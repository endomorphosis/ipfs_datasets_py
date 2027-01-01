-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b93a5e06ec6ef3af169d216596ac6c3a1f6dfd11a59eb97fd203de4a6cca01c
-- 46 U.S.C. § 4503 (kernel_status=pass)
namespace cb91b5103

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_years_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_enactment_of_the_coast_guard_authorization_dfb2bf14", "adjunct_commerce_science_plus_transportation_of_the_senate_a_40a95e66", "adjunct_requirements_of_subsection_d", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_d", "locative_maintaining_the_safety_of_the_fishing_vessels_plus_8a64e645", "locative_subsection_c_2_plus_whichm_comply", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "non_later_thanm_10_years_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_enactment_of_the_coast_guard_authorization_dfb2bf14", "adjunct_commerce_science_plus_transportation_of_the_senate_a_40a95e66", "adjunct_requirements_of_subsection_d", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_d", "locative_maintaining_the_safety_of_the_fishing_vessels_plus_8a64e645", "locative_subsection_c_2_plus_whichm_comply", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1227
end cb91b5103

-- Original draft: clause:sha256:8cd9f457f210273e3ce1342b2e76013a6654b8cae7daa89519196290c2a1e1fa
-- 46 U.S.C. § 4503 (kernel_status=pass)
namespace c45a66590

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_secretary", action := "establish", object := "alternative_safety_compliance_program", conditions := ["adjunct_requirements_of_subsection_d", "condition_cond_the_report_required_under_this_subsection_includes_779e02b4", "cross_reference_d_arem_non_adequate_alt_thatm_additional_safety_measures_arem_necessary", "locative_subsection_c_2_plus_whichm_comply", "purpose_fishing_vessels_alt_fish_tender_vessels_alt_both_whichm_arem_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("P", "then_the_secretary",
      "establish", "alternative_safety_compliance_program",
      ["adjunct_requirements_of_subsection_d", "condition_cond_the_report_required_under_this_subsection_includes_779e02b4", "cross_reference_d_arem_non_adequate_alt_thatm_additional_safety_measures_arem_necessary", "locative_subsection_c_2_plus_whichm_comply", "purpose_fishing_vessels_alt_fish_tender_vessels_alt_both_whichm_arem_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1228
end c45a66590

-- Original draft: clause:sha256:97aafb821b18cee93bf63a0a30f7ea2fb6feec979eb106960f0e278c3279c9ae
-- 46 U.S.C. § 4503 (kernel_status=pass)
namespace c6cb01fdc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The alternative safety compliance program established under this subsection", verb := "shall include requirements for", items := ["(A) vessel construction", "(B) a vessel stability test", "(C) vessel stability and loading instructions", "(D) an assigned vessel loading mark", "(E) a vessel condition survey at least twice in 5 years, not to exceed 3 years between surveys", "(F) an out-of-water vessel survey at least once every 5 years", "(G) maintenance of records to demonstrate compliance with the program, and the availability of such records for inspection", "(H) such other aspects of vessel safety as the Secretary considers appropriate"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1229 :
    readEnumerated rule = ("The alternative safety compliance program established under this subsection", "shall include requirements for", ["(A) vessel construction", "(B) a vessel stability test", "(C) vessel stability and loading instructions", "(D) an assigned vessel loading mark", "(E) a vessel condition survey at least twice in 5 years, not to exceed 3 years between surveys", "(F) an out-of-water vessel survey at least once every 5 years", "(G) maintenance of records to demonstrate compliance with the program, and the availability of such records for inspection", "(H) such other aspects of vessel safety as the Secretary considers appropriate"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1229
end c6cb01fdc

-- Original draft: clause:sha256:9c1cbf77db01674303e9004afbbb37bfd99e7707508a5ac4cb7a90e740c61643
-- 46 U.S.C. § 4503 (kernel_status=pass)
namespace c817a899d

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_toward", action := "be_operated", object := "operated", conditions := ["actor_qualifier_whichm_this_subsection_applies", "adjunct_board_a_certificate_issued", "adjunct_this_subsection", "manner_american_bureau_of_shipping_alt_another_similarly_qualified_organization_approved", "manner_american_bureau_of_shipping_alt_thatm_other_organization_evidencing_compliance", "manner_secretary", "manner_secretary_plus_2_hasm", "scope_a"], exceptions := ["exception_vessel_1_meets_all_survey_plus_classification_requirements_prescribed"], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("F", "vessel_toward",
      "be_operated", "operated",
      ["actor_qualifier_whichm_this_subsection_applies", "adjunct_board_a_certificate_issued", "adjunct_this_subsection", "manner_american_bureau_of_shipping_alt_another_similarly_qualified_organization_approved", "manner_american_bureau_of_shipping_alt_thatm_other_organization_evidencing_compliance", "manner_secretary", "manner_secretary_plus_2_hasm", "scope_a"], ["exception_vessel_1_meets_all_survey_plus_classification_requirements_prescribed"],
      []) := rfl

#print axioms shardTransport1225
end c817a899d

-- Original draft: clause:sha256:fcbe1cd7fdccac89a8ec4aa6c18338dad17368d91a601b14f1e473c07dc8de95
-- 46 U.S.C. § 4503 (kernel_status=pass)
namespace cd3926aa7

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a fishing vessel or fish tender vessel to which applies, if the vessel— (A) is at least 50 feet overall in length, and not more than 180 feet overall in length as listed on the vessel’s certificate of documentation or certificate of number; and (B) (i) is built after the date of the enactment of the Coast Guard Authorization Act of 2016; and (ii) complies with— (I) the requirements described in subsection (d); or (II) the alternative requirements established by the Secretary under subsection (e)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1226 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a fishing vessel or fish tender vessel to which applies, if the vessel— (A) is at least 50 feet overall in length, and not more than 180 feet overall in length as listed on the vessel’s certificate of documentation or certificate of number; and (B) (i) is built after the date of the enactment of the Coast Guard Authorization Act of 2016; and (ii) complies with— (I) the requirements described in subsection (d); or (II) the alternative requirements established by the Secretary under subsection (e)", ["(2)"], []) := rfl

#print axioms shardTransport1226
end cd3926aa7

-- Registration of usc:us:46:4503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4503
