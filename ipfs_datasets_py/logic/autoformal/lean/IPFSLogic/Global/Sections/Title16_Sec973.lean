-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a4e49b6afe9fe0bdd2f2cd0c028ebf9bec00274a81be230ac443d80eac7e987
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace c142d4fe7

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

def rule : DefinitionRule := { terms := ["licensing period"], verb := "means", body := "the period of validity of licenses issued in accordance with the Treaty", scope := ["(9)"], crossRefs := [] }

theorem shardTransport13338 :
    readDefinition rule = (["licensing period"], "means", "the period of validity of licenses issued in accordance with the Treaty", ["(9)"], []) := rfl

#print axioms shardTransport13338
end c142d4fe7

-- Original draft: clause:sha256:2c65ef5be3129997dfdaa30a6d4a5fc300414396d1a8ef94942ef589126b3380
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace cd4bc344e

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

def rule : DefinitionRule := { terms := ["fishing vessel", "vessel"], verb := "means", body := "any boat, ship, or other craft which is used for, equipped to be used for, or of a type normally used for ommercial purse seine fishing for tuna, and which is documented under the laws of the United States", scope := ["(7)"], crossRefs := [] }

theorem shardTransport13336 :
    readDefinition rule = (["fishing vessel", "vessel"], "means", "any boat, ship, or other craft which is used for, equipped to be used for, or of a type normally used for ommercial purse seine fishing for tuna, and which is documented under the laws of the United States", ["(7)"], []) := rfl

#print axioms shardTransport13336
end cd4bc344e

-- Original draft: clause:sha256:3ab64a44caae41c2cecec6a4918a5bf9707a7eead0bc404e56adfd4e95504c71
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace c5ad53397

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

def rule : DefinitionRule := { terms := ["Pacific Island Party"], verb := "means", body := "a Pacific Island nation which is a party to the Treaty", scope := ["(11)"], crossRefs := [] }

theorem shardTransport13340 :
    readDefinition rule = (["Pacific Island Party"], "means", "a Pacific Island nation which is a party to the Treaty", ["(11)"], []) := rfl

#print axioms shardTransport13340
end c5ad53397

-- Original draft: clause:sha256:6c69e139b1298e72033b4682f3fe5e5ca562758aed878532e77c5d4631095c17
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace cb6b46c77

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

def rule : DefinitionRule := { terms := ["Authorized Officer"], verb := "means", body := "any officer who is authorized by the Secretary, or the Secretary of the department in which the Coast Guard is operating, or the head of any Federal or State agency which has entered into an enforcement agreement with the Secretary under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13332 :
    readDefinition rule = (["Authorized Officer"], "means", "any officer who is authorized by the Secretary, or the Secretary of the department in which the Coast Guard is operating, or the head of any Federal or State agency which has entered into an enforcement agreement with the Secretary under", ["(2)"], []) := rfl

#print axioms shardTransport13332
end cb6b46c77

-- Original draft: clause:sha256:71aced9bd767de13103b5fd203b592b8cb1ca6a52437de0212da27094615f641
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace c9c930e1e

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

def rule : DefinitionRule := { terms := ["Authorized Party Officer"], verb := "means", body := "any officer authorized by a Pacific Island Party to enforce the provisions of the Treaty", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13333 :
    readDefinition rule = (["Authorized Party Officer"], "means", "any officer authorized by a Pacific Island Party to enforce the provisions of the Treaty", ["(3)"], []) := rfl

#print axioms shardTransport13333
end c9c930e1e

-- Original draft: clause:sha256:8bb8d50df8a9dc69845cc7115f3d1402807e24926a3037066e0e2c9b6a958df4
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace cd84571bf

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual (whether or not a citizen or national of the United States), any corporation, partnership, association, or other entity (whether or not organized or existing under the laws of any State), and any Federal, State, local, or foreign government or any entity of any such government", scope := ["(12)"], crossRefs := [] }

theorem shardTransport13341 :
    readDefinition rule = (["person"], "means", "any individual (whether or not a citizen or national of the United States), any corporation, partnership, association, or other entity (whether or not organized or existing under the laws of any State), and any Federal, State, local, or foreign government or any entity of any such government", ["(12)"], []) := rfl

#print axioms shardTransport13341
end cd84571bf

-- Original draft: clause:sha256:b2571980f5456dc118f0f8d7e252fdf8c0df5dd379ad5966d2361fb85e372b59
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace c509accf5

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the Commonwealths of Puerto Rico and the Northern Mariana Islands, American Samoa, the Virgin Islands, Guam, and any other Commonwealth, territory, or possession of the United States", scope := ["(15)"], crossRefs := [] }

theorem shardTransport13344 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the Commonwealths of Puerto Rico and the Northern Mariana Islands, American Samoa, the Virgin Islands, Guam, and any other Commonwealth, territory, or possession of the United States", ["(15)"], []) := rfl

#print axioms shardTransport13344
end c509accf5

-- Original draft: clause:sha256:b894a67e5ff85ee7a39187d771f001500ba5af43da830e635d3a988ee8ebb9ef
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace cbb3e3dbd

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the individual or organization designated by the Pacific Island Parties to act on their behalf under the Treaty and notified to the United States Government", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport13331 :
    readDefinition rule = (["Administrator"], "means", "the individual or organization designated by the Pacific Island Parties to act on their behalf under the Treaty and notified to the United States Government", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport13331
end cbb3e3dbd

-- Original draft: clause:sha256:bc044cf36f2b9cbd48c258d0a618cfd72b814f3fb31f55cedf03b3e27bd06630
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace ceaea220c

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

def rule : DefinitionRule := { terms := ["Licensing Area"], verb := "means", body := "all waters under the jurisdiction of a Pacific Island Party, except for internal waters, territorial seas, archipelagic waters, and any Closed Area", scope := ["(8)"], crossRefs := [] }

theorem shardTransport13337 :
    readDefinition rule = (["Licensing Area"], "means", "all waters under the jurisdiction of a Pacific Island Party, except for internal waters, territorial seas, archipelagic waters, and any Closed Area", ["(8)"], []) := rfl

#print axioms shardTransport13337
end ceaea220c

-- Original draft: clause:sha256:cd40a2b9d99d968907e0bc33b8e0cabe6124bf94488c66b35cc801de05f322bb
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace c7cd94f81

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

def rule : DefinitionRule := { terms := ["regional terms and conditions"], verb := "means", body := "any of the terms or conditions attached by the Administrator to a license issued by the Administrator, as notified by the Secretary", scope := ["(13)"], crossRefs := [] }

theorem shardTransport13342 :
    readDefinition rule = (["regional terms and conditions"], "means", "any of the terms or conditions attached by the Administrator to a license issued by the Administrator, as notified by the Secretary", ["(13)"], []) := rfl

#print axioms shardTransport13342
end c7cd94f81

-- Original draft: clause:sha256:da5918048995b5caefa81d7265b624c1875966f480ea7b09f9afa6650591bd67
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace c318db020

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

def rule : DefinitionRule := { terms := ["Treaty"], verb := "means", body := "the Treaty on Fisheries Between the Governments of Certain Pacific Island States and the Government of the United States of America, signed in Port Moresby, Papua New Guinea, April 2, 1987 , and its Annexes, Schedules, and implementing agreements", scope := ["(16)"], crossRefs := [] }

theorem shardTransport13345 :
    readDefinition rule = (["Treaty"], "means", "the Treaty on Fisheries Between the Governments of Certain Pacific Island States and the Government of the United States of America, signed in Port Moresby, Papua New Guinea, April 2, 1987 , and its Annexes, Schedules, and implementing agreements", ["(16)"], []) := rfl

#print axioms shardTransport13345
end c318db020

-- Original draft: clause:sha256:e7def4748e21f7a8bbe2ae47af20d5e7ddf1f89adb363b9e800be8d10209972e
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace c80053fb7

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce, or the designee of the Secretary of Commerce", scope := ["(14)"], crossRefs := [] }

theorem shardTransport13343 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce, or the designee of the Secretary of Commerce", ["(14)"], []) := rfl

#print axioms shardTransport13343
end c80053fb7

-- Original draft: clause:sha256:f1dd050c7868f60f70d6f9d7bbfcc6f9d8bada2e7640b0d6de43b72840f6826b
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace cbfa7c35e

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

def rule : DefinitionRule := { terms := ["applicable national law"], verb := "means", body := "any provision of law of a Pacific Island Party which is noticed and in effect in accordance with the Treaty", scope := ["(4)"], crossRefs := [] }

theorem shardTransport13334 :
    readDefinition rule = (["applicable national law"], "means", "any provision of law of a Pacific Island Party which is noticed and in effect in accordance with the Treaty", ["(4)"], []) := rfl

#print axioms shardTransport13334
end cbfa7c35e

-- Original draft: clause:sha256:f53c452bc5633089ded83fc6f4f282b9719f7b9bebb9bff359889d0f9514f839
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace c691f9709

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

def rule : DefinitionRule := { terms := ["operator"], verb := "means", body := "any person who is in charge of, directs or controls a vessel, including the owner, charterer, and master", scope := ["(10)"], crossRefs := [] }

theorem shardTransport13339 :
    readDefinition rule = (["operator"], "means", "any person who is in charge of, directs or controls a vessel, including the owner, charterer, and master", ["(10)"], []) := rfl

#print axioms shardTransport13339
end c691f9709

-- Original draft: clause:sha256:fb5c1d671f62a62f1307d1fd028a9f20318c8ec07165c0ba15536425108b345e
-- 16 U.S.C. § 973 (kernel_status=pass)
namespace c3366f520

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

def rule : DefinitionRule := { terms := ["Closed Area"], verb := "means", body := "any area within the jurisdiction of a Pacific Island Party that is closed to vessels pursuant to a national law of that Pacific Island Party and is noticed and in effect in accordance with the Treaty", scope := ["(5)"], crossRefs := [] }

theorem shardTransport13335 :
    readDefinition rule = (["Closed Area"], "means", "any area within the jurisdiction of a Pacific Island Party that is closed to vessels pursuant to a national law of that Pacific Island Party and is noticed and in effect in accordance with the Treaty", ["(5)"], []) := rfl

#print axioms shardTransport13335
end c3366f520

-- Registration of usc:us:16:973 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973
