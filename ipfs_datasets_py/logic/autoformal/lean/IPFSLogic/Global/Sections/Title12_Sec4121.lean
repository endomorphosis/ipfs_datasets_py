-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:817e9a7dd8ecba9f578724ef112c2945e9f962d2afc94298cf07c142656b70dd
-- 12 U.S.C. § 4121 (kernel_status=pass)
namespace c597030cc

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

def rule : CanonicalRule := { modality := "F", actor := "management_exception_a_qualified_purchaser", action := "be_precluded", object := "from_retaining", conditions := ["adjunct_arm_s_length_basis", "condition_retention_of_the_management_company_ism_neither_a_0ff869be", "manner_qualified_purchaser", "manner_selling_owner_alt_a_principal_thereof", "object_qualifier_asm_a_property_management_entity_a_company_thatm_ism_owned_alt_controlled", "purpose_sale_plus_the_property_management_contract_ism_negotiated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5904 :
    readRule rule = ("F", "management_exception_a_qualified_purchaser",
      "be_precluded", "from_retaining",
      ["adjunct_arm_s_length_basis", "condition_retention_of_the_management_company_ism_neither_a_0ff869be", "manner_qualified_purchaser", "manner_selling_owner_alt_a_principal_thereof", "object_qualifier_asm_a_property_management_entity_a_company_thatm_ism_owned_alt_controlled", "purpose_sale_plus_the_property_management_contract_ism_negotiated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5904
end c597030cc

-- Original draft: clause:sha256:fbaa93f272479bd978e369b0a01f89811314aeb7b704fc1b9a3431607e09b17f
-- 12 U.S.C. § 4121 (kernel_status=pass)
namespace c007d173c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "any_regulations_appropriate", conditions := ["recipient_implement_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport5903 :
    readRule rule = ("O", "secretary",
      "issue", "any_regulations_appropriate",
      ["recipient_implement_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport5903
end c007d173c

-- Registration of usc:us:12:4121 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4121
