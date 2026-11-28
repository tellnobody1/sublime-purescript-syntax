-- SYNTAX TEST "purescript.sublime-syntax"

module Boundary.Examples (foo', foo'', class Klass'', Box''(..), class', type', module') where
-- <- keyword.other.module.purescript
 -- <- keyword.other.module.purescript
--^^^^ keyword.other.module.purescript
--     ^^^^^^^^^^^^^^^^^ support.other.module.purescript
--                        ^^^^ variable.other.purescript
--                              ^^^^^ variable.other.purescript
--                                     ^^^^^ keyword.other.export.purescript
--                                           ^^^^^^^ support.type.purescript
--                                                    ^^^^^ support.type.purescript
--                                                               ^^^^^^ variable.other.purescript
--                                                                       ^^^^^ variable.other.purescript
--                                                                              ^^^^^^^ variable.other.purescript
--                                                                                       ^^^^^ keyword.other.where.purescript

import Data.Sample (foo', Raised''(..), class', type'', class Imported') as Q
-- <- keyword.control.import.purescript
 -- <- keyword.control.import.purescript
--^^^^ keyword.control.import.purescript
--     ^^^^^^^^^^^ support.other.module.purescript
--                  ^^^^ variable.other.purescript
--                        ^^^^^^^^ support.type.purescript
--                                      ^^^^^^ variable.other.purescript
--                                              ^^^^^^ variable.other.purescript
--                                                      ^^^^^ keyword.other.import.purescript
--                                                            ^^^^^^^^^ support.type.purescript
--                                                                       ^^ keyword.control.import.purescript
--                                                                          ^ support.other.module.purescript

import Data.Extra hiding (foo'')
--                ^^^^^^ keyword.control.import.purescript
--                        ^^^^^ variable.other.purescript

foreign import data Foreign'' :: Type
--                  ^^^^^^^^^ entity.name.type.foreign.purescript
--                               ^^^^ support.type.prim.purescript

foreign import exported'' :: Foreign''
--             ^^^^^^^^^^ entity.name.function.foreign.purescript
--                           ^^^^^^^^^ support.type.purescript

type role Box'' representational
--        ^^^^^ entity.name.type.purescript
--              ^^^^^^^^^^^^^^^^ storage.modifier.role.purescript

data Box'' :: Type -> Type
--   ^^^^^ entity.name.type.purescript

data Box'' a = Make' a | Empty''
--   ^^^^^ entity.name.type.purescript
--             ^^^^^ entity.name.function.constructor.purescript
--                       ^^^^^^^ entity.name.function.constructor.purescript

newtype Wrap' = Wrap'' Int
--      ^^^^^ entity.name.type.purescript
--              ^^^^^^ entity.name.function.constructor.purescript

type Alias' = Q.Other.Box''
--   ^^^^^^ entity.name.type.purescript
--            ^^^^^^^ support.other.module.purescript
--                    ^^^^^ support.type.purescript

class Klass'' where' where
-- <- keyword.other.class.purescript
 -- <- keyword.other.class.purescript
--^^^ keyword.other.class.purescript
--    ^^^^^^^ entity.name.typeclass.purescript
--            ^^^^^^ variable.other.purescript
--                   ^^^^^ keyword.other.where.purescript
  method' :: where' -> Int
--^^^^^^^ entity.name.function.purescript
--           ^^^^^^ variable.other.purescript
--                     ^^^ support.type.prim.purescript

instance named' :: Klass'' (Box'' where') where
-- <- keyword.other.instance.purescript
 -- <- keyword.other.instance.purescript
--^^^^^^ keyword.other.instance.purescript
--       ^^^^^^ entity.name.instance.purescript
--                                ^^^^^^ variable.other.purescript
--                                        ^^^^^ keyword.other.where.purescript
  method' _ = 0
--^^^^^^^ entity.name.function.purescript

infixl 6 as' as +++
--       ^^^ variable.other.purescript
--           ^^ keyword.other.fixity.purescript
--              ^^^ keyword.operator.purescript

foo' :: forall forall'. forall' -> Int' -> Int
-- <- entity.name.function.purescript
 -- <- entity.name.function.purescript
--^^ entity.name.function.purescript
--      ^^^^^^ keyword.other.forall.purescript
--             ^^^^^^^ variable.other.purescript
--                      ^^^^^^^ variable.other.purescript
--                                 ^^^^ support.type.purescript
--                                         ^^^ support.type.prim.purescript

foo' x' y = f'o' x' _item'2
-- <- entity.name.function.purescript
 -- <- entity.name.function.purescript
--^^ entity.name.function.purescript
--   ^^ variable.other.purescript
--          ^^^^ variable.other.purescript
--               ^^ variable.other.purescript
--                  ^^^^^^^ variable.other.purescript

foo'' = foo'
-- <- entity.name.function.purescript
 -- <- entity.name.function.purescript
--^^^ entity.name.function.purescript
--      ^^^^ variable.other.purescript

qualified = Q.Other.foo' Q.foo'' Q.Box'' Prim.Int
--          ^^^^^^^ support.other.module.purescript
--                  ^^^^ variable.other.purescript
--                         ^^^^^ variable.other.purescript
--                                 ^^^^^ support.type.purescript
--                                       ^^^^ support.other.module.purescript
--                                            ^^^ support.type.purescript

qualifiedOp = Q.Other.foo' Q.Other.+++ Q.Other.foo''
--                         ^^^^^^^ support.other.module.purescript
--                                 ^^^ keyword.operator.purescript
--                                             ^^^^^ variable.other.purescript

operatorValue = Q.Other.(+++)
--              ^^^^^^^ support.other.module.purescript
--                      ^^^^^ entity.name.function.operator.purescript

label = { field' : foo', second'' : foo'' }
--        ^^^^^^ variable.other.member.purescript
--                       ^^^^^^^^ variable.other.member.purescript

recordUpdate = r { field'' = foo'' }
--                 ^^^^^^^ variable.other.member.purescript

import' = foo''
-- <- entity.name.function.purescript
 -- <- entity.name.function.purescript
--^^^^^ entity.name.function.purescript

instance' = true''
-- <- entity.name.function.purescript
 -- <- entity.name.function.purescript
--^^^^^^^ entity.name.function.purescript
--          ^^^^^^ variable.other.purescript

class' = if true then false else if'a'
-- <- entity.name.function.purescript
 -- <- entity.name.function.purescript
--^^^^ entity.name.function.purescript
--       ^^ keyword.control.purescript
--          ^^^^ constant.language.boolean.purescript
--               ^^^^ keyword.control.purescript
--                    ^^^^^ constant.language.boolean.purescript
--                          ^^^^ keyword.control.purescript
--                               ^^^^^ variable.other.purescript

if' = f if' true'a' Int'a'
-- <- entity.name.function.purescript
 -- <- entity.name.function.purescript
--^ entity.name.function.purescript
--      ^^^ variable.other.purescript
--          ^^^^^^^ variable.other.purescript
--                  ^^^^^^ support.type.purescript

chars = eat' 'a' '\n' '\'' '\\' '\x41'
--      ^^^^ variable.other.purescript
--           ^^^ string.quoted.single.purescript
--               ^^^^ string.quoted.single.purescript
--                    ^^^^ string.quoted.single.purescript
--                         ^^^^ string.quoted.single.purescript
--                              ^^^^^^ string.quoted.single.purescript

compact = eat 1'a' 'b'foo''
--            ^ constant.numeric.integer.purescript
--             ^^^ string.quoted.single.purescript
--                 ^^^ string.quoted.single.purescript
--                    ^^^^^ variable.other.purescript

module' = foo'
-- <- entity.name.function.purescript
 -- <- entity.name.function.purescript
--^^^^^ entity.name.function.purescript
