-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a1a7469ea0cc713a91bbabb65dd481aee3390d265ee167d73a5656a678f5f92
-- 10 U.S.C. § 2662 (kernel_status=pass)
namespace cc3e0b93b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_entering_into_a_real_property_transaction_covered_by_paragraph_1_alt_2_the_secretary_concerned", action := "submit", object := "toward_the_committees_named", conditions := ["adjunct_transaction", "locative_subsection_a_a_report", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6173 :
    readRule rule = ("O", "non_later_thanm_30_days_later_entering_into_a_real_property_transaction_covered_by_paragraph_1_alt_2_the_secretary_concerned",
      "submit", "toward_the_committees_named",
      ["adjunct_transaction", "locative_subsection_a_a_report", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6173
end cc3e0b93b

-- Original draft: clause:sha256:21ca529d34992a8637b856eeff3881f3d8f22411c2e1bff1f36eefa466729e1c
-- 10 U.S.C. § 2662 (kernel_status=pass)
namespace cd48b2c1c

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

def rule : ConstitutiveRule := { preamble := "A statement in an instrument of conveyance, including a lease, that the requirements of this section have been met, or that the conveyance", verb := "is not subject to", complement := "this section, is conclusive", scope := ["(d)", "Statements of Compliance in Transaction Instruments .—"], crossRefs := ["this section"] }

theorem shardTransport6172 :
    readConstitutive rule = ("A statement in an instrument of conveyance, including a lease, that the requirements of this section have been met, or that the conveyance", "is not subject to", "this section, is conclusive", ["(d)", "Statements of Compliance in Transaction Instruments .—"], ["this section"]) := rfl

#print axioms shardTransport6172
end cd48b2c1c

-- Original draft: clause:sha256:33c6e08488d1db3e42d39677ad6dce1aeed93e94c15dfa2246442eb33edb1378
-- 10 U.S.C. § 2662 (kernel_status=pass)
namespace c8880c295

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "enter", object := "into_the_actual_lease_alt_license", conditions := ["adjunct_notice_plus_wait_requirements_of_such_subsection", "adjunct_respect", "cross_reference_a_3", "locative_report", "manner_paragraph_2_wasm_submitted", "purpose_whichm_the_information_required", "recipient_property", "scope_3"], exceptions := ["exception_secretary_again_complies", "exception_secretary_again_complies_with_the_notice_plus_wait_requirements_of_such_subsection"], temporal := [] }

theorem shardTransport6170 :
    readRule rule = ("F", "secretary_concerned",
      "enter", "into_the_actual_lease_alt_license",
      ["adjunct_notice_plus_wait_requirements_of_such_subsection", "adjunct_respect", "cross_reference_a_3", "locative_report", "manner_paragraph_2_wasm_submitted", "purpose_whichm_the_information_required", "recipient_property", "scope_3"], ["exception_secretary_again_complies", "exception_secretary_again_complies_with_the_notice_plus_wait_requirements_of_such_subsection"],
      []) := rfl

#print axioms shardTransport6170
end c8880c295

-- Original draft: clause:sha256:732a3810a93a85128874d0cea20339ed38ac6eb6b43991f3ac981bf5a49ff749
-- 10 U.S.C. § 2662 (kernel_status=pass)
namespace ccdd0768f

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_this_subsection_concerning_any_report", action := "contain", object := "certification", conditions := ["actor_qualifier_034b52cf73e4", "actor_qualifier_c9ce0b65febe", "manner_6a0d2164470d", "purpose_2862e82ac018", "purpose_d4d62cd26752", "purpose_ff4980b1bf75", "recipient_2b2a465e7148", "recipient_bd28acc72129"], exceptions := [], temporal := [] }

theorem shardTransport6167 :
    readRule rule = ("O", "report_required_by_this_subsection_concerning_any_report",
      "contain", "certification",
      ["actor_qualifier_034b52cf73e4", "actor_qualifier_c9ce0b65febe", "manner_6a0d2164470d", "purpose_2862e82ac018", "purpose_d4d62cd26752", "purpose_ff4980b1bf75", "recipient_2b2a465e7148", "recipient_bd28acc72129"], [],
      []) := rfl

#print axioms shardTransport6167
end ccdd0768f

-- Original draft: clause:sha256:a59cc3a5461be7280922386120e920173d55f87a544232db994100aa495623fa
-- 10 U.S.C. § 2662 (kernel_status=pass)
namespace c7b9e725b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_any_of_the_following_listed_transactions", conditions := ["actor_qualifier_of_a_military_department_alt", "adjunct_armed_services_of_the_house_of_representatives_a_70517515", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_respect", "condition_estimated_price_ism_more_thanm_750", "condition_estimated_price_ism_more_thanm_750_000", "condition_paragraph_3", "manner_alt", "purpose_use_of_thatm_department", "recipient_any_real_property", "recipient_committee", "recipient_defense_agency_the_secretary_of_defense", "scope_1", "scope_a", "scope_general_notice_plus_wait_requirements"], exceptions := [], temporal := ["until_the_secretary_concerned_submits_a_report"] }

theorem shardTransport6166 :
    readRule rule = ("F", "secretary",
      "enter", "into_any_of_the_following_listed_transactions",
      ["actor_qualifier_of_a_military_department_alt", "adjunct_armed_services_of_the_house_of_representatives_a_70517515", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_respect", "condition_estimated_price_ism_more_thanm_750", "condition_estimated_price_ism_more_thanm_750_000", "condition_paragraph_3", "manner_alt", "purpose_use_of_thatm_department", "recipient_any_real_property", "recipient_committee", "recipient_defense_agency_the_secretary_of_defense", "scope_1", "scope_a", "scope_general_notice_plus_wait_requirements"], [],
      ["until_the_secretary_concerned_submits_a_report"]) := rfl

#print axioms shardTransport6166
end c7b9e725b

-- Original draft: clause:sha256:b5360a8c7a1b86dca1c57a8a785d2dbd7d5e851a2e8d0e852ef47da9a5ca947d
-- 10 U.S.C. § 2662 (kernel_status=pass)
namespace cebc52f3e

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

def rule : CanonicalRule := { modality := "O", actor := "1", action := "comply", object := "with_the_notice_plus_wait_requirements_of_paragraph_3_of_such_subsection", conditions := ["adjunct_regard", "condition_proposed_lease_license_alt_easement_of_real_property_owned", "manner_paragraph_1_c_of_subsection_a_the_secretary_concerned", "manner_united_states_covered", "recipient_discuss_a_proposed_contract_solicitation", "recipient_transaction", "recipient_transaction_plus_b_providing_public_notice_regarding_any_meeting", "scope_additional_reporting_requirements_regarding_leases_of_real_property_e3d59c33", "scope_b"], exceptions := [], temporal := ["before_a_issuing_a_contract_solicitation_alt_other_lease_offering"] }

theorem shardTransport6169 :
    readRule rule = ("O", "1",
      "comply", "with_the_notice_plus_wait_requirements_of_paragraph_3_of_such_subsection",
      ["adjunct_regard", "condition_proposed_lease_license_alt_easement_of_real_property_owned", "manner_paragraph_1_c_of_subsection_a_the_secretary_concerned", "manner_united_states_covered", "recipient_discuss_a_proposed_contract_solicitation", "recipient_transaction", "recipient_transaction_plus_b_providing_public_notice_regarding_any_meeting", "scope_additional_reporting_requirements_regarding_leases_of_real_property_e3d59c33", "scope_b"], [],
      ["before_a_issuing_a_contract_solicitation_alt_other_lease_offering"]) := rfl

#print axioms shardTransport6169
end cebc52f3e

-- Original draft: clause:sha256:bde0eb0be017e3acd1ba24371292d9ea114b42489843b20f747ebb0060feede9
-- 10 U.S.C. § 2662 (kernel_status=pass)
namespace cac743fc1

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_any_facts_alt_information", conditions := ["adjunct_transaction", "cross_reference_a_but", "locative_report", "object_qualifier_whichm_wouldm_otherwisem_havem_beenm_submitted", "purpose_operation_of_paragraph_1_alt_2"], exceptions := [], temporal := [] }

theorem shardTransport6174 :
    readRule rule = ("O", "report",
      "set", "forth_any_facts_alt_information",
      ["adjunct_transaction", "cross_reference_a_but", "locative_report", "object_qualifier_whichm_wouldm_otherwisem_havem_beenm_submitted", "purpose_operation_of_paragraph_1_alt_2"], [],
      []) := rfl

#print axioms shardTransport6174
end cac743fc1

-- Original draft: clause:sha256:d67ea742953f160012f8f1ac41393a25404d0f7a38bfb04bf065051ab1871024
-- 10 U.S.C. § 2662 (kernel_status=pass)
namespace c56d4c859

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_submitted", object := "later_thanm_the_first_day_of", conditions := ["cross_reference_this_subsection", "object_qualifier_thatm_month", "purpose_month", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6168 :
    readRule rule = ("F", "report",
      "be_submitted", "later_thanm_the_first_day_of",
      ["cross_reference_this_subsection", "object_qualifier_thatm_month", "purpose_month", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6168
end c56d4c859

-- Original draft: clause:sha256:f4f4cbaf4d93ca0cbabdd9cda2589002d2ebb0b08feb7ba3c74b451f06da6323
-- 10 U.S.C. § 2662 (kernel_status=pass)
namespace c8d1fb321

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to real property for water resource development projects of the Corps of Engineers, or to leases of Government-owned real property for agricultural or grazing purposes or to any real property acquisition specifically authorized in a Military Construction Authorization Act", scope := ["(c)", "Excepted Projects .—"], crossRefs := ["this section"] }

theorem shardTransport6171 :
    readConstitutive rule = ("This section", "does not apply", "to real property for water resource development projects of the Corps of Engineers, or to leases of Government-owned real property for agricultural or grazing purposes or to any real property acquisition specifically authorized in a Military Construction Authorization Act", ["(c)", "Excepted Projects .—"], ["this section"]) := rfl

#print axioms shardTransport6171
end c8d1fb321

-- Registration of usc:us:10:2662 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2662
