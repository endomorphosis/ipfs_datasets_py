-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec713d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:102e5a5cb9c95f44625489ff43fa8c3c95dad8759b9b6d19f0886eb5961d1a5d
-- 15 U.S.C. § 713d-2 (kernel_status=pass)
namespace c31fa7902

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "carry", object := "out_a_program", conditions := ["purpose_conservation_of_food_plus_feed", "scope_a", "unclassified_prefix_in_order_toward_alleviate_shortages_in_foods_plus_9bc93481"], exceptions := [], temporal := [] }

theorem shardTransport7494 :
    readRule rule = ("O", "president",
      "carry", "out_a_program",
      ["purpose_conservation_of_food_plus_feed", "scope_a", "unclassified_prefix_in_order_toward_alleviate_shortages_in_foods_plus_9bc93481"], [],
      []) := rfl

#print axioms shardTransport7494
end c31fa7902

-- Original draft: clause:sha256:1aadf339d54752b48a011a2bd5f8a132fe744284f713dcfd47c12703f7f2733d
-- 15 U.S.C. § 713d-2 (kernel_status=pass)
namespace c19313d0e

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

def rule : CanonicalRule := { modality := "P", actor := "there_is_hereby_authorized_to_be_appropriated_to_the_president_such_sums_as", action := "be", object := "necessary_to_carry_out_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7495 :
    readRule rule = ("P", "there_is_hereby_authorized_to_be_appropriated_to_the_president_such_sums_as",
      "be", "necessary_to_carry_out_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport7495
end c19313d0e

-- Original draft: clause:sha256:87925451dabd8f75e4ed0435859dd661efc06738663f70a879026d2fdd5aa336
-- 15 U.S.C. § 713d-2 (kernel_status=pass)
namespace c8bc8fff4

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_the_purpose_of_this_section", "adjunct_regard", "locative_alt_organizations_thereof_including_stenographic_reporting_services", "locative_district_of_columbia_plus_elsewhere_purchase_alt_hire_0d88965b", "manner_contract", "object_qualifier_including_personal_services", "purpose_necessary_administrative_expenses", "recipient_civil_service_plus_classification_laws_the_compensation_of_any_such_individual_non", "recipient_exceed_50_per_day"], exceptions := [], temporal := [] }

theorem shardTransport7496 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_for_the_purpose_of_this_section", "adjunct_regard", "locative_alt_organizations_thereof_including_stenographic_reporting_services", "locative_district_of_columbia_plus_elsewhere_purchase_alt_hire_0d88965b", "manner_contract", "object_qualifier_including_personal_services", "purpose_necessary_administrative_expenses", "recipient_civil_service_plus_classification_laws_the_compensation_of_any_such_individual_non", "recipient_exceed_50_per_day"], [],
      []) := rfl

#print axioms shardTransport7496
end c8bc8fff4

-- Original draft: clause:sha256:d0b9629f33b2e29ee254dc075efb32e6843c9815421fd0a871483e8ad767a422
-- 15 U.S.C. § 713d-2 (kernel_status=pass)
namespace ce4725bd9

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_allotted", object := "allotted", conditions := ["actor_qualifier_made_available_for_the_purposes_of_this_section", "locative_carrying_out_this_section", "object_qualifier_of_this_section", "purpose_any_of_the_purposes", "recipient_any_department_agency_alt_independent_establishment_of_the_government_alt_transferred", "recipient_any_other_agency_requested", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport7497 :
    readRule rule = ("P", "funds",
      "be_allotted", "allotted",
      ["actor_qualifier_made_available_for_the_purposes_of_this_section", "locative_carrying_out_this_section", "object_qualifier_of_this_section", "purpose_any_of_the_purposes", "recipient_any_department_agency_alt_independent_establishment_of_the_government_alt_transferred", "recipient_any_other_agency_requested", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport7497
end ce4725bd9

-- Original draft: clause:sha256:e982c70c543a2df8d1716a50ce2cd3a43daca94cb17411ce647e58d360cf7605
-- 15 U.S.C. § 713d-2 (kernel_status=pass)
namespace cc33a5698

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

def rule : CanonicalRule := { modality := "O", actor := "funds_allotted_toward_any_department_agency_alt_independent_establishment", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_government", "adjunct_regard", "manner_laws_governing_obligations_plus_expenditures_of_the_department_85205164", "purpose_obligation_plus_expenditure", "recipient_plus_section_3324_a_plus_b_of_title_31"], exceptions := [], temporal := [] }

theorem shardTransport7498 :
    readRule rule = ("O", "funds_allotted_toward_any_department_agency_alt_independent_establishment",
      "be_available", "available",
      ["actor_qualifier_of_the_government", "adjunct_regard", "manner_laws_governing_obligations_plus_expenditures_of_the_department_85205164", "purpose_obligation_plus_expenditure", "recipient_plus_section_3324_a_plus_b_of_title_31"], [],
      []) := rfl

#print axioms shardTransport7498
end cc33a5698

-- Registration of usc:us:15:713d-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec713d2
