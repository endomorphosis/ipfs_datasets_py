-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c2d9695e7c73485c7d8cbfcbf08e4da6b439d08084236afe54b3c7f19e6e61c
-- 25 U.S.C. § 3501 (kernel_status=pass)
namespace c0f91377d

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1986 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(10)"], []) := rfl

#print axioms shardTransport1986
end c0f91377d

-- Original draft: clause:sha256:0eb83a5e3091f8826bb711fc3b304efd4be82811099a68f132eb8d9589c84c23
-- 25 U.S.C. § 3501 (kernel_status=pass)
namespace c95eb3f5f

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

def rule : DefinitionRule := { terms := ["Program"], verb := "means", body := "the Indian energy resource development program established under", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1984 :
    readDefinition rule = (["Program"], "means", "the Indian energy resource development program established under", ["(8)"], []) := rfl

#print axioms shardTransport1984
end c95eb3f5f

-- Original draft: clause:sha256:115a5a14cb577080b808807236a5c7ef86443a358f4643dc6f502a4de418df49
-- 25 U.S.C. § 3501 (kernel_status=pass)
namespace cdc5acbf7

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

def rule : DefinitionRule := { terms := ["sequestration"], verb := "means", body := "the long-term separation, isolation, or removal of greenhouse gases from the atmosphere, including through a biological or geologic method such as reforestation or an underground reservoir", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1987 :
    readDefinition rule = (["sequestration"], "means", "the long-term separation, isolation, or removal of greenhouse gases from the atmosphere, including through a biological or geologic method such as reforestation or an underground reservoir", ["(11)"], []) := rfl

#print axioms shardTransport1987
end cdc5acbf7

-- Original draft: clause:sha256:3a3aef1634108ab2efd372128337aaebed020f9f6cc4376cec1124e390c367d2
-- 25 U.S.C. § 3501 (kernel_status=pass)
namespace c9ad45827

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

def rule : DefinitionRule := { terms := ["tribal land"], verb := "means", body := "any land or interests in land owned by any Indian tribe, title to which is held in trust by the United States, or is subject to a restriction against alienation under laws of the United States", scope := ["(13)"], crossRefs := [] }

theorem shardTransport1988 :
    readDefinition rule = (["tribal land"], "means", "any land or interests in land owned by any Indian tribe, title to which is held in trust by the United States, or is subject to a restriction against alienation under laws of the United States", ["(13)"], []) := rfl

#print axioms shardTransport1988
end c9ad45827

-- Original draft: clause:sha256:54181447147e1170fcb29d85f40133a6f67adb01ba29a9dd3124a27b38853e11
-- 25 U.S.C. § 3501 (kernel_status=pass)
namespace cd3069b88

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "does not include", body := "any Native Corporation", scope := ["(B)", "For the purpose of paragraph (12) and sections 3503(b)(1)(C) and 3504 of this title"], crossRefs := [] }

theorem shardTransport1981 :
    readDefinition rule = (["Indian tribe"], "does not include", "any Native Corporation", ["(B)", "For the purpose of paragraph (12) and sections 3503(b)(1)(C) and 3504 of this title"], []) := rfl

#print axioms shardTransport1981
end cd3069b88

-- Original draft: clause:sha256:8d5cec03a1224c85c5413cd51cbf78526a63ac3d1fd839b9cddf631acf769c81
-- 25 U.S.C. § 3501 (kernel_status=pass)
namespace c40e6f74c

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

def rule : DefinitionRule := { terms := ["integration of energy resources"], verb := "means", body := "any project or activity that promotes the location and operation of a facility (including any pipeline, gathering system, transportation system or facility, or electric transmission or distribution facility) on or near Indian land to process, refine, generate electricity from, or otherwise develop energy resources on, Indian land", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1982 :
    readDefinition rule = (["integration of energy resources"], "means", "any project or activity that promotes the location and operation of a facility (including any pipeline, gathering system, transportation system or facility, or electric transmission or distribution facility) on or near Indian land to process, refine, generate electricity from, or otherwise develop energy resources on, Indian land", ["(5)"], []) := rfl

#print axioms shardTransport1982
end c40e6f74c

-- Original draft: clause:sha256:e5e68d39f185aa287f8500c244762a766d20d3b2fd9cc5da5866ef75cf8a4e30
-- 25 U.S.C. § 3501 (kernel_status=pass)
namespace c16770245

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

def rule : DefinitionRule := { terms := ["qualified Indian tribe"], verb := "means", body := "an Indian tribe that has— (A) carried out a contract or compact under title I or IV of the Indian Self-Determination and Education Assistance Act ( et seq.) for a period of not less than 3 consecutive years ending on the date on which the Indian tribe submits the application without material audit exception (or without any material audit exceptions that were not corrected within the 3-year period) relating to the management of tribal land or natural resources; or (B) substantial experience in the administration, review, or evaluation of energy resource leases or agreements or has otherwise substantially participated in the administration, management, or development of energy resources located on the tribal land of the Indian tribe", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1985 :
    readDefinition rule = (["qualified Indian tribe"], "means", "an Indian tribe that has— (A) carried out a contract or compact under title I or IV of the Indian Self-Determination and Education Assistance Act ( et seq.) for a period of not less than 3 consecutive years ending on the date on which the Indian tribe submits the application without material audit exception (or without any material audit exceptions that were not corrected within the 3-year period) relating to the management of tribal land or natural resources; or (B) substantial experience in the administration, review, or evaluation of energy resource leases or agreements or has otherwise substantially participated in the administration, management, or development of energy resources located on the tribal land of the Indian tribe", ["(9)"], []) := rfl

#print axioms shardTransport1985
end c16770245

-- Original draft: clause:sha256:eae9a6cda9dd6f65fb9eba48770a8ec95d84a90cbd9b10e0e03970b6e0b7e979
-- 25 U.S.C. § 3501 (kernel_status=pass)
namespace c9876e297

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

def rule : DefinitionRule := { terms := ["organization"], verb := "means", body := "a partnership, joint venture, limited liability company, or other unincorporated association or entity that is established to develop Indian energy resources", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1983 :
    readDefinition rule = (["organization"], "means", "a partnership, joint venture, limited liability company, or other unincorporated association or entity that is established to develop Indian energy resources", ["(7)"], []) := rfl

#print axioms shardTransport1983
end c9876e297

-- Registration of usc:us:25:3501 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3501
