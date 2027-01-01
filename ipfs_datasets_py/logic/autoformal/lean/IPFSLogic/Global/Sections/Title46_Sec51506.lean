-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b967a86d7409879c1f1631802169c635d881995d814f3c0e14aaf1d5dda014b
-- 46 U.S.C. § 51506 (kernel_status=pass)
namespace cb798eba3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "alt_waive_any_of_the_terms_set_forth", conditions := ["adjunct_respect", "locative_subsection_a_4", "recipient_any_individual_alt_state_maritime_academy", "scope_d", "scope_secretarial_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("P", "secretary",
      "modify", "alt_waive_any_of_the_terms_set_forth",
      ["adjunct_respect", "locative_subsection_a_4", "recipient_any_individual_alt_state_maritime_academy", "scope_d", "scope_secretarial_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport1680
end cb798eba3

-- Original draft: clause:sha256:1eb61862891edc6495d21d24f2ceb54ad46b0958205a996f901df22c564a6360
-- 46 U.S.C. § 51506 (kernel_status=pass)
namespace c95bb1c0b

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "be_more", object := "thanm_one_third", conditions := ["object_qualifier_of_the_total_number_of_individuals_attending_the_academy_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("F", "number",
      "be_more", "thanm_one_third",
      ["object_qualifier_of_the_total_number_of_individuals_attending_the_academy_at_any_time"], [],
      []) := rfl

#print axioms shardTransport1678
end c95bb1c0b

-- Original draft: clause:sha256:6215ddca32292c710fb05c4e0a69bcb5573d04ba111df8457dc31d9723dd14bd
-- 46 U.S.C. § 51506 (kernel_status=pass)
namespace c03a9a614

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "number_of_individuals", conditions := ["cross_reference_f3f8b6b0bd61", "manner_a82d605496e6", "recipient_8662c1fff8d3"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "secretary",
      "determine", "number_of_individuals",
      ["cross_reference_f3f8b6b0bd61", "manner_a82d605496e6", "recipient_8662c1fff8d3"], [],
      []) := rfl

#print axioms shardTransport1677
end c03a9a614

-- Original draft: clause:sha256:a6e44b7c4299908a8bf4beb9e5fd5cbe6e3cb743b872ce41dece1e394588c106
-- 46 U.S.C. § 51506 (kernel_status=pass)
namespace cae42981d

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

def rule : CanonicalRule := { modality := "P", actor := "state_maritime_academy", action := "offer", object := "program_under", conditions := ["adjunct_requirement", "adjunct_state_maritime_academy", "locative_less_thanm_3_years", "manner_secretary_plus_the_requirements", "object_qualifier_whichm_an_eligible_individual_maym_complete_a_merchant_3872758e", "purpose_issuance_of_a_license_under", "recipient_earn_a_baccalaureate_alt_other_degree", "scope_1", "scope_armed_forces_merchant_mariner_officer_expedited_preparation_program", "scope_c", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("P", "state_maritime_academy",
      "offer", "program_under",
      ["adjunct_requirement", "adjunct_state_maritime_academy", "locative_less_thanm_3_years", "manner_secretary_plus_the_requirements", "object_qualifier_whichm_an_eligible_individual_maym_complete_a_merchant_3872758e", "purpose_issuance_of_a_license_under", "recipient_earn_a_baccalaureate_alt_other_degree", "scope_1", "scope_armed_forces_merchant_mariner_officer_expedited_preparation_program", "scope_c", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1679
end cae42981d

-- Registration of usc:us:46:51506 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51506
