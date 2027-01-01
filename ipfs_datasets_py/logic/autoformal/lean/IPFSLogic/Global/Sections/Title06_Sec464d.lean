-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec464d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e1077d2032e93808ad001eb72a47d926b5688fb8a6e9d5d112e16711154faf5
-- 6 U.S.C. § 464d (kernel_status=pass)
namespace c05d2c775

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "be_available", object := "at_the_discretion_of_the_director", conditions := ["adjunct_reimbursement_of_actual_costs", "adjunct_space_available_basis", "adjunct_space_available_basis_training_of_foreign_law_enforcement_officials", "cross_reference_section_801", "locative_foreign_countries_undertaken", "locative_this_account", "manner_center", "manner_secretary", "purpose_following_training_united_states_postal_service_law_enforcement_f14105a7", "purpose_law_enforcement_training_activities", "recipient_attend_course_development_meetings_plus_training_sponsored", "recipient_this_appropriation", "recipient_this_appropriation_plus_travel_expenses_of_non_federal_personnel", "unclassified_prefix_in_fiscal_year_2004_plus_thereafter"], exceptions := ["exception_reimbursement_maym_be_waived"], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("O", "funds_appropriated",
      "be_available", "at_the_discretion_of_the_director",
      ["adjunct_reimbursement_of_actual_costs", "adjunct_space_available_basis", "adjunct_space_available_basis_training_of_foreign_law_enforcement_officials", "cross_reference_section_801", "locative_foreign_countries_undertaken", "locative_this_account", "manner_center", "manner_secretary", "purpose_following_training_united_states_postal_service_law_enforcement_f14105a7", "purpose_law_enforcement_training_activities", "recipient_attend_course_development_meetings_plus_training_sponsored", "recipient_this_appropriation", "recipient_this_appropriation_plus_travel_expenses_of_non_federal_personnel", "unclassified_prefix_in_fiscal_year_2004_plus_thereafter"], ["exception_reimbursement_maym_be_waived"],
      []) := rfl

#print axioms shardTransport1361
end c05d2c775

-- Registration of usc:us:6:464d is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec464d
