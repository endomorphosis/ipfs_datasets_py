-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89b401b4d02e263293ed37e8c1e1abbbca431502b5c04bd891ca5e1d7894be36
-- 15 U.S.C. § 657g (kernel_status=pass)
namespace cd65aac56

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

def rule : CanonicalRule := { modality := "F", actor := "any_small_business_concern", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_ism_certified_alt_otherwisem_meets_the_criteria_e8fea7ae", "locative_any_program_alt_project_thatm_ism_funded", "locative_order", "locative_part", "locative_whole_alt", "manner_any_state_alt_political_subdivision_thereof", "manner_federal_government", "recipient_capability", "recipient_meet_additional_criteria_alt_certification_unrelated", "recipient_participate_asm_a_small_disadvantaged_business", "recipient_provide_the_requested_products_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport6692 :
    readRule rule = ("F", "any_small_business_concern",
      "be_required", "required",
      ["actor_qualifier_thatm_ism_certified_alt_otherwisem_meets_the_criteria_e8fea7ae", "locative_any_program_alt_project_thatm_ism_funded", "locative_order", "locative_part", "locative_whole_alt", "manner_any_state_alt_political_subdivision_thereof", "manner_federal_government", "recipient_capability", "recipient_meet_additional_criteria_alt_certification_unrelated", "recipient_participate_asm_a_small_disadvantaged_business", "recipient_provide_the_requested_products_alt_services"], [],
      []) := rfl

#print axioms shardTransport6692
end cd65aac56

-- Registration of usc:us:15:657g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657g
