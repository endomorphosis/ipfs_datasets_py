-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f9966648aa5940a59647f1cbdf7a43171c5776a01fac6a20649a746b10b06a
-- 7 U.S.C. § 3501 (kernel_status=pass)
namespace c58b3e85a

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

def rule : CanonicalRule := { modality := "O", actor := "acquisitions_alt_transfers", action := "submit", object := "report", conditions := ["actor_qualifier_of_certain_agricultural_land_interests_by_foreign_persons_any_foreign_person", "actor_qualifier_whomarker_acquires_alt_transfers_any_interest_other_thanm_da7c3c38", "recipient_secretary_of_agriculture", "scope_a"], exceptions := [], temporal := ["after_the_date_of_such_acquisition_alt_transfer", "within_90_days"] }

theorem shardTransport6047 :
    readRule rule = ("O", "acquisitions_alt_transfers",
      "submit", "report",
      ["actor_qualifier_of_certain_agricultural_land_interests_by_foreign_persons_any_foreign_person", "actor_qualifier_whomarker_acquires_alt_transfers_any_interest_other_thanm_da7c3c38", "recipient_secretary_of_agriculture", "scope_a"], [],
      ["after_the_date_of_such_acquisition_alt_transfer", "within_90_days"]) := rfl

#print axioms shardTransport6047
end c58b3e85a

-- Original draft: clause:sha256:62f9280ec2eb1ea95d22e81883b7814dc9bb2985278c2957fd0fd2947ae6e146
-- 7 U.S.C. § 3501 (kernel_status=pass)
namespace cd70d3409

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

def rule : CanonicalRule := { modality := "O", actor := "agricultural_land_interests_presently_held_by_foreign_persons_any_foreign_person", action := "submit", object := "report", conditions := ["actor_qualifier_whomarker_holds_any_interest_other_thanm_a_security_3680b0f8", "recipient_secretary", "scope_b"], exceptions := [], temporal := ["after_such_effective_date", "within_180_days"] }

theorem shardTransport6048 :
    readRule rule = ("O", "agricultural_land_interests_presently_held_by_foreign_persons_any_foreign_person",
      "submit", "report",
      ["actor_qualifier_whomarker_holds_any_interest_other_thanm_a_security_3680b0f8", "recipient_secretary", "scope_b"], [],
      ["after_such_effective_date", "within_180_days"]) := rfl

#print axioms shardTransport6048
end cd70d3409

-- Original draft: clause:sha256:a27e39889cadfeccf69d56b776f331a6d0ea0435ce3361808dc3c9f2afdd1550
-- 7 U.S.C. § 3501 (kernel_status=pass)
namespace cfcf2d58a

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

def rule : CanonicalRule := { modality := "P", actor := "persons_holding_interests", action := "require", object := "such_person", conditions := ["adjunct_respect", "cross_reference_e", "cross_reference_e_of_the_section_the_secretary", "cross_reference_this_subsection", "locative_alt_a_government_the_nature_of_the_legal_2d80b604", "locative_any_case", "locative_any_report_submitted", "locative_person_submitting_the_report", "locative_whichm_such_holder_ism_created_alt_organized_plus_94f326f7", "locative_whichm_the_holder_of_such_interest_ism_an_c3d680d3", "locative_whichm_the_holder_of_such_interest_ism_non_an_individual", "recipient_any_person", "recipient_secretary_a_report_containing_a_the_legal_name_07e42b6e", "recipient_submit", "scope_f"], exceptions := ["exception_individual_alt_a_government_whose_legal_name_ism_contained"], temporal := [] }

theorem shardTransport6051 :
    readRule rule = ("P", "persons_holding_interests",
      "require", "such_person",
      ["adjunct_respect", "cross_reference_e", "cross_reference_e_of_the_section_the_secretary", "cross_reference_this_subsection", "locative_alt_a_government_the_nature_of_the_legal_2d80b604", "locative_any_case", "locative_any_report_submitted", "locative_person_submitting_the_report", "locative_whichm_such_holder_ism_created_alt_organized_plus_94f326f7", "locative_whichm_the_holder_of_such_interest_ism_an_c3d680d3", "locative_whichm_the_holder_of_such_interest_ism_non_an_individual", "recipient_any_person", "recipient_secretary_a_report_containing_a_the_legal_name_07e42b6e", "recipient_submit", "scope_f"], ["exception_individual_alt_a_government_whose_legal_name_ism_contained"],
      []) := rfl

#print axioms shardTransport6051
end cfcf2d58a

-- Original draft: clause:sha256:ddd620983182b73a1d1003d7dae93f14ced9f58bb7a553914f078a989f67f5ff
-- 7 U.S.C. § 3501 (kernel_status=pass)
namespace c693b8933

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

def rule : CanonicalRule := { modality := "O", actor := "conversion", action := "submit", object := "report", conditions := ["actor_qualifier_of_land_toward_agricultural_uses_any_foreign_person", "actor_qualifier_whomarker_holds_alt_acquires_on_alt_later_the_e1f12756", "adjunct_whichm_such_land_becomes_agricultural_land", "condition_such_land_ism_non_agricultural_land_plus_such_ee96e8b5", "locative_land_at_a_time", "recipient_secretary", "scope_d"], exceptions := ["exception_security_interest"], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport6050 :
    readRule rule = ("O", "conversion",
      "submit", "report",
      ["actor_qualifier_of_land_toward_agricultural_uses_any_foreign_person", "actor_qualifier_whomarker_holds_alt_acquires_on_alt_later_the_e1f12756", "adjunct_whichm_such_land_becomes_agricultural_land", "condition_such_land_ism_non_agricultural_land_plus_such_ee96e8b5", "locative_land_at_a_time", "recipient_secretary", "scope_d"], ["exception_security_interest"],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport6050
end c693b8933

-- Original draft: clause:sha256:df7156142e073817e09e6e55d177f6dea8d9aa9e300dbfb068e67eae7c414f66
-- 7 U.S.C. § 3501 (kernel_status=pass)
namespace c3da63031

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "submit", object := "report", conditions := ["actor_qualifier_whomarker_holds_alt_acquires_on_alt_later_the_e1f12756", "adjunct_whichm_such_person_becomes_a_foreign_person", "condition_such_person_ism_non_a_foreign_person_plus_943f7ff4", "locative_agricultural_land_at_a_time", "locative_foreign_person_status_of_interest_holders_any_person", "recipient_secretary", "scope_c"], exceptions := ["exception_security_interest"], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport6049 :
    readRule rule = ("O", "change",
      "submit", "report",
      ["actor_qualifier_whomarker_holds_alt_acquires_on_alt_later_the_e1f12756", "adjunct_whichm_such_person_becomes_a_foreign_person", "condition_such_person_ism_non_a_foreign_person_plus_943f7ff4", "locative_agricultural_land_at_a_time", "locative_foreign_person_status_of_interest_holders_any_person", "recipient_secretary", "scope_c"], ["exception_security_interest"],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport6049
end c3da63031

-- Registration of usc:us:7:3501 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3501
