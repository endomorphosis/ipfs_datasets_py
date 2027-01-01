-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b01d16500ce1b7c50eb8672bd8549ebe357df38648f8a311b6aa4e112ac979a
-- 50 U.S.C. § 1824 (kernel_status=pass)
namespace c296c9c5a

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_orders_1_despite_any_other_provision", action := "authorize", object := "emergency_employment_of_a_physical_search", conditions := ["actor_qualifier_of_this_subchapter_the_attorney_general", "adjunct_designee_a_judge_of_the_foreign_intelligence_surveillance_c99ebfd5", "adjunct_due_diligence_be_obtained", "adjunct_due_diligence_be_obtained_b_reasonably_determines_thatm_the_factual_basis", "adjunct_respect", "condition_attorney_general_a_reasonably_determines_thatm_an_emergency_situation_exists", "manner_this_subchapter", "purpose_issuance_of_an_order_under_this_subchapter", "recipient_approve_such_physical_search_exists_c_informs_either_personally_alt", "recipient_employ_an_emergency_physical_search_plus_d_makes_an_application", "recipient_employment_of_a_physical_search", "recipient_judge_of_the_foreign_intelligence_surveillance_court_asm_a046cd0d", "recipient_obtain_foreign_intelligence_information", "scope_e"], exceptions := [], temporal := ["after_the_attorney_general_authorizes_such_physical_search", "before_an_order_authorizing_such_physical_search_canm"] }

theorem shardTransport358 :
    readRule rule = ("P", "emergency_orders_1_despite_any_other_provision",
      "authorize", "emergency_employment_of_a_physical_search",
      ["actor_qualifier_of_this_subchapter_the_attorney_general", "adjunct_designee_a_judge_of_the_foreign_intelligence_surveillance_c99ebfd5", "adjunct_due_diligence_be_obtained", "adjunct_due_diligence_be_obtained_b_reasonably_determines_thatm_the_factual_basis", "adjunct_respect", "condition_attorney_general_a_reasonably_determines_thatm_an_emergency_situation_exists", "manner_this_subchapter", "purpose_issuance_of_an_order_under_this_subchapter", "recipient_approve_such_physical_search_exists_c_informs_either_personally_alt", "recipient_employ_an_emergency_physical_search_plus_d_makes_an_application", "recipient_employment_of_a_physical_search", "recipient_judge_of_the_foreign_intelligence_surveillance_court_asm_a046cd0d", "recipient_obtain_foreign_intelligence_information", "scope_e"], [],
      ["after_the_attorney_general_authorizes_such_physical_search", "before_an_order_authorizing_such_physical_search_canm"]) := rfl

#print axioms shardTransport358
end c296c9c5a

-- Original draft: clause:sha256:30a8db5a9ff948581bd8751b6869070985b39901f96dd1816ef754da83d72715
-- 50 U.S.C. § 1824 (kernel_status=pass)
namespace cb78547c6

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "be_retained", object := "retained", conditions := ["actor_qualifier_made_plus_orders_granted_under_this_subchapter", "actor_qualifier_of_applications_plus_orders_applications", "adjunct_date_of_the_application", "purpose_period_of_at_least_10_years", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "retention",
      "be_retained", "retained",
      ["actor_qualifier_made_plus_orders_granted_under_this_subchapter", "actor_qualifier_of_applications_plus_orders_applications", "adjunct_date_of_the_application", "purpose_period_of_at_least_10_years", "scope_f"], [],
      []) := rfl

#print axioms shardTransport362
end cb78547c6

-- Original draft: clause:sha256:63c7679ee562b233112d7c65cb6297a8017764338524d5caf8e2793568431844
-- 50 U.S.C. § 1824 (kernel_status=pass)
namespace cd76e3c5d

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

def rule : CanonicalRule := { modality := "P", actor := "alt_at_any_time_later_a_physical_search_ism_carried_out_the_judge", action := "assess", object := "compliance", conditions := ["adjunct_minimization_procedures", "condition_at_alt_prior_the_end_of_the_period_35ee1100", "manner_reviewing_the_circumstances_under_whichm_information_concerning_united_e888e2e3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("P", "alt_at_any_time_later_a_physical_search_ism_carried_out_the_judge",
      "assess", "compliance",
      ["adjunct_minimization_procedures", "condition_at_alt_prior_the_end_of_the_period_35ee1100", "manner_reviewing_the_circumstances_under_whichm_information_concerning_united_e888e2e3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport357
end cd76e3c5d

-- Original draft: clause:sha256:6828b7e8c5340a74e98fe81dc52daa4e824c8c6af82e3016e55f6aa5cad663ed
-- 50 U.S.C. § 1824 (kernel_status=pass)
namespace ce427d01e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "assess", object := "compliance", conditions := ["adjunct_requirements_of_paragraph_5", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "attorney_general",
      "assess", "compliance",
      ["adjunct_requirements_of_paragraph_5", "scope_6"], [],
      []) := rfl

#print axioms shardTransport361
end ce427d01e

-- Original draft: clause:sha256:7dc11c01f04ed97ab5a1c51746b10909dce46fccf214042d87d49ee3828588d1
-- 50 U.S.C. § 1824 (kernel_status=pass)
namespace cc13981cf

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

def rule : EnumeratedObligationRule := { preamble := "Specifications and directions of orders An order approving a physical search under this section", verb := "shall", items := ["(1) specify— (A) the identity, if known, or a description of the target of the physical search", "(B) the nature and location of each of the premises or property to be searched", "(C) the type of information, material, or property to be seized, altered, or reproduced", "(D) a statement of the manner in which the physical search is to be conducted and, whenever more than one physical search is authorized under the order, the authorized scope of each search and what minimization procedures shall apply to the information acquired by each search", "(E) the period of time during which physical searches are approved", "(2) direct— (A) that the minimization procedures be followed", "(B) that, upon the request of the applicant, a specified landlord, custodian, or other specified person furnish the applicant forthwith all information, facilities, or assistance necessary to accomplish the physical search in such a manner as will protect its secrecy and produce a minimum of interference with the services that such landlord, custodian, or other person is providing the target of the physical search", "(C) that such landlord, custodian, or other person maintain under security procedures approved by the Attorney General and the Director of National Intelligence any records concerning the search or the aid furnished that such person wishes to retain", "(D) that the applicant compensate, at the prevailing rate, such landlord, custodian, or other person for furnishing such aid", "(E) that the Federal officer conducting the physical search promptly report to the court the circumstances and results of the physical search"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport356 :
    readEnumerated rule = ("Specifications and directions of orders An order approving a physical search under this section", "shall", ["(1) specify— (A) the identity, if known, or a description of the target of the physical search", "(B) the nature and location of each of the premises or property to be searched", "(C) the type of information, material, or property to be seized, altered, or reproduced", "(D) a statement of the manner in which the physical search is to be conducted and, whenever more than one physical search is authorized under the order, the authorized scope of each search and what minimization procedures shall apply to the information acquired by each search", "(E) the period of time during which physical searches are approved", "(2) direct— (A) that the minimization procedures be followed", "(B) that, upon the request of the applicant, a specified landlord, custodian, or other specified person furnish the applicant forthwith all information, facilities, or assistance necessary to accomplish the physical search in such a manner as will protect its secrecy and produce a minimum of interference with the services that such landlord, custodian, or other person is providing the target of the physical search", "(C) that such landlord, custodian, or other person maintain under security procedures approved by the Attorney General and the Director of National Intelligence any records concerning the search or the aid furnished that such person wishes to retain", "(D) that the applicant compensate, at the prevailing rate, such landlord, custodian, or other person for furnishing such aid", "(E) that the Federal officer conducting the physical search promptly report to the court the circumstances and results of the physical search"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport356
end cc13981cf

-- Original draft: clause:sha256:8243c3424090d9f0b2a230ffe94aaadac86289fb2a426ad6adfc6632bc4f65f7
-- 50 U.S.C. § 1824 (kernel_status=pass)
namespace cc1ff6915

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "require", object := "minimization_procedures", conditions := ["condition_cond_the_attorney_general_authorizes_the_emergency_employment_3f78545e", "manner_this_subchapter", "object_qualifier_required", "purpose_issuance_of_a_judicial_order_be_followed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "attorney_general",
      "require", "minimization_procedures",
      ["condition_cond_the_attorney_general_authorizes_the_emergency_employment_3f78545e", "manner_this_subchapter", "object_qualifier_required", "purpose_issuance_of_a_judicial_order_be_followed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport359
end cc1ff6915

-- Original draft: clause:sha256:d36d6e879ccaaa8e82f63877c6a97b5a9e525f0e984c70c23d953c063949fb0a
-- 50 U.S.C. § 1824 (kernel_status=pass)
namespace c5254bf7b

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "consider", object := "past_activities_of_the_target", conditions := ["actor_qualifier_of_probable_cause_in_determining_whether_alt_non_6c9148a5", "cross_reference_a_2_a_judge", "object_qualifier_asm_well_asm_facts_plus_circumstances_relating", "recipient_current_alt_future_activities_of_the_target", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("P", "determination",
      "consider", "past_activities_of_the_target",
      ["actor_qualifier_of_probable_cause_in_determining_whether_alt_non_6c9148a5", "cross_reference_a_2_a_judge", "object_qualifier_asm_well_asm_facts_plus_circumstances_relating", "recipient_current_alt_future_activities_of_the_target", "scope_b"], [],
      []) := rfl

#print axioms shardTransport355
end c5254bf7b

-- Original draft: clause:sha256:e72478c336e61bb44cba3cee917f440510b7027a4d575042d1c33912e63354ad
-- 50 U.S.C. § 1824 (kernel_status=pass)
namespace c29b64b0e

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "be_reviewed", object := "asm_provided", conditions := ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_the_application", "locative_in", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("P", "denial",
      "be_reviewed", "asm_provided",
      ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_the_application", "locative_in", "scope_4"], [],
      []) := rfl

#print axioms shardTransport360
end c29b64b0e

-- Registration of usc:us:50:1824 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1824
