-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d2a5a1953054989b60f4dc2eca6960a157f463f036b1d02998312476628f40
-- 42 U.S.C. § 254n (kernel_status=pass)
namespace c46b1064d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["manner_this_subsection_arem_adhered", "object_qualifier_asm_maym_be_appropriate", "recipient_ensure_thatm_the_conditions_of_the_written_agreement_prescribed", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20592 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["manner_this_subsection_arem_adhered", "object_qualifier_asm_maym_be_appropriate", "recipient_ensure_thatm_the_conditions_of_the_written_agreement_prescribed", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20592
end c46b1064d

-- Original draft: clause:sha256:1f9ca59efb6cc78a01cf8a15c7ee8b8dbde9df6191d2a9017224d1330aa488dc
-- 42 U.S.C. § 254n (kernel_status=pass)
namespace c922a5eb2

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "despite", object := "any_other_provision_of_law_sell", conditions := ["actor_qualifier_of_equipment_plus_supplies_upon_the_expiration_of_the_written_agreement", "adjunct_secretary", "cross_reference_a_equipment_plus_other_property_of_the_united_states_utilized", "cross_reference_a_the_secretary", "locative_agreement", "locative_providing_health_services", "manner_such_individual", "recipient_individual_whomarker_hasm_entered", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20595 :
    readRule rule = ("P", "sale",
      "despite", "any_other_provision_of_law_sell",
      ["actor_qualifier_of_equipment_plus_supplies_upon_the_expiration_of_the_written_agreement", "adjunct_secretary", "cross_reference_a_equipment_plus_other_property_of_the_united_states_utilized", "cross_reference_a_the_secretary", "locative_agreement", "locative_providing_health_services", "manner_such_individual", "recipient_individual_whomarker_hasm_entered", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20595
end c922a5eb2

-- Original draft: clause:sha256:6fc0131b4a1f82580c7daf75fdea91290ee8fe1d3f7e1d8d9cfe83fa2524b1c5
-- 42 U.S.C. § 254n (kernel_status=pass)
namespace c7766538e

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

def rule : EnumeratedObligationRule := { preamble := "Written agreement; actions to ensure compliance (1) The written agreement described in subsection (a)", verb := "shall", items := ["(A) provide that, during the period of private practice by an individual pursuant to the agreement, the individual shall comply with the requirements of that apply to entities", "(B) contain such additional provisions as the Secretary may require to carry out the objectives of this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport20591 :
    readEnumerated rule = ("Written agreement; actions to ensure compliance (1) The written agreement described in subsection (a)", "shall", ["(A) provide that, during the period of private practice by an individual pursuant to the agreement, the individual shall comply with the requirements of that apply to entities", "(B) contain such additional provisions as the Secretary may require to carry out the objectives of this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport20591
end c7766538e

-- Original draft: clause:sha256:7280058793d2adf2ea6337e25d158c2ca78792ad8dfbdf64a3df28cf5834189f
-- 42 U.S.C. § 254n (kernel_status=pass)
namespace c22d5539b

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

def rule : CanonicalRule := { modality := "P", actor := "travel_expenses_the_secretary", action := "pay", object := "individual", conditions := ["adjunct_secretary", "cross_reference_a_an_amount", "locative_agreement", "locative_transporting_himself_his_family_plus_his_possessions", "object_qualifier_whomarker_hasm_entered", "recipient_cover_all_alt_part_of_the_individual_s_expenses_reasonably_incurred", "recipient_location_of_his_private_clinical_practice", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20594 :
    readRule rule = ("P", "travel_expenses_the_secretary",
      "pay", "individual",
      ["adjunct_secretary", "cross_reference_a_an_amount", "locative_agreement", "locative_transporting_himself_his_family_plus_his_possessions", "object_qualifier_whomarker_hasm_entered", "recipient_cover_all_alt_part_of_the_individual_s_expenses_reasonably_incurred", "recipient_location_of_his_private_clinical_practice", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20594
end c22d5539b

-- Original draft: clause:sha256:86c2f3b43dcd2d5287bf42944d12c786129ecf5e9b0d387ce2e477727f8c31c9
-- 42 U.S.C. § 254n (kernel_status=pass)
namespace cfd927187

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

def rule : CanonicalRule := { modality := "O", actor := "sales", action := "be_made", object := "at_the_fair_market_value_asm_determined", conditions := ["actor_qualifier_4a4478d8ce64", "condition_7ef5101bbcdb", "manner_b960d9600fcb", "purpose_17ee8e011cbd", "recipient_2bbd0a805d93", "recipient_36be44aa98fc"], exceptions := ["exception_62d1e64c5735"], temporal := [] }

theorem shardTransport20596 :
    readRule rule = ("O", "sales",
      "be_made", "at_the_fair_market_value_asm_determined",
      ["actor_qualifier_4a4478d8ce64", "condition_7ef5101bbcdb", "manner_b960d9600fcb", "purpose_17ee8e011cbd", "recipient_2bbd0a805d93", "recipient_36be44aa98fc"], ["exception_62d1e64c5735"],
      []) := rfl

#print axioms shardTransport20596
end cfd927187

-- Original draft: clause:sha256:c894adc5ededdf437c1169366e2f989b1c27d43b97417256e27c95e49e69da32
-- 42 U.S.C. § 254n (kernel_status=pass)
namespace c951da232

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

def rule : CanonicalRule := { modality := "P", actor := "breach", action := "permit", object := "such_individual", conditions := ["actor_qualifier_of_service_contract_cond_an_individual_breaches_the_contract_entered_into", "condition_individual_breaches_the_contract_entered", "cross_reference_a_alt", "cross_reference_section_254", "locative_into", "manner_agreement_entered", "manner_failing", "purpose_any_reason", "recipient_begin_his_service_obligation", "recipient_complete_such_service_obligation", "recipient_complete_such_service_obligation_the_secretary", "recipient_perform_such_service_obligation_asm_a_member_of_the_corps", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20593 :
    readRule rule = ("P", "breach",
      "permit", "such_individual",
      ["actor_qualifier_of_service_contract_cond_an_individual_breaches_the_contract_entered_into", "condition_individual_breaches_the_contract_entered", "cross_reference_a_alt", "cross_reference_section_254", "locative_into", "manner_agreement_entered", "manner_failing", "purpose_any_reason", "recipient_begin_his_service_obligation", "recipient_complete_such_service_obligation", "recipient_complete_such_service_obligation_the_secretary", "recipient_perform_such_service_obligation_asm_a_member_of_the_corps", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20593
end c951da232

-- Registration of usc:us:42:254n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254n
