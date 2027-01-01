-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ece3bb560f477977e2ec9f81d8c2430b603e31dca291c8da629f72760b29009
-- 38 U.S.C. § 7502 (kernel_status=pass)
namespace c3a1f3759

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "submit", object := "toward_the_secretary_an_application", conditions := ["adjunct_agreement_described", "locative_agreement", "locative_department_asm_provided", "locative_return", "locative_under_whichm_the_participant_agrees", "purpose_payment_of_educational_assistance_asm_provided", "purpose_such_participation_together", "purpose_toward_apply_plus_participate_in_the_scholarship_program_under_this_chapter", "recipient_serve_a_period_of_obligated_service", "scope_1", "scope_a", "scope_application"], exceptions := [], temporal := [] }

theorem shardTransport4802 :
    readRule rule = ("O", "individual",
      "submit", "toward_the_secretary_an_application",
      ["adjunct_agreement_described", "locative_agreement", "locative_department_asm_provided", "locative_return", "locative_under_whichm_the_participant_agrees", "purpose_payment_of_educational_assistance_asm_provided", "purpose_such_participation_together", "purpose_toward_apply_plus_participate_in_the_scholarship_program_under_this_chapter", "recipient_serve_a_period_of_obligated_service", "scope_1", "scope_a", "scope_application"], [],
      []) := rfl

#print axioms shardTransport4802
end c3a1f3759

-- Registration of usc:us:38:7502 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7502
