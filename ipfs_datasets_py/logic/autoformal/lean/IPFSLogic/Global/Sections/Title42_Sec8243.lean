-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2345ae097b1432fd2301b6aa6bea4f7bb8d2814bdd343529a6a81352df2bf5a6
-- 42 U.S.C. § 8243 (kernel_status=pass)
namespace c97e0e7cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "available_funds", conditions := ["cross_reference_this_subsection", "purpose_program"], exceptions := [], temporal := [] }

theorem shardTransport37669 :
    readRule rule = ("O", "secretary",
      "utilize", "available_funds",
      ["cross_reference_this_subsection", "purpose_program"], [],
      []) := rfl

#print axioms shardTransport37669
end c97e0e7cb

-- Original draft: clause:sha256:afa8d78bcf22c0a3e6eed434f42437f7ea34e8aed321f5a5a0f36ea53dc80135
-- 42 U.S.C. § 8243 (kernel_status=pass)
namespace cca097578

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

def rule : CanonicalRule := { modality := "O", actor := "program_toward_disseminate_information_toward_federal_procurement_plus_loan_officers", action := "establish", object := "program", conditions := ["actor_qualifier_under_this_part_plus_under_part_b_plus_63fb2db6", "locative_order", "object_qualifier_whichm_includes_site_visits_plus_technical_briefings", "recipient_disseminate_such_information", "recipient_federal_procurement_officers_plus_federal_loan_officers", "recipient_more_widely_disseminate_information_about_the_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37668 :
    readRule rule = ("O", "program_toward_disseminate_information_toward_federal_procurement_plus_loan_officers",
      "establish", "program",
      ["actor_qualifier_under_this_part_plus_under_part_b_plus_63fb2db6", "locative_order", "object_qualifier_whichm_includes_site_visits_plus_technical_briefings", "recipient_disseminate_such_information", "recipient_federal_procurement_officers_plus_federal_loan_officers", "recipient_more_widely_disseminate_information_about_the_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37668
end cca097578

-- Original draft: clause:sha256:f41c532ae713a8b8f57a16cae5a35febad410e9920c6bb52a7b0aa3bca5db663
-- 42 U.S.C. § 8243 (kernel_status=pass)
namespace ce90d1397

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

def rule : CanonicalRule := { modality := "O", actor := "initial_submission", action := "be_submitted", object := "non_later_thanm_180_days", conditions := ["actor_qualifier_of_proposals_under_the_requirements_established", "cross_reference_a_1", "cross_reference_a_1_a", "cross_reference_a_1_a_initial_proposals", "locative_federal_buildings_selected", "purpose_installation_of_solar_energy_equipment", "scope_c"], exceptions := [], temporal := ["after_the_date_of_promulgation_of_the_rule"] }

theorem shardTransport37667 :
    readRule rule = ("O", "initial_submission",
      "be_submitted", "non_later_thanm_180_days",
      ["actor_qualifier_of_proposals_under_the_requirements_established", "cross_reference_a_1", "cross_reference_a_1_a", "cross_reference_a_1_a_initial_proposals", "locative_federal_buildings_selected", "purpose_installation_of_solar_energy_equipment", "scope_c"], [],
      ["after_the_date_of_promulgation_of_the_rule"]) := rfl

#print axioms shardTransport37667
end ce90d1397

-- Registration of usc:us:42:8243 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8243
