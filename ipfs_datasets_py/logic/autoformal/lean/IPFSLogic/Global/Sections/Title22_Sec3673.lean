-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1292dcbfc16fd5b0a31399011ee3d67343c4213fa1351a8e2a9e328d1748460
-- 22 U.S.C. § 3673 (kernel_status=pass)
namespace c71037f49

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

def rule : CanonicalRule := { modality := "F", actor := "decision_by_the_commission_toward_exercise_alt_toward_non_exercise_the_authority_toward_pay_a_transition_separation_incentive", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_in", "recipient_review_under_any_statutory_procedure_alt_any_agency_alt_negotiated_grievance_procedure", "recipient_toward", "scope_b"], exceptions := ["exception_under_any_of_the_laws_referred"], temporal := [] }

theorem shardTransport3988 :
    readRule rule = ("F", "decision_by_the_commission_toward_exercise_alt_toward_non_exercise_the_authority_toward_pay_a_transition_separation_incentive",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_in", "recipient_review_under_any_statutory_procedure_alt_any_agency_alt_negotiated_grievance_procedure", "recipient_toward", "scope_b"], ["exception_under_any_of_the_laws_referred"],
      []) := rfl

#print axioms shardTransport3988
end c71037f49

-- Registration of usc:us:22:3673 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3673
