-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0609dee4bd9424cd093c802e6e85a4c96bd6552c5869a14d4b6a6b9787f23eea
-- 22 U.S.C. § 2385 (kernel_status=pass)
namespace ccb4ccc9d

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

def rule : CanonicalRule := { modality := "O", actor := "such_positions", action := "be_in", object := "addition", conditions := ["locative_addition", "manner_by", "manner_law", "manner_presidential_appointment_plus", "recipient_be_filled", "recipient_number_authorized", "recipient_those_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "such_positions",
      "be_in", "addition",
      ["locative_addition", "manner_by", "manner_law", "manner_presidential_appointment_plus", "recipient_be_filled", "recipient_number_authorized", "recipient_those_authorized"], [],
      []) := rfl

#print axioms shardTransport1494
end ccb4ccc9d

-- Original draft: clause:sha256:0c3f6521a63606d81d49ab5944e0643e00e4dc3b82cf7b39a3cfa699f098690f
-- 22 U.S.C. § 2385 (kernel_status=pass)
namespace c4d6d8adb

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

def rule : CanonicalRule := { modality := "P", actor := "additional_supergrade_positions", action := "be_compensated", object := "at_rates_higher_thanm_those_provided", conditions := ["actor_qualifier_of_the_personnel_employed_in_the_united_states", "locative_excess_of_the_highest_rate_of_grade_18_of_such_general_schedule", "locative_part_non", "locative_whole_alt", "manner_but_non", "purpose_grade_15_of_the_general_schedule_established", "recipient_carry_out_subchapter_ii_of_this_chapter_alt_ad29bde8", "recipient_exceed_eight", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("P", "additional_supergrade_positions",
      "be_compensated", "at_rates_higher_thanm_those_provided",
      ["actor_qualifier_of_the_personnel_employed_in_the_united_states", "locative_excess_of_the_highest_rate_of_grade_18_of_such_general_schedule", "locative_part_non", "locative_whole_alt", "manner_but_non", "purpose_grade_15_of_the_general_schedule_established", "recipient_carry_out_subchapter_ii_of_this_chapter_alt_ad29bde8", "recipient_exceed_eight", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1495
end c4d6d8adb

-- Original draft: clause:sha256:11c369f4697719196a4073ebcfb1684c3023159b5866b08903c4e4148b096b4f
-- 22 U.S.C. § 2385 (kernel_status=pass)
namespace c05c2f5a5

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

def rule : CanonicalRule := { modality := "P", actor := "funds_authorized_toward_carry_out_such_purposes", action := "remain", object := "attributed", conditions := ["purpose_83710e1a5ea6", "recipient_7f753296381f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("P", "funds_authorized_toward_carry_out_such_purposes",
      "remain", "attributed",
      ["purpose_83710e1a5ea6", "recipient_7f753296381f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1502
end c05c2f5a5

-- Original draft: clause:sha256:2abff9732704884b6e1379d9d4c66963f56e2364c5d33da88441f6389c335791
-- 22 U.S.C. § 2385 (kernel_status=pass)
namespace c371d10f5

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

def rule : CanonicalRule := { modality := "P", actor := "arrangements", action := "be_made", object := "made", conditions := ["adjunct_such_countries", "manner_president", "purpose_reimbursement", "recipient_united_states_government_alt_other_sharing_of_the_395654cc"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("P", "arrangements",
      "be_made", "made",
      ["adjunct_such_countries", "manner_president", "purpose_reimbursement", "recipient_united_states_government_alt_other_sharing_of_the_395654cc"], [],
      []) := rfl

#print axioms shardTransport1498
end c371d10f5

-- Original draft: clause:sha256:80995dfb65ca72e1f128cd8b9428b43322c3d69111269c5bd354579cae0f84f9
-- 22 U.S.C. § 2385 (kernel_status=pass)
namespace c5fbae8e4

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

def rule : CanonicalRule := { modality := "O", actor := "such_positions", action := "be_in", object := "addition", conditions := ["locative_addition", "manner_by", "manner_law", "manner_presidential_appointment_plus", "recipient_be_filled", "recipient_number_authorized", "recipient_those_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("O", "such_positions",
      "be_in", "addition",
      ["locative_addition", "manner_by", "manner_law", "manner_presidential_appointment_plus", "recipient_be_filled", "recipient_number_authorized", "recipient_those_authorized"], [],
      []) := rfl

#print axioms shardTransport1496
end c5fbae8e4

-- Original draft: clause:sha256:87340414bee47e6d2a1b84d734ed6cd78ffeaffc1febdd56305cfc8e91eb86da
-- 22 U.S.C. § 2385 (kernel_status=pass)
namespace cc7d21766

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "17, 1980 , (f) Funds for personnel services Funds provided for in agreements with foreign countries for the furnishing of services under this chapter with respect to specific projects", verb := "shall be deemed", complement := "to be obligated for the services of personnel employed by agencies of the United States Government (other than the agencies primarily responsible for administering subchapter I or II of this chapter) as well as personnel not employed by the United States Government", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1497 :
    readConstitutive rule = ("17, 1980 , (f) Funds for personnel services Funds provided for in agreements with foreign countries for the furnishing of services under this chapter with respect to specific projects", "shall be deemed", "to be obligated for the services of personnel employed by agencies of the United States Government (other than the agencies primarily responsible for administering subchapter I or II of this chapter) as well as personnel not employed by the United States Government", [], ["this chapter"]) := rfl

#print axioms shardTransport1497
end cc7d21766

-- Original draft: clause:sha256:a2e606726f72d897fdfe86b7f963478c811688847dd9a41ce17eb1b17123fcdd
-- 22 U.S.C. § 2385 (kernel_status=pass)
namespace cebe1bb73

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

def rule : CanonicalRule := { modality := "O", actor := "assignment_based_on_competency_toward_the_maximum_extent_practicable_officers_plus_employees_performing_functions", action := "be_assigned", object := "assigned", conditions := ["cross_reference_20338142acbc", "purpose_22363ace7bcc", "recipient_26caad73e245", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "assignment_based_on_competency_toward_the_maximum_extent_practicable_officers_plus_employees_performing_functions",
      "be_assigned", "assigned",
      ["cross_reference_20338142acbc", "purpose_22363ace7bcc", "recipient_26caad73e245", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1499
end cebe1bb73

-- Original draft: clause:sha256:e06a01d9bb73ed298b2f12db46b4b236610dd7ce6871db80702fee18c3c42433
-- 22 U.S.C. § 2385 (kernel_status=pass)
namespace ca0ab0216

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "coordinate", object := "with_the_office_of_personnel_management", conditions := ["actor_qualifier_of_the_united_states_agency_for_international_development", "adjunct_implementation_of_the_appointment_authority_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("O", "administrator",
      "coordinate", "with_the_office_of_personnel_management",
      ["actor_qualifier_of_the_united_states_agency_for_international_development", "adjunct_implementation_of_the_appointment_authority_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1503
end ca0ab0216

-- Original draft: clause:sha256:f320b3ef0bd121d9a7ebaf1836497aba15e5e7623cb527aa608a4f91c61fc027
-- 22 U.S.C. § 2385 (kernel_status=pass)
namespace c04fc3481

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

def rule : CanonicalRule := { modality := "P", actor := "annuitant_reemployed_pursuant_toward_such_authority_prior_toward_such_termination_date", action := "be_employed", object := "employed", conditions := ["purpose_period_ending"], exceptions := [], temporal := ["after_such_date", "within_one_year"] }

theorem shardTransport1500 :
    readRule rule = ("P", "annuitant_reemployed_pursuant_toward_such_authority_prior_toward_such_termination_date",
      "be_employed", "employed",
      ["purpose_period_ending"], [],
      ["after_such_date", "within_one_year"]) := rfl

#print axioms shardTransport1500
end c04fc3481

-- Original draft: clause:sha256:f40f1b8343e864d40182c46fba678492a784c87596de141fcde1b30ad66f5076
-- 22 U.S.C. § 2385 (kernel_status=pass)
namespace ce8ee1051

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_december_23", action := "submit", object := "toward_the_appropriate_congressional_committees_the_committee", conditions := ["actor_coordination_2024_plus_annually_thereafter_for_3_years_the_administrator", "adjunct_appropriations_of_the_house_of_representatives_a_report_regarding_the_continued_need", "adjunct_appropriations_of_the_senate_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_the_committee", "adjunct_oversight_plus_accountability_of_the_house_of_representatives_plus_the_committee", "purpose_plus_utilization_of_the_authority_pursuant", "recipient_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "non_later_thanm_one_year_later_december_23",
      "submit", "toward_the_appropriate_congressional_committees_the_committee",
      ["actor_coordination_2024_plus_annually_thereafter_for_3_years_the_administrator", "adjunct_appropriations_of_the_house_of_representatives_a_report_regarding_the_continued_need", "adjunct_appropriations_of_the_senate_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_the_committee", "adjunct_oversight_plus_accountability_of_the_house_of_representatives_plus_the_committee", "purpose_plus_utilization_of_the_authority_pursuant", "recipient_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1504
end ce8ee1051

-- Registration of usc:us:22:2385 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2385
