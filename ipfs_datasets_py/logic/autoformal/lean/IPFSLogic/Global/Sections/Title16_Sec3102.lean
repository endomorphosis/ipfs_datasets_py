-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1549b212c1e58b6c601c2238ab093985519e84717568103d8ce0ef02339ceaea
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace c59d58e67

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

def rule : DefinitionRule := { terms := ["fish and wildlife"], verb := "means", body := "any member of the animal kingdom, including without limitation any mammal, fish, bird (including any migratory, nonmigratory or endangered bird for which protection is also afforded by treaty or other international agreement), amphibian, reptile, mollusk, crustacean, arthropod or other invertebrate, and includes any part, product, egg, or offspring thereof, or the dead body or part thereof", scope := ["(17)"], crossRefs := [] }

theorem shardTransport3378 :
    readDefinition rule = (["fish and wildlife"], "means", "any member of the animal kingdom, including without limitation any mammal, fish, bird (including any migratory, nonmigratory or endangered bird for which protection is also afforded by treaty or other international agreement), amphibian, reptile, mollusk, crustacean, arthropod or other invertebrate, and includes any part, product, egg, or offspring thereof, or the dead body or part thereof", ["(17)"], []) := rfl

#print axioms shardTransport3378
end c59d58e67

-- Original draft: clause:sha256:2447fd5624f6efe49ad679f9df45e0f0a6065bc1fc7f6ac1ef79020c3d5dc9cf
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace c645d90dc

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

def rule : DefinitionRule := { terms := ["Regional Corporation"], verb := "has the same meaning as", body := "such term has under section 3(g) of the Alaska Native Claims Settlement Act [ ]", scope := ["(7)"], crossRefs := ["section 3(g)"] }

theorem shardTransport3370 :
    readDefinition rule = (["Regional Corporation"], "has the same meaning as", "such term has under section 3(g) of the Alaska Native Claims Settlement Act [ ]", ["(7)"], ["section 3(g)"]) := rfl

#print axioms shardTransport3370
end c645d90dc

-- Original draft: clause:sha256:303dfee06a38ebece8dfd92dc376e17db23376b3b1f68307669f8a50c259fea4
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace c3cf58bf3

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

def rule : DefinitionRule := { terms := ["public lands"], verb := "means", body := "land situated in Alaska which, after December 2, 1980 , are Federal lands, except— (A) land selections of the State of Alaska which have been tentatively approved or validly selected under the Alaska Statehood Act and lands which have been confirmed to, validly selected by, or granted to the Territory of Alaska or the State under any other provision of Federal law; (B) land selections of a Native Corporation made under the Alaska Native Claims Settlement Act [ et seq.] which have not been conveyed to a Native Corporation, unless any such selection is determined to be invalid or is relinquished; and (C) lands referred to in section 19(b) of the Alaska Native Claims Settlement Act [ ]", scope := ["(3)"], crossRefs := ["section 19(b)"] }

theorem shardTransport3366 :
    readDefinition rule = (["public lands"], "means", "land situated in Alaska which, after December 2, 1980 , are Federal lands, except— (A) land selections of the State of Alaska which have been tentatively approved or validly selected under the Alaska Statehood Act and lands which have been confirmed to, validly selected by, or granted to the Territory of Alaska or the State under any other provision of Federal law; (B) land selections of a Native Corporation made under the Alaska Native Claims Settlement Act [ et seq.] which have not been conveyed to a Native Corporation, unless any such selection is determined to be invalid or is relinquished; and (C) lands referred to in section 19(b) of the Alaska Native Claims Settlement Act [ ]", ["(3)"], ["section 19(b)"]) := rfl

#print axioms shardTransport3366
end c3cf58bf3

-- Original draft: clause:sha256:4af2d046adb707b77b20c24f79d1439e5d4e4dc03222df774f6cd0d0e7ecb60c
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace c2534b3e1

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

def rule : DefinitionRule := { terms := ["Urban Corporation"], verb := "means", body := "those Native entities which have incorporated pursuant to section 14(h)(3) of the Alaska Native Claims Settlement Act [ ]", scope := ["(9)"], crossRefs := ["section 14(h)(3)"] }

theorem shardTransport3372 :
    readDefinition rule = (["Urban Corporation"], "means", "those Native entities which have incorporated pursuant to section 14(h)(3) of the Alaska Native Claims Settlement Act [ ]", ["(9)"], ["section 14(h)(3)"]) := rfl

#print axioms shardTransport3372
end c2534b3e1

-- Original draft: clause:sha256:54d2dcd415fb800842d9735e26bdebaa9d53bc13e452ee8f2617cf8766b84e0f
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace c481aad94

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

def rule : DefinitionRule := { terms := ["Alaska Native Claims Settlement Act"], verb := "means", body := "“An Act to provide for the settlement of certain land claims of Alaska Natives, and for other purposes”, approved December 18, 1971 ( ), as amended [ et seq.]", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3368 :
    readDefinition rule = (["Alaska Native Claims Settlement Act"], "means", "“An Act to provide for the settlement of certain land claims of Alaska Natives, and for other purposes”, approved December 18, 1971 ( ), as amended [ et seq.]", ["(5)"], []) := rfl

#print axioms shardTransport3368
end c481aad94

-- Original draft: clause:sha256:5652451ca73a377b372b300bcfa7c6ee6d07d79cee665de7d3b98a8e7859eba0
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace c725fe036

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

def rule : DefinitionRule := { terms := ["conservation system unit"], verb := "means", body := "any unit in Alaska of the National Park System, National Wildlife Refuge System, National Wild and Scenic Rivers Systems, National Trails System, National Wilderness Preservation System, or a National Forest Monument including existing units, units established, designated, or expanded by or under the provisions of this Act, additions to such units, and any such unit established, designated, or expanded hereafter", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3367 :
    readDefinition rule = (["conservation system unit"], "means", "any unit in Alaska of the National Park System, National Wildlife Refuge System, National Wild and Scenic Rivers Systems, National Trails System, National Wilderness Preservation System, or a National Forest Monument including existing units, units established, designated, or expanded by or under the provisions of this Act, additions to such units, and any such unit established, designated, or expanded hereafter", ["(4)"], []) := rfl

#print axioms shardTransport3367
end c725fe036

-- Original draft: clause:sha256:65c1756b8ed0e597fafc076d27d4f1fd892c1d041496a0d7408b0a94918e5d70
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace c59c96865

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior, except that when such term is used with respect to any unit of the National Forest System, such term means the Secretary of Agriculture", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3375 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior, except that when such term is used with respect to any unit of the National Forest System, such term means the Secretary of Agriculture", ["(12)"], []) := rfl

#print axioms shardTransport3375
end c59c96865

-- Original draft: clause:sha256:7ade6166609d6b045404d14002fea71ba7fd20a4bf4515b55a7897dea80a8ab0
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace caa48ad42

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

def rule : DefinitionRule := { terms := ["Native Corporation"], verb := "means", body := "any Regional Corporation, any Village Corporation, any Urban Corporation, and any Native Group", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3369 :
    readDefinition rule = (["Native Corporation"], "means", "any Regional Corporation, any Village Corporation, any Urban Corporation, and any Native Group", ["(6)"], []) := rfl

#print axioms shardTransport3369
end caa48ad42

-- Original draft: clause:sha256:93b9f079ff89109ed1c2d9fc19f23bce06291a8580d596bf82048be4b43e6ae2
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace ce1e2ff0e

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

def rule : DefinitionRule := { terms := ["Federal land"], verb := "means", body := "lands the title to which is in the United States after December 2, 1980", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3365 :
    readDefinition rule = (["Federal land"], "means", "lands the title to which is in the United States after December 2, 1980", ["(2)"], []) := rfl

#print axioms shardTransport3365
end ce1e2ff0e

-- Original draft: clause:sha256:d7642dcf84de26925b33e260edce76b153177f729a2d053aab50f67ee6386f61
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace c68b66101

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

def rule : DefinitionRule := { terms := ["Native Group"], verb := "has the same meaning as", body := "such term has under sections 3(d) and 14(h)(2) of the Alaska Native Claims Settlement Act [ and 1613(h)(2)]", scope := ["(10)"], crossRefs := [] }

theorem shardTransport3373 :
    readDefinition rule = (["Native Group"], "has the same meaning as", "such term has under sections 3(d) and 14(h)(2) of the Alaska Native Claims Settlement Act [ and 1613(h)(2)]", ["(10)"], []) := rfl

#print axioms shardTransport3373
end c68b66101

-- Original draft: clause:sha256:d8accb12fa776e4c284be328f9c7f697c13240864c7467effd9db8e750f47afe
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace c38908969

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the state of Alaska", scope := ["(15)"], crossRefs := [] }

theorem shardTransport3377 :
    readDefinition rule = (["State"], "means", "the state of Alaska", ["(15)"], []) := rfl

#print axioms shardTransport3377
end c38908969

-- Original draft: clause:sha256:ec4221221f31ca0c26a41cb5d4a2b1bea79d7d01acdc9c74942d209302f65d32
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace c3a9dcdee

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

def rule : DefinitionRule := { terms := ["Alaska Statehood Act"], verb := "means", body := "the Act entitled “An Act to provide for the admission of the State of Alaska into the Union”, approved July 7, 1958 ( ), as amended", scope := ["(14)"], crossRefs := [] }

theorem shardTransport3376 :
    readDefinition rule = (["Alaska Statehood Act"], "means", "the Act entitled “An Act to provide for the admission of the State of Alaska into the Union”, approved July 7, 1958 ( ), as amended", ["(14)"], []) := rfl

#print axioms shardTransport3376
end c3a9dcdee

-- Original draft: clause:sha256:f43ad9592bb41522a3ae259ec5d9b097d888920d873fbfe7f716c153c6376f0e
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace c85a9690a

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

def rule : DefinitionRule := { terms := ["Native land"], verb := "means", body := "land owned by a Native Corporation or any Native Group and includes land which, as of December 2, 1980 , had been selected under the Alaska Native Claims Settlement Act [ et seq.] by a Native Corporation or Native Group and had not been conveyed by the Secretary (except to the extent such selection is determined to be invalid or has been relinquished) and land referred to in section 19(b) of the Alaska Native Claims Settlement Act [ ]", scope := ["(11)"], crossRefs := ["section 19(b)"] }

theorem shardTransport3374 :
    readDefinition rule = (["Native land"], "means", "land owned by a Native Corporation or any Native Group and includes land which, as of December 2, 1980 , had been selected under the Alaska Native Claims Settlement Act [ et seq.] by a Native Corporation or Native Group and had not been conveyed by the Secretary (except to the extent such selection is determined to be invalid or has been relinquished) and land referred to in section 19(b) of the Alaska Native Claims Settlement Act [ ]", ["(11)"], ["section 19(b)"]) := rfl

#print axioms shardTransport3374
end c85a9690a

-- Original draft: clause:sha256:fb8e8d895cc331d854f961673b83eb5b66e790243e738310b2aa7be266af0bc7
-- 16 U.S.C. § 3102 (kernel_status=pass)
namespace cabdbe9d8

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

def rule : DefinitionRule := { terms := ["Village Corporation"], verb := "has the same meaning as", body := "such term has under section 3(j) of the Alaska Native Claims Settlement Act [ ]", scope := ["(8)"], crossRefs := ["section 3(j)"] }

theorem shardTransport3371 :
    readDefinition rule = (["Village Corporation"], "has the same meaning as", "such term has under section 3(j) of the Alaska Native Claims Settlement Act [ ]", ["(8)"], ["section 3(j)"]) := rfl

#print axioms shardTransport3371
end cabdbe9d8

-- Registration of usc:us:16:3102 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3102
