-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b04ee5655205207731ccf85b8fb54dfac6431fb3d808ea6eae5a8604f653b70f
-- 10 U.S.C. § 1062 (kernel_status=pass)
namespace c922f0331

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "such_regulations", conditions := ["adjunct_03b65978f898", "locative_57631ed3f7e3", "object_qualifier_1f0a33e7f1d1", "recipient_0c5960387826", "recipient_65577359bba3", "recipient_9b2813cea3fa", "scope_6714d1fe7e27", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "such_regulations",
      ["adjunct_03b65978f898", "locative_57631ed3f7e3", "object_qualifier_1f0a33e7f1d1", "recipient_0c5960387826", "recipient_65577359bba3", "recipient_9b2813cea3fa", "scope_6714d1fe7e27", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport406
end c922f0331

-- Original draft: clause:sha256:b6063bdd56d840e675f1c26a2981f69b6b8e42a5fa0e4f2199966b9ac1f7b10c
-- 10 U.S.C. § 1062 (kernel_status=pass)
namespace c2833440f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "such_regulations", conditions := ["adjunct_same_basis_asm_an_unremarried_surviving_spouse_of_c55be75b", "object_qualifier_asm_maym_be_necessary", "recipient_provide_thatm_a_surviving_spouse_of_a_deceased_35343c80", "recipient_same_extent_plus", "recipient_use_commissary_stores_plus_mwr_retail_facilities", "scope_b", "scope_certain_remarried_surviving_spouses"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "such_regulations",
      ["adjunct_same_basis_asm_an_unremarried_surviving_spouse_of_c55be75b", "object_qualifier_asm_maym_be_necessary", "recipient_provide_thatm_a_surviving_spouse_of_a_deceased_35343c80", "recipient_same_extent_plus", "recipient_use_commissary_stores_plus_mwr_retail_facilities", "scope_b", "scope_certain_remarried_surviving_spouses"], [],
      []) := rfl

#print axioms shardTransport407
end c2833440f

-- Registration of usc:us:10:1062 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1062
