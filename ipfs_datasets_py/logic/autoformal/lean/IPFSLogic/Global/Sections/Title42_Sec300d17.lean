-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:364965ac67586bb3d8af4dac181a2683ba5cf48d9e9ea065029b5ee0fb6b5bed
-- 42 U.S.C. § 300d-17 (kernel_status=pass)
namespace c15f2922b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "payments_under", conditions := ["adjunct_certification", "adjunct_chief_executive_officer_of_the_state_3", "adjunct_respect", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "manner_this_part_2_the_agreements_arem_made", "purpose_fiscal_year", "purpose_payments_containing_agreements", "recipient_be_necessary", "recipient_be_submitted", "recipient_carry_out_this_part", "recipient_plus_5_the_application_otherwisem_ism", "recipient_secretary_4_the_application_contains_the_plan_provisions_plus_the_information_required", "recipient_secretary_an_application", "recipient_secretary_pursuant", "recipient_state", "recipient_such_agreements_the_application_provides_assurances_of_compliance_satisfactory"], exceptions := ["exception_1_the_state_submits", "exception_1_the_state_submits_toward_the_secretary_an_c321b807"], temporal := [] }

theorem shardTransport24857 :
    readRule rule = ("F", "secretary",
      "make", "payments_under",
      ["adjunct_certification", "adjunct_chief_executive_officer_of_the_state_3", "adjunct_respect", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "manner_this_part_2_the_agreements_arem_made", "purpose_fiscal_year", "purpose_payments_containing_agreements", "recipient_be_necessary", "recipient_be_submitted", "recipient_carry_out_this_part", "recipient_plus_5_the_application_otherwisem_ism", "recipient_secretary_4_the_application_contains_the_plan_provisions_plus_the_information_required", "recipient_secretary_an_application", "recipient_secretary_pursuant", "recipient_state", "recipient_such_agreements_the_application_provides_assurances_of_compliance_satisfactory"], ["exception_1_the_state_submits", "exception_1_the_state_submits_toward_the_secretary_an_c321b807"],
      []) := rfl

#print axioms shardTransport24857
end c15f2922b

-- Registration of usc:us:42:300d-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d17
