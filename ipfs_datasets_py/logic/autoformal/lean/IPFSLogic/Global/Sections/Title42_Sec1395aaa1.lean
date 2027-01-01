-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395aaa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cdaff518863edc556d9b183ebdae0f97a61bcd1796d89e59a55e18db7d40044
-- 42 U.S.C. § 1395aaa-1 (kernel_status=pass)
namespace cfc9ce5c5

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

def rule : EnumeratedObligationRule := { preamble := "Consideration of measures by Secretary The Secretary", verb := "shall consider", items := ["(A) using opioid and opioid use disorder measures (including measures used under the Merit-Based Incentive Payment System under , measures recommended under paragraph (2)(C), and other such measures identified by the Secretary) in alternative payment models under section 1395 l (z)(3)(C) of this title and in the shared savings program under", "(B) using opioid measures described in subparagraph (A), as applicable, in the quality reporting requirements for inpatient hospitals under , and in the hospital value-based purchasing program under section 1395ww( o ) of this title"], scope := ["(3)"], crossRefs := ["section 1395", "section 1395ww(", "this title"] }

theorem shardTransport5031 :
    readEnumerated rule = ("Consideration of measures by Secretary The Secretary", "shall consider", ["(A) using opioid and opioid use disorder measures (including measures used under the Merit-Based Incentive Payment System under , measures recommended under paragraph (2)(C), and other such measures identified by the Secretary) in alternative payment models under section 1395 l (z)(3)(C) of this title and in the shared savings program under", "(B) using opioid measures described in subparagraph (A), as applicable, in the quality reporting requirements for inpatient hospitals under , and in the hospital value-based purchasing program under section 1395ww( o ) of this title"], ["(3)"], ["section 1395", "section 1395ww(", "this title"]) := rfl

#print axioms shardTransport5031
end cfc9ce5c5

-- Original draft: clause:sha256:26c8f5e511d58a5fa912048d4f35909d4915b3c08cf87a2b06ab6a171381dff4
-- 42 U.S.C. § 1395aaa-1 (kernel_status=pass)
namespace ca25eb6c1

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

def rule : CanonicalRule := { modality := "O", actor := "rationale", action := "publish", object := "in_the_federal_register_the_rationale", conditions := ["adjunct_contract_under", "locative_thatm_hasm_non_beenm_endorsed", "manner_entity", "purpose_use_of_any_quality_plus_efficiency_measure_described", "purpose_use_of_quality_plus_efficiency_measures_the_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5022 :
    readRule rule = ("O", "rationale",
      "publish", "in_the_federal_register_the_rationale",
      ["adjunct_contract_under", "locative_thatm_hasm_non_beenm_endorsed", "manner_entity", "purpose_use_of_any_quality_plus_efficiency_measure_described", "purpose_use_of_quality_plus_efficiency_measures_the_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5022
end ca25eb6c1

-- Original draft: clause:sha256:286d17fc2b19bc09d17970de50d6db679638254d646b10479bbdf8170c0f95de
-- 42 U.S.C. § 1395aaa-1 (kernel_status=pass)
namespace c46f51dfe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "entity", conditions := ["adjunct_contract_under_plus_amend_such_contract_asm_necessary", "purpose_establishment_of_such_technical_expert_panel", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport5029 :
    readRule rule = ("P", "secretary",
      "use", "entity",
      ["adjunct_contract_under_plus_amend_such_contract_asm_necessary", "purpose_establishment_of_such_technical_expert_panel", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport5029
end c46f51dfe

-- Original draft: clause:sha256:3160d6af9f8b085c01761cd537ffc0c060e632a5ed7c3f9efc7c187cf12e4d7b
-- 42 U.S.C. § 1395aaa-1 (kernel_status=pass)
namespace c3160e738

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_consideration_the_input", conditions := ["actor_qualifier_of_multi_stakeholder_input_the_secretary", "adjunct_contract_under_plus_measures_thatm_havem_non_beenm_endorsed", "adjunct_multi_stakeholder_groups_described", "locative_paragraph_1", "locative_selecting_quality_plus_efficiency_measures_described", "locative_thatm_havem_beenm_endorsed", "manner_entity", "manner_such_entity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5021 :
    readRule rule = ("O", "consideration",
      "take", "into_consideration_the_input",
      ["actor_qualifier_of_multi_stakeholder_input_the_secretary", "adjunct_contract_under_plus_measures_thatm_havem_non_beenm_endorsed", "adjunct_multi_stakeholder_groups_described", "locative_paragraph_1", "locative_selecting_quality_plus_efficiency_measures_described", "locative_thatm_havem_beenm_endorsed", "manner_entity", "manner_such_entity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5021
end c3160e738

-- Original draft: clause:sha256:4e41d174c6e5b1c34dcfbbad78fe2d1789a848ceba11a85173503042b36b049e
-- 42 U.S.C. § 1395aaa-1 (kernel_status=pass)
namespace cf57bc590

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "prioritize", object := "for_measure_development_the_gaps", conditions := ["actor_qualifier_of_measure_development_the_secretary", "locative_quality_measures_identified_under_paragraph_2_b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5032 :
    readRule rule = ("O", "prioritization",
      "prioritize", "for_measure_development_the_gaps",
      ["actor_qualifier_of_measure_development_the_secretary", "locative_quality_measures_identified_under_paragraph_2_b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5032
end cf57bc590

-- Original draft: clause:sha256:5c38bc7507568e25fa6a0bdcb847993fd5fccc755f705d6ca4e090e64f3c843f
-- 42 U.S.C. § 1395aaa-1 (kernel_status=pass)
namespace c9a5a5574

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

def rule : CanonicalRule := { modality := "O", actor := "existing_methods_toward_the_extent_practicable_the_secretary", action := "utilize", object := "plus_expand_existing_dissemination_methods", conditions := ["locative_disseminating_quality_plus_efficiency_measures_under_the_process_established_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5025 :
    readRule rule = ("O", "existing_methods_toward_the_extent_practicable_the_secretary",
      "utilize", "plus_expand_existing_dissemination_methods",
      ["locative_disseminating_quality_plus_efficiency_measures_under_the_process_established_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5025
end c9a5a5574

-- Original draft: clause:sha256:5c88a3b11fc3efa32b5e6282168fdc5f1d910911a88bbe267fe780689d541c77
-- 42 U.S.C. § 1395aaa-1 (kernel_status=pass)
namespace cd1143f5d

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "steps", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_contract_under_since_the_previous_review", "locative_conducting_the_review", "locative_consideration_current_innovative_methodologies_plus_strategies", "locative_delivery_of_health_care_services_thatm_represent_best_practices", "manner_entity", "manner_secretary", "purpose_quality_plus_efficiency_improvement_practices", "purpose_such_quality_plus_efficiency_improvement_plus_measures_endorsed", "recipient_a_seek", "recipient_avoid_duplication_of_measures_used_plus_b_take", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5026 :
    readRule rule = ("O", "considerations",
      "take", "steps",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_contract_under_since_the_previous_review", "locative_conducting_the_review", "locative_consideration_current_innovative_methodologies_plus_strategies", "locative_delivery_of_health_care_services_thatm_represent_best_practices", "manner_entity", "manner_secretary", "purpose_quality_plus_efficiency_improvement_practices", "purpose_such_quality_plus_efficiency_improvement_plus_measures_endorsed", "recipient_a_seek", "recipient_avoid_duplication_of_measures_used_plus_b_take", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5026
end cd1143f5d

-- Original draft: clause:sha256:9649861ad0f4c5211b8917028368cb1b1ad2053a306fa642dc7843c27585a7da
-- 42 U.S.C. § 1395aaa-1 (kernel_status=pass)
namespace c8cb10490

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_director_of_the_agency", conditions := ["purpose_healthcare_research_plus_quality", "unclassified_prefix_in_developing_such_measures"], exceptions := [], temporal := [] }

theorem shardTransport5028 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_director_of_the_agency",
      ["purpose_healthcare_research_plus_quality", "unclassified_prefix_in_developing_such_measures"], [],
      []) := rfl

#print axioms shardTransport5028
end c8cb10490

-- Original draft: clause:sha256:982162fb0bc85004a34bbfd1ba2e524f102d91e7bc1f7c9a57b93f2380c8483c
-- 42 U.S.C. § 1395aaa-1 (kernel_status=pass)
namespace c896ce579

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "establish", object := "process", conditions := ["locative_general_the_secretary", "manner_secretary", "manner_secretary_1", "purpose_disseminating_quality_plus_efficiency_measures_used", "purpose_dissemination_of_measures_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5024 :
    readRule rule = ("O", "process",
      "establish", "process",
      ["locative_general_the_secretary", "manner_secretary", "manner_secretary_1", "purpose_disseminating_quality_plus_efficiency_measures_used", "purpose_dissemination_of_measures_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5024
end c896ce579

-- Original draft: clause:sha256:99bf8d0e0d8c44dfbbf2bc3c344f307b7148470a985eb8d5d7b5429d2dd45812
-- 42 U.S.C. § 1395aaa-1 (kernel_status=pass)
namespace ce398b680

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

def rule : CanonicalRule := { modality := "O", actor := "transmission", action := "transmit", object := "toward_the_secretary_the_input_of_multi_stakeholder_groups", conditions := ["actor_qualifier_of_multi_stakeholder_input_pursuant_toward_non_later_dcf0335e", "locative_paragraph_1", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5020 :
    readRule rule = ("O", "transmission",
      "transmit", "toward_the_secretary_the_input_of_multi_stakeholder_groups",
      ["actor_qualifier_of_multi_stakeholder_input_pursuant_toward_non_later_dcf0335e", "locative_paragraph_1", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5020
end ce398b680

-- Original draft: clause:sha256:d699c02900d703fa722e9949270d1a2db810d9a1f32f7c48964ad325b28af3e3
-- 42 U.S.C. § 1395aaa-1 (kernel_status=pass)
namespace c6fb44bd9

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

def rule : EnumeratedObligationRule := { preamble := "Review and assessment Not later than 1 year after the date the technical expert panel described in paragraph (1) is established (and periodically thereafter as the Secretary determines appropriate), the technical expert panel", verb := "shall", items := ["(A) review quality measures that relate to opioids and opioid use disorders, including existing measures and those under development", "(B) identify gaps in areas of quality measurement that relate to opioids and opioid use disorders, and identify measure development priorities for such measure gaps", "(C) make recommendations to the Secretary on quality measures with respect to opioids and opioid use disorders for purposes of improving care, prevention, diagnosis, health outcomes, and treatment, including recommendations for revisions of such measures, need for development of new measures, and recommendations for including such measures in the Merit-Based Incentive Payment System under , the alternative payment models under section 1395 l (z)(3)(C) of this title, the shared savings program under , the quality reporting requirements for inpatient hospitals under , and the hospital value-based purchasing program under section 1395ww( o ) of this title"], scope := ["(2)"], crossRefs := ["section 1395", "section 1395ww(", "this title"] }

theorem shardTransport5030 :
    readEnumerated rule = ("Review and assessment Not later than 1 year after the date the technical expert panel described in paragraph (1) is established (and periodically thereafter as the Secretary determines appropriate), the technical expert panel", "shall", ["(A) review quality measures that relate to opioids and opioid use disorders, including existing measures and those under development", "(B) identify gaps in areas of quality measurement that relate to opioids and opioid use disorders, and identify measure development priorities for such measure gaps", "(C) make recommendations to the Secretary on quality measures with respect to opioids and opioid use disorders for purposes of improving care, prevention, diagnosis, health outcomes, and treatment, including recommendations for revisions of such measures, need for development of new measures, and recommendations for including such measures in the Merit-Based Incentive Payment System under , the alternative payment models under section 1395 l (z)(3)(C) of this title, the shared savings program under , the quality reporting requirements for inpatient hospitals under , and the hospital value-based purchasing program under section 1395ww( o ) of this title"], ["(2)"], ["section 1395", "section 1395ww(", "this title"]) := rfl

#print axioms shardTransport5030
end c6fb44bd9

-- Original draft: clause:sha256:e0ed752c59843ee0e6459a6a19f712a6b39b032f003b9d9632fa77b0439b32d5
-- 42 U.S.C. § 1395aaa-1 (kernel_status=pass)
namespace c08b08bcb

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

def rule : EnumeratedObligationRule := { preamble := "Assessment of impact Not later than March 1, 2012 , and at least once every three years thereafter, the Secretary", verb := "shall", items := ["(A) conduct an assessment of the quality and efficiency impact of the use of endorsed measures described in", "(B) make such assessment available to the public"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport5023 :
    readEnumerated rule = ("Assessment of impact Not later than March 1, 2012 , and at least once every three years thereafter, the Secretary", "shall", ["(A) conduct an assessment of the quality and efficiency impact of the use of endorsed measures described in", "(B) make such assessment available to the public"], ["(6)"], []) := rfl

#print axioms shardTransport5023
end c08b08bcb

-- Original draft: clause:sha256:fe965edf7511891c9f330e713eabc182a69bd390c78878dd41175b257c00073c
-- 42 U.S.C. § 1395aaa-1 (kernel_status=pass)
namespace c7b36bdf2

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "through", object := "contracts_develop_quality_plus_efficiency_measures_asm_determined_appropriate", conditions := ["actor_qualifier_of_quality_plus_efficiency_measures_the_administrator_of_67c355d4", "cross_reference_this_chapter", "manner_administrator", "purpose_use", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5027 :
    readRule rule = ("O", "development",
      "through", "contracts_develop_quality_plus_efficiency_measures_asm_determined_appropriate",
      ["actor_qualifier_of_quality_plus_efficiency_measures_the_administrator_of_67c355d4", "cross_reference_this_chapter", "manner_administrator", "purpose_use", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5027
end c7b36bdf2

-- Registration of usc:us:42:1395aaa-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395aaa1
