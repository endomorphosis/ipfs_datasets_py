-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011debb30894f9273a2f1663db9fa2a147781bc13cd09373cb82e0468572b556
-- 20 U.S.C. § 7425 (kernel_status=pass)
namespace c2ded72a2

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

def rule : CanonicalRule := { modality := "P", actor := "schoolwide_programs_despite_any_other_provision", action := "use", object := "funds", conditions := ["actor_qualifier_of_law_a_local_educational_agency", "adjunct_purpose_described", "condition_1_the_committee_established_pursuant", "condition_1_the_committee_established_pursuant_toward_approves_the_26bfb392", "condition_funds_werem_non_used", "locative_its_application_how_the_use_of_such_funds", "locative_plus_3_the_local_educational_agency_identifies", "locative_schoolwide_program", "locative_schoolwide_program_will_produce_benefits", "object_qualifier_made_available", "purpose_schoolwide_program_2_the_schoolwide_program_ism_consistent", "recipient_approves_the_use_of_the_funds", "recipient_indian_students_thatm_wouldm_non_be_achieved", "recipient_such_agency_under_this_subpart", "recipient_support_a_schoolwide_program_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5283 :
    readRule rule = ("P", "schoolwide_programs_despite_any_other_provision",
      "use", "funds",
      ["actor_qualifier_of_law_a_local_educational_agency", "adjunct_purpose_described", "condition_1_the_committee_established_pursuant", "condition_1_the_committee_established_pursuant_toward_approves_the_26bfb392", "condition_funds_werem_non_used", "locative_its_application_how_the_use_of_such_funds", "locative_plus_3_the_local_educational_agency_identifies", "locative_schoolwide_program", "locative_schoolwide_program_will_produce_benefits", "object_qualifier_made_available", "purpose_schoolwide_program_2_the_schoolwide_program_ism_consistent", "recipient_approves_the_use_of_the_funds", "recipient_indian_students_thatm_wouldm_non_be_achieved", "recipient_such_agency_under_this_subpart", "recipient_support_a_schoolwide_program_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5283
end c2ded72a2

-- Original draft: clause:sha256:dc4bb11bd0afb97420fe7e1f31e52dd9413fd2aac3a59382187d70136105edc1
-- 20 U.S.C. § 7425 (kernel_status=pass)
namespace c93d34875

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_the_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_provided_toward_a_grantee", "actor_qualifier_under_this_subpart", "purpose_long_distance_travel_expenses", "purpose_training_activities_thatm_arem_available_locally_alt_regionally", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5284 :
    readRule rule = ("F", "limitation_on_the_use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_provided_toward_a_grantee", "actor_qualifier_under_this_subpart", "purpose_long_distance_travel_expenses", "purpose_training_activities_thatm_arem_available_locally_alt_regionally", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5284
end c93d34875

-- Registration of usc:us:20:7425 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7425
