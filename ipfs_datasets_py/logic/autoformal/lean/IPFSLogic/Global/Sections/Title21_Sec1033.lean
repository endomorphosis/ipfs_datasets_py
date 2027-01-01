-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02795e281b50df0c1d13edc5aea287483246251a35dcd1397500d6c35068a1d2
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c551eddff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "interstate, foreign, or intrastate commerce", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["commerce"], "means", "interstate, foreign, or intrastate commerce", ["(c)"], []) := rfl

#print axioms shardTransport2
end c551eddff

-- Original draft: clause:sha256:0b0578f64ca339e2ed5b21e1b1568d4a99397db350d18e803eabcdeb795c970f
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace cbb7b6a1c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["official mark"], verb := "means", body := "the official inspection legend or any other symbol prescribed by regulations of the Secretary to identify the status of any article under this chapter", scope := ["(p)"], crossRefs := ["this chapter"] }

theorem shardTransport23 :
    readDefinition rule = (["official mark"], "means", "the official inspection legend or any other symbol prescribed by regulations of the Secretary to identify the status of any article under this chapter", ["(p)"], ["this chapter"]) := rfl

#print axioms shardTransport23
end cbb7b6a1c

-- Original draft: clause:sha256:0b134118b69bf0656b9e67d40c55742ac55225b20dd2da9cdddcf20d48c99b8f
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace ccc0dbc6e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States", scope := ["(z)"], crossRefs := [] }

theorem shardTransport32 :
    readDefinition rule = (["United States"], "means", "the States", ["(z)"], []) := rfl

#print axioms shardTransport32
end ccc0dbc6e

-- Original draft: clause:sha256:0f23c5973914984e222c7b1d1e5caad035c6388ee116caac895ddae914165369
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c3410320e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["check"], verb := "means", body := "an egg that has a broken shell or crack in the shell but has its shell membranes intact and contents not leaking", scope := ["(1)"], crossRefs := [] }

theorem shardTransport9 :
    readDefinition rule = (["check"], "means", "an egg that has a broken shell or crack in the shell but has its shell membranes intact and contents not leaking", ["(1)"], []) := rfl

#print axioms shardTransport9
end c3410320e

-- Original draft: clause:sha256:1d2eaa29ac78849a15600cc6647495215ebea1d90c2df71d434834a796ab2211
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c097dd390

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["official device"], verb := "means", body := "any device prescribed or authorized by the Secretary for use in applying any official mark", scope := ["(n)"], crossRefs := [] }

theorem shardTransport21 :
    readDefinition rule = (["official device"], "means", "any device prescribed or authorized by the Secretary for use in applying any official mark", ["(n)"], []) := rfl

#print axioms shardTransport21
end c097dd390

-- Original draft: clause:sha256:41b7d912aed8ba66e53ddfb38def170c3fb66d1fdab2854ed11571661bbf0eb7
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c6f4f755c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["processing"], verb := "means", body := "manufacturing egg products, including breaking eggs or filtering, mixing, blending, pasteurizing, stabilizing, cooling, freezing, drying, or packaging egg products", scope := ["(w)"], crossRefs := [] }

theorem shardTransport29 :
    readDefinition rule = (["processing"], "means", "manufacturing egg products, including breaking eggs or filtering, mixing, blending, pasteurizing, stabilizing, cooling, freezing, drying, or packaging egg products", ["(w)"], []) := rfl

#print axioms shardTransport29
end c6f4f755c

-- Original draft: clause:sha256:50ab9584b123f83873057b32c9f873e962a075b0f50f7d3d9500c204c8482f97
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c0046626c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the Commonwealth of Puerto Rico, the Virgin Islands of the United States, and the District of Columbia", scope := ["(y)"], crossRefs := [] }

theorem shardTransport31 :
    readDefinition rule = (["State"], "means", "any State of the United States, the Commonwealth of Puerto Rico, the Virgin Islands of the United States, and the District of Columbia", ["(y)"], []) := rfl

#print axioms shardTransport31
end c0046626c

-- Original draft: clause:sha256:573764ed9ee43a30f4bbc668cbe6ea9c4e2b20c8b98cf5bd9ab16c106894652f
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c9c0b12b9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, partnership, corporation, association, or other business unit", scope := ["(t)"], crossRefs := [] }

theorem shardTransport27 :
    readDefinition rule = (["person"], "means", "any individual, partnership, corporation, association, or other business unit", ["(t)"], []) := rfl

#print axioms shardTransport27
end c9c0b12b9

-- Original draft: clause:sha256:57a1f23559085fdf8ef6102e9e007764b69417ea683870e9dd89281da03aa51d
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace cb0afbf6e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["official inspection legend"], verb := "means", body := "any symbol prescribed by regulations of the Secretary showing that egg products were inspected in accordance with this chapter", scope := ["(o)"], crossRefs := ["this chapter"] }

theorem shardTransport22 :
    readDefinition rule = (["official inspection legend"], "means", "any symbol prescribed by regulations of the Secretary showing that egg products were inspected in accordance with this chapter", ["(o)"], ["this chapter"]) := rfl

#print axioms shardTransport22
end cb0afbf6e

-- Original draft: clause:sha256:58d5bf87f487c6d81c5c999db2e04af665723eecbd029ad2696b3f3c97f35b1d
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c68dc94e0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["immediate container"], verb := "means", body := "any consumer package; or any other container in which egg products, not consumer packaged, are packed", scope := ["(1)"], crossRefs := [] }

theorem shardTransport4 :
    readDefinition rule = (["immediate container"], "means", "any consumer package; or any other container in which egg products, not consumer packaged, are packed", ["(1)"], []) := rfl

#print axioms shardTransport4
end c68dc94e0

-- Original draft: clause:sha256:5d0fd4095690132729369abd79f00dd815528452c327733dc4ed11cc4649c6ad
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace cd81bc687

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["shipping container"], verb := "means", body := "any container used in packaging a product packed in an immediate container", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5 :
    readDefinition rule = (["shipping container"], "means", "any container used in packaging a product packed in an immediate container", ["(2)"], []) := rfl

#print axioms shardTransport5
end cd81bc687

-- Original draft: clause:sha256:5ea728b988914e57f02683d130f08d593b998b3d94fa2a1337249a1234aa0549
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c808147af

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["dirty egg"], verb := "means", body := "an egg that has a shell that is unbroken and has adhering dirt or foreign material", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11 :
    readDefinition rule = (["dirty egg"], "means", "an egg that has a shell that is unbroken and has adhering dirt or foreign material", ["(3)"], []) := rfl

#print axioms shardTransport11
end c808147af

-- Original draft: clause:sha256:60c721529a4b9e2ac08af49901d7741449175c5bcb3b608fd5a2083f0ed25f09
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c016d407d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["clean and sound shell egg"], verb := "means", body := "any egg whose shell is free of adhering dirt or foreign material and is not cracked or broken", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10 :
    readDefinition rule = (["clean and sound shell egg"], "means", "any egg whose shell is free of adhering dirt or foreign material and is not cracked or broken", ["(2)"], []) := rfl

#print axioms shardTransport10
end c016d407d

-- Original draft: clause:sha256:641817c54d9f2ca3fb2432c93836fbd7eae86b55e889c131f12e836e18bbd14a
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c3f75eb48

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["pasteurize"], verb := "means", body := "the subjecting of each particle of egg products to heat or other treatments to destroy harmful viable micro-organisms by such processes as may be prescribed by regulations of the Secretary", scope := ["(s)"], crossRefs := [] }

theorem shardTransport26 :
    readDefinition rule = (["pasteurize"], "means", "the subjecting of each particle of egg products to heat or other treatments to destroy harmful viable micro-organisms by such processes as may be prescribed by regulations of the Secretary", ["(s)"], []) := rfl

#print axioms shardTransport26
end c3f75eb48

-- Original draft: clause:sha256:67847e8f8d107518a6ec5902148b3734c00b9fabced255ec400a1c9c9abf4a3a
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace cd0f20725

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["container", "package"], verb := "includes", body := "any box, can, tin, plastic, or other receptacle, wrapper, or cover", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3 :
    readDefinition rule = (["container", "package"], "includes", "any box, can, tin, plastic, or other receptacle, wrapper, or cover", ["(d)"], []) := rfl

#print axioms shardTransport3
end cd0f20725

-- Original draft: clause:sha256:6dd0237d143d3084c739a5254f3c10c31b921b6a073d13fc6e7483547776a085
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace ccec3766b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["loss"], verb := "means", body := "an egg that is unfit for human food because it is smashed or broken so that its contents are leaking; or overheated, frozen, or contaminated; or an incubator reject; or because it contains a bloody white, large meat spots, a large quantity of blood, or other foreign material", scope := ["(7)"], crossRefs := [] }

theorem shardTransport15 :
    readDefinition rule = (["loss"], "means", "an egg that is unfit for human food because it is smashed or broken so that its contents are leaking; or overheated, frozen, or contaminated; or an incubator reject; or because it contains a bloody white, large meat spots, a large quantity of blood, or other foreign material", ["(7)"], []) := rfl

#print axioms shardTransport15
end ccec3766b

-- Original draft: clause:sha256:771ec3a1649211c63207bbfbac5d4403391465740ffc32e76a97bc25b551a755
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c656197b5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["official standards"], verb := "means", body := "the standards of quality, grades, and weight classes for eggs, in effect upon the effective date of this chapter, or as thereafter amended, under the Agricultural Marketing Act of 1946 ( , as amended; et seq.)", scope := ["(r)"], crossRefs := ["this chapter"] }

theorem shardTransport25 :
    readDefinition rule = (["official standards"], "means", "the standards of quality, grades, and weight classes for eggs, in effect upon the effective date of this chapter, or as thereafter amended, under the Agricultural Marketing Act of 1946 ( , as amended; et seq.)", ["(r)"], ["this chapter"]) := rfl

#print axioms shardTransport25
end c656197b5

-- Original draft: clause:sha256:8910f3fb644c2b6e80e2a4f47f5741f223847cb1aa4efb2856ab25abeb0f8b0e
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c18c6385d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The term “misbranded”", verb := "shall apply", complement := "to egg products which are not labeled and packaged in accordance with the requirements prescribed by regulations of the Secretary under", scope := ["(l)"], crossRefs := [] }

theorem shardTransport19 :
    readConstitutive rule = ("The term “misbranded”", "shall apply", "to egg products which are not labeled and packaged in accordance with the requirements prescribed by regulations of the Secretary under", ["(l)"], []) := rfl

#print axioms shardTransport19
end c18c6385d

-- Original draft: clause:sha256:8be5165c1cb5537130f2c85b498c897ec33d68bc46d0bc88c83781ae3edb5172
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c6fb047b4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["egg product"], verb := "means", body := "any dried, frozen, or liquid eggs, with or without added ingredients, excepting products which contain eggs only in a relatively small proportion or historically have not been, in the judgment of the Secretary, considered by consumers as products of the egg food industry, and which may be exempted by the Secretary under such conditions as he may prescribe to assure that the egg ingredients are not adulterated and such products are not represented as egg products", scope := ["(f)"], crossRefs := [] }

theorem shardTransport7 :
    readDefinition rule = (["egg product"], "means", "any dried, frozen, or liquid eggs, with or without added ingredients, excepting products which contain eggs only in a relatively small proportion or historically have not been, in the judgment of the Secretary, considered by consumers as products of the egg food industry, and which may be exempted by the Secretary under such conditions as he may prescribe to assure that the egg ingredients are not adulterated and such products are not represented as egg products", ["(f)"], []) := rfl

#print axioms shardTransport7
end c6fb047b4

-- Original draft: clause:sha256:8d343dcd472697e59927b3548969375795e8b5abfbd8721f0bdf87dbe82af21a
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c0ef2df1d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["plant"], verb := "means", body := "any place of business where egg products are processed", scope := ["(v)"], crossRefs := [] }

theorem shardTransport28 :
    readDefinition rule = (["plant"], "means", "any place of business where egg products are processed", ["(v)"], []) := rfl

#print axioms shardTransport28
end c0ef2df1d

-- Original draft: clause:sha256:8e39b06fd96f555d37f5be3e365fec292c781b5fea6e7c9981e6bfce0629230f
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c73d39d11

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["egg handler"], verb := "means", body := "any person who engages in any business in commerce which involves buying or selling any eggs (as a poultry producer or otherwise), or processing any egg products, or otherwise using any eggs in the preparation of human food", scope := ["(e)"], crossRefs := [] }

theorem shardTransport6 :
    readDefinition rule = (["egg handler"], "means", "any person who engages in any business in commerce which involves buying or selling any eggs (as a poultry producer or otherwise), or processing any egg products, or otherwise using any eggs in the preparation of human food", ["(e)"], []) := rfl

#print axioms shardTransport6
end c73d39d11

-- Original draft: clause:sha256:981cd0302c5b51b50420e9e34cf6bbb76f653e69ec745249b4c66b761fb0be57
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c405e8ac6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["official certificate"], verb := "means", body := "any certificate prescribed by regulations of the Secretary for issuance by an inspector or other person performing official functions under this chapter", scope := ["(m)"], crossRefs := ["this chapter"] }

theorem shardTransport20 :
    readDefinition rule = (["official certificate"], "means", "any certificate prescribed by regulations of the Secretary for issuance by an inspector or other person performing official functions under this chapter", ["(m)"], ["this chapter"]) := rfl

#print axioms shardTransport20
end c405e8ac6

-- Original draft: clause:sha256:9c7302b5108a6ce1eef90a8b6a0ca18c39285c73ea37f802357bb7a0765c1e10
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c2910c3ad

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["leaker"], verb := "means", body := "an egg that has a crack or break in the shell and shell membranes to the extent that the egg contents are exposed or are exuding or free to exude through the shell", scope := ["(6)"], crossRefs := [] }

theorem shardTransport14 :
    readDefinition rule = (["leaker"], "means", "an egg that has a crack or break in the shell and shell membranes to the extent that the egg contents are exposed or are exuding or free to exude through the shell", ["(6)"], []) := rfl

#print axioms shardTransport14
end c2910c3ad

-- Original draft: clause:sha256:9d37f35610526247dce31deadf24c81533ae4907076c0540b913b3ffc48e444e
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c528286b8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["inedible"], verb := "means", body := "eggs of the following descriptions: black rots, yellow rots, white rots, mixed rots (addled eggs), sour eggs, eggs with green whites, eggs with stuck yolks, moldy eggs, musty eggs, eggs showing blood rings, and eggs containing embryo chicks (at or beyond the blood ring stage)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport13 :
    readDefinition rule = (["inedible"], "means", "eggs of the following descriptions: black rots, yellow rots, white rots, mixed rots (addled eggs), sour eggs, eggs with green whites, eggs with stuck yolks, moldy eggs, musty eggs, eggs showing blood rings, and eggs containing embryo chicks (at or beyond the blood ring stage)", ["(5)"], []) := rfl

#print axioms shardTransport13
end c528286b8

-- Original draft: clause:sha256:9eb2560687ac4ca75770ca51177fc3d3fe474f4f1bc9b8f037e969247bb06aa4
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c175dd36c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["inspector"], verb := "means", body := "(1) any employee or official of the United States Government authorized to inspect eggs or egg products under the authority of this chapter; or (2) any employee or official of the government of any State or local jurisdiction authorized by the Secretary to inspect eggs or egg products under the authority of this chapter, under an agreement entered into between the Secretary and the appropriate State or other agency", scope := ["(k)"], crossRefs := ["this chapter"] }

theorem shardTransport18 :
    readDefinition rule = (["inspector"], "means", "(1) any employee or official of the United States Government authorized to inspect eggs or egg products under the authority of this chapter; or (2) any employee or official of the government of any State or local jurisdiction authorized by the Secretary to inspect eggs or egg products under the authority of this chapter, under an agreement entered into between the Secretary and the appropriate State or other agency", ["(k)"], ["this chapter"]) := rfl

#print axioms shardTransport18
end c175dd36c

-- Original draft: clause:sha256:ab935ee81f9d40ab7b97fe07bde3bede67b236ded283a124d9b621404c513351
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace cc48a780f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["official plant"], verb := "means", body := "any plant, as determined by the Secretary, at which inspection of the processing of egg products is maintained by the Department of Agriculture under the authority of this chapter", scope := ["(q)"], crossRefs := ["this chapter"] }

theorem shardTransport24 :
    readDefinition rule = (["official plant"], "means", "any plant, as determined by the Secretary, at which inspection of the processing of egg products is maintained by the Department of Agriculture under the authority of this chapter", ["(q)"], ["this chapter"]) := rfl

#print axioms shardTransport24
end cc48a780f

-- Original draft: clause:sha256:b7aac057850889af24db1103b07459dd1d2410073a3f93c67f37ff57cd30232a
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c236dcd6d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["egg"], verb := "means", body := "the shell egg of the domesticated chicken, turkey, duck, goose, or guinea", scope := ["(g)"], crossRefs := [] }

theorem shardTransport8 :
    readDefinition rule = (["egg"], "means", "the shell egg of the domesticated chicken, turkey, duck, goose, or guinea", ["(g)"], []) := rfl

#print axioms shardTransport8
end c236dcd6d

-- Original draft: clause:sha256:c05927af01f119c437d771311ff5764d0eea73ee81c3b0371fc8ed0515d53791
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c800e9740

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["restricted egg"], verb := "means", body := "any check, dirty egg, incubator reject, inedible, leaker, or loss", scope := ["(8)"], crossRefs := [] }

theorem shardTransport16 :
    readDefinition rule = (["restricted egg"], "means", "any check, dirty egg, incubator reject, inedible, leaker, or loss", ["(8)"], []) := rfl

#print axioms shardTransport16
end c800e9740

-- Original draft: clause:sha256:c31ef14c2b3a8575ecc8c1b5e521a3daae15fbd000f191c3862f340443cc23cd
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace c0c6b5c06

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["inspection"], verb := "means", body := "the application of such inspection methods and techniques as are deemed necessary by the responsible Secretary to carry out the provisions of this chapter", scope := ["(j)"], crossRefs := ["this chapter"] }

theorem shardTransport17 :
    readDefinition rule = (["inspection"], "means", "the application of such inspection methods and techniques as are deemed necessary by the responsible Secretary to carry out the provisions of this chapter", ["(j)"], ["this chapter"]) := rfl

#print axioms shardTransport17
end c0c6b5c06

-- Original draft: clause:sha256:c5e947a5c951c6d2720871c2dadea09adb6678da4800fd829b84d424a6f2fbdc
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace cfa2a450d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The term “capable of use as human food”", verb := "shall apply", complement := "to any egg or egg product, unless it is denatured, or otherwise identified, as required by regulations prescribed by the Secretary to deter its use as human food", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1 :
    readConstitutive rule = ("The term “capable of use as human food”", "shall apply", "to any egg or egg product, unless it is denatured, or otherwise identified, as required by regulations prescribed by the Secretary to deter its use as human food", ["(b)"], []) := rfl

#print axioms shardTransport1
end cfa2a450d

-- Original draft: clause:sha256:c77d203217a92ccb99499bed63290ac0b4d187b874ac95d0337b140f5157f285
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace cd13489d2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["incubator reject"], verb := "means", body := "an egg that has been subjected to incubation and has been removed from incubation during the hatching operations as infertile or otherwise unhatchable", scope := ["(4)"], crossRefs := [] }

theorem shardTransport12 :
    readDefinition rule = (["incubator reject"], "means", "an egg that has been subjected to incubation and has been removed from incubation during the hatching operations as infertile or otherwise unhatchable", ["(4)"], []) := rfl

#print axioms shardTransport12
end cd13489d2

-- Original draft: clause:sha256:d510e71144f098022a150d1144819ffe64c4af4f687017d3d15e29d7bff8eb21
-- 21 U.S.C. § 1033 (kernel_status=pass)
namespace cca41bd61

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture or his delegate", scope := ["(x)"], crossRefs := [] }

theorem shardTransport30 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture or his delegate", ["(x)"], []) := rfl

#print axioms shardTransport30
end cca41bd61

-- Registration of usc:us:21:1033 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1033
