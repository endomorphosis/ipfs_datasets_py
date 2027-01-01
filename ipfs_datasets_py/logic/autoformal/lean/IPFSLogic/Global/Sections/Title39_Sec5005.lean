-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38292515d502852205899fa79407fbda70df3414641c19dff2f898265e7f9f38
-- 39 U.S.C. § 5005 (kernel_status=pass)
namespace ca36cd048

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "obtain", object := "mail_transportation_service_1", conditions := ["adjunct_air_carriers_asm_provided", "adjunct_any_person_alt_carrier", "adjunct_water_carriers_asm_provided", "condition_provisions_of_this_section", "locative_chapter_54_of_this_title_2", "locative_chapter_56_of_this_title_plus_3", "manner_contract", "purpose_surface_plus_water_transportation_under_such_terms_plus_50ad8718", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("P", "postal_service",
      "obtain", "mail_transportation_service_1",
      ["adjunct_air_carriers_asm_provided", "adjunct_any_person_alt_carrier", "adjunct_water_carriers_asm_provided", "condition_provisions_of_this_section", "locative_chapter_54_of_this_title_2", "locative_chapter_56_of_this_title_plus_3", "manner_contract", "purpose_surface_plus_water_transportation_under_such_terms_plus_50ad8718", "scope_a"], [],
      []) := rfl

#print axioms shardTransport569
end ca36cd048

-- Original draft: clause:sha256:481a92dbf35d4ce7090561f1fc33058c84348cf7531be37a1a7c8bd7f6bbc658
-- 39 U.S.C. § 5005 (kernel_status=pass)
namespace cf9a88036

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract_between_the_postal_service_plus_any_carrier_alt_person", action := "be_available", object := "available", conditions := ["adjunct_post_roads_involved_asm_determined", "condition_cond", "condition_for_the_carriage_of_mail_in_foreign_air_transportation_asm_defined_in", "locative_asm_appropriate_plus", "locative_foreign_air_transportation_asm_defined", "locative_office_of_the_postal_service_plus_either_the_953afc1e", "locative_post_offices", "manner_postal_service_at_least_15_days_prior", "purpose_carriage_of_mail", "purpose_inspection", "purpose_transportation_of_mail", "recipient_effective_date_of_the_contract", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "any_contract_between_the_postal_service_plus_any_carrier_alt_person",
      "be_available", "available",
      ["adjunct_post_roads_involved_asm_determined", "condition_cond", "condition_for_the_carriage_of_mail_in_foreign_air_transportation_asm_defined_in", "locative_asm_appropriate_plus", "locative_foreign_air_transportation_asm_defined", "locative_office_of_the_postal_service_plus_either_the_953afc1e", "locative_post_offices", "manner_postal_service_at_least_15_days_prior", "purpose_carriage_of_mail", "purpose_inspection", "purpose_transportation_of_mail", "recipient_effective_date_of_the_contract", "scope_3"], [],
      []) := rfl

#print axioms shardTransport572
end cf9a88036

-- Original draft: clause:sha256:58f64dbdd2bc945c58adb0de828c4faabb2b9a09e95ac71b9b5422ba9545783c
-- 39 U.S.C. § 5005 (kernel_status=pass)
namespace c39d47ce4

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "use", object := "mode_of_transportation", conditions := ["cross_reference_ad8e11c321c3", "locative_9ff555d0e269", "manner_0a233a276a8d", "manner_e9241155c985", "object_qualifier_a1eb54ea1477", "recipient_5f485302b2ab", "recipient_aa097e1bd627", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "postal_service",
      "use", "mode_of_transportation",
      ["cross_reference_ad8e11c321c3", "locative_9ff555d0e269", "manner_0a233a276a8d", "manner_e9241155c985", "object_qualifier_a1eb54ea1477", "recipient_5f485302b2ab", "recipient_aa097e1bd627", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport573
end c39d47ce4

-- Original draft: clause:sha256:590f7f618de80a1d692a7b4a693e3d95a92610e2641094990f36ab7ab60c1dc3
-- 39 U.S.C. § 5005 (kernel_status=pass)
namespace c7b9d26a4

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_renewed", object := "at_the_existing_rate", conditions := ["cross_reference_this_section", "manner_mutual_agreement_between_the_contractor_alt_subcontractor_plus_the_postal_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("P", "contract",
      "be_renewed", "at_the_existing_rate",
      ["cross_reference_this_section", "manner_mutual_agreement_between_the_contractor_alt_subcontractor_plus_the_postal_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport571
end c7b9d26a4

-- Original draft: clause:sha256:6cbd636894a099c53cc7e8aeff5a6ee1bf74d4d42b861e0dbca8613659a5fa7c
-- 39 U.S.C. § 5005 (kernel_status=pass)
namespace c33a71cee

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "adjust", object := "compensation_allowed_under", conditions := ["adjunct_changed_conditions_occurring", "adjunct_consent_of_the_holder_of_any_such_contract", "object_qualifier_thatm_contract", "purpose_increased_alt_decreased_costs_resulting"], exceptions := [], temporal := ["during_the_term_of_the_contract"] }

theorem shardTransport570 :
    readRule rule = ("P", "postal_service",
      "adjust", "compensation_allowed_under",
      ["adjunct_changed_conditions_occurring", "adjunct_consent_of_the_holder_of_any_such_contract", "object_qualifier_thatm_contract", "purpose_increased_alt_decreased_costs_resulting"], [],
      ["during_the_term_of_the_contract"]) := rfl

#print axioms shardTransport570
end c33a71cee

-- Registration of usc:us:39:5005 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5005
