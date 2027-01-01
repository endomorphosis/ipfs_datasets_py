-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023e29cfb0bf25970d5df5927460440180585dc40bbe32f85ba197f3152cf153
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c3c69dcf8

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

def rule : ConstitutiveRule := { preamble := "For purposes of implementing the provisions of this paragraph, any reference contained in this section to November 9, 1978 ,", verb := "shall be deemed", complement := "to be a reference to October 24, 1992", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport3062 :
    readConstitutive rule = ("For purposes of implementing the provisions of this paragraph, any reference contained in this section to November 9, 1978 ,", "shall be deemed", "to be a reference to October 24, 1992", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport3062
end c3c69dcf8

-- Original draft: clause:sha256:031f1c28da7b2d329fbfe705c80a920c0e3d7791417d95f157d7077ed4a08b3a
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c7abec3b2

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement_of_reasons", action := "be_available", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("O", "such_statement_of_reasons",
      "be_available", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport3052
end c7abec3b2

-- Original draft: clause:sha256:0b63bd87d9ca32222f29e661f5f9fbdf64bd83c3d5d2a4a747aa8e96eec19d41
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace cc5307b04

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

def rule : CanonicalRule := { modality := "O", actor := "determination_referred_toward", action := "be", object := "a", conditions := ["locative_subsection_a", "locative_such_determination_plus_upon_the_evidence_presented_at_b4bd1821", "locative_writing_b_based_upon_findings_included", "recipient_public", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("O", "determination_referred_toward",
      "be", "a",
      ["locative_subsection_a", "locative_such_determination_plus_upon_the_evidence_presented_at_b4bd1821", "locative_writing_b_based_upon_findings_included", "recipient_public", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3049
end cc5307b04

-- Original draft: clause:sha256:0f021b17050b972cee717c6a8fbf058676e912aad79bc6c0ddd68cc8046e9688
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c5ae4cc05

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

def rule : EnumeratedObligationRule := { preamble := "Policy options In complying with subparagraph (A), each State regulatory authority and each nonregulated utility", verb := "shall consider", items := ["(i) removing the throughput incentive and other regulatory and management disincentives to energy efficiency", "(ii) providing utility incentives for the successful management of energy efficiency programs", "(iii) including the impact on adoption of energy efficiency as 1 of the goals of retail rate design, recognizing that energy efficiency must be balanced with other objectives", "(iv) adopting rate designs that encourage energy efficiency for each customer class", "(v) allowing timely recovery of energy efficiency-related costs", "(vi) offering home energy audits, offering demand response programs, publicizing the financial and environmental benefits associated with making home energy efficiency improvements, and educating homeowners about all existing Federal and State incentives, including the availability of low-cost loans, that make energy efficiency improvements more affordable"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3074 :
    readEnumerated rule = ("Policy options In complying with subparagraph (A), each State regulatory authority and each nonregulated utility", "shall consider", ["(i) removing the throughput incentive and other regulatory and management disincentives to energy efficiency", "(ii) providing utility incentives for the successful management of energy efficiency programs", "(iii) including the impact on adoption of energy efficiency as 1 of the goals of retail rate design, recognizing that energy efficiency must be balanced with other objectives", "(iv) adopting rate designs that encourage energy efficiency for each customer class", "(v) allowing timely recovery of energy efficiency-related costs", "(vi) offering home energy audits, offering demand response programs, publicizing the financial and environmental benefits associated with making home energy efficiency improvements, and educating homeowners about all existing Federal and State incentives, including the availability of low-cost loans, that make energy efficiency improvements more affordable"], ["(B)"], []) := rfl

#print axioms shardTransport3074
end c5ae4cc05

-- Original draft: clause:sha256:134301cbfab4f821ccbc38cbf107626766bdae811dccd698092ede4c9bf1b020
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace cd3d555cc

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

def rule : CanonicalRule := { modality := "O", actor := "state_regulatory_authority", action := "consider", object := "plus_make_a_determination_concerning_the_standards_of_subparagraph_a", conditions := ["actor_quantifier_bec1687971e3", "adjunct_c38e5660d3cb", "manner_18e7bdbe32a6", "recipient_b10f63b4cb47", "recipient_eec057b8df41", "scope_bf97bdceb17f"], exceptions := ["exception_33612809067c"], temporal := [] }

theorem shardTransport3063 :
    readRule rule = ("O", "state_regulatory_authority",
      "consider", "plus_make_a_determination_concerning_the_standards_of_subparagraph_a",
      ["actor_quantifier_bec1687971e3", "adjunct_c38e5660d3cb", "manner_18e7bdbe32a6", "recipient_b10f63b4cb47", "recipient_eec057b8df41", "scope_bf97bdceb17f"], ["exception_33612809067c"],
      []) := rfl

#print axioms shardTransport3063
end cd3d555cc

-- Original draft: clause:sha256:201eb29fde5a36a904adb46ddb0d9b6f2ba59890911b2e7b5a2bd63e06013072
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c6f1409e7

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

def rule : ConstitutiveRule := { preamble := "In a State that permits third-party marketers to sell electric energy to retail electric consumers, such consumers", verb := "shall be entitled", complement := "to receive the same time-based metering and communications device and service as a retail electric consumer of the electric utility", scope := ["(E)"], crossRefs := [] }

theorem shardTransport3069 :
    readConstitutive rule = ("In a State that permits third-party marketers to sell electric energy to retail electric consumers, such consumers", "shall be entitled", "to receive the same time-based metering and communications device and service as a retail electric consumer of the electric utility", ["(E)"], []) := rfl

#print axioms shardTransport3069
end c6f1409e7

-- Original draft: clause:sha256:219e08389fa439ec6c03627ef0ecbf53f0e882f466f901a7a4d33f50f9859aa9
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace cb5446792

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

def rule : CanonicalRule := { modality := "O", actor := "smart_grid_information_a_standard_all_electricity_purchasers", action := "be_provided", object := "direct_access", conditions := ["adjunct_their_electricity_provider_asm_provided", "locative_subparagraph_b", "locative_written_alt_electronic_machine_readable_form_asm_appropriate", "recipient_information", "scope_19"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("O", "smart_grid_information_a_standard_all_electricity_purchasers",
      "be_provided", "direct_access",
      ["adjunct_their_electricity_provider_asm_provided", "locative_subparagraph_b", "locative_written_alt_electronic_machine_readable_form_asm_appropriate", "recipient_information", "scope_19"], [],
      []) := rfl

#print axioms shardTransport3076
end cb5446792

-- Original draft: clause:sha256:234b195648185509012e00a3b1fbce6c3000489650bdc5ab2ce951bbc5877db4
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace ca150c7ee

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["interconnection service"], verb := "means", body := "service to an electric consumer under which an on-site generating facility on the consumer’s premises shall be connected to the local distribution facilities", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3070 :
    readDefinition rule = (["interconnection service"], "means", "service to an electric consumer under which an on-site generating facility on the consumer’s premises shall be connected to the local distribution facilities", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport3070
end ca150c7ee

-- Original draft: clause:sha256:26506b9d506c98de82896783be346b2fc8bfd2a281fac4aa5a05dbdb28eb0123
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c88ce3a27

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_following_federal_standards_arem_hereby_established_1_cost", action := "be_designed", object := "designed", conditions := ["actor_qualifier_charged_by_any_electric_utility_for_providing_electric_53eabbe4", "actor_qualifier_of_service_rates", "recipient_maximum_extent_practicable", "recipient_reflect_the_costs_of_providing_electric_service", "recipient_such_class_asm_determined_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("O", "establishment_the_following_federal_standards_arem_hereby_established_1_cost",
      "be_designed", "designed",
      ["actor_qualifier_charged_by_any_electric_utility_for_providing_electric_53eabbe4", "actor_qualifier_of_service_rates", "recipient_maximum_extent_practicable", "recipient_reflect_the_costs_of_providing_electric_service", "recipient_such_class_asm_determined_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3054
end c88ce3a27

-- Original draft: clause:sha256:295ba4870572181699323980faed791442157ab42c9dce4c8a3cf7536a9ef475
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace ce754f813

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

def rule : CanonicalRule := { modality := "O", actor := "time_based_rate_schedule", action := "enable", object := "electric_consumer", conditions := ["adjunct_advanced_metering_plus_communications_technology", "recipient_manage_energy_use_plus_cost"], exceptions := [], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("O", "time_based_rate_schedule",
      "enable", "electric_consumer",
      ["adjunct_advanced_metering_plus_communications_technology", "recipient_manage_energy_use_plus_cost"], [],
      []) := rfl

#print axioms shardTransport3065
end ce754f813

-- Original draft: clause:sha256:32e1b78bc9950a595fb17e04f18bcf84e205d7fa1cc90ca65daa8e28f5edce94
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c7bd664f3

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "be_offered", object := "under_the_schedule_referred", conditions := ["actor_qualifier_e31604951325", "adjunct_405f50d3501d", "adjunct_4d107efaa344", "locative_9cd8d847660c", "purpose_219c3eac7275", "purpose_ef571dce4d49", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3066 :
    readRule rule = ("P", "types",
      "be_offered", "under_the_schedule_referred",
      ["actor_qualifier_e31604951325", "adjunct_405f50d3501d", "adjunct_4d107efaa344", "locative_9cd8d847660c", "purpose_219c3eac7275", "purpose_ef571dce4d49", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3066
end c7bd664f3

-- Original draft: clause:sha256:3b82984610b2d89e4e2ad106c432bfcf670af9db64d35e66eb807706cb240b6d
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace ce79564cd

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

def rule : CanonicalRule := { modality := "O", actor := "electric_utility", action := "provide", object := "customer_requesting_a_time_based_rate", conditions := ["actor_quantifier_a9531f640279", "adjunct_520fc555b7d3", "condition_15c8261bc5b3", "object_quantifier_bec1687971e3", "recipient_3077e634e4d4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("O", "electric_utility",
      "provide", "customer_requesting_a_time_based_rate",
      ["actor_quantifier_a9531f640279", "adjunct_520fc555b7d3", "condition_15c8261bc5b3", "object_quantifier_bec1687971e3", "recipient_3077e634e4d4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3067
end ce79564cd

-- Original draft: clause:sha256:4418b6f51664eb0cd57d4ef83a48c3d0e054687b027ea5435248a3c6eae57267
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace ca5170ba4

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

def rule : CanonicalRule := { modality := "O", actor := "usage_purchasers", action := "be_provided", object := "with_the_number_of_electricity_units_expressed", conditions := ["locative_kwh_purchased", "manner_them", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("O", "usage_purchasers",
      "be_provided", "with_the_number_of_electricity_units_expressed",
      ["locative_kwh_purchased", "manner_them", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3077
end ca5170ba4

-- Original draft: clause:sha256:50c5e27242c36ed4a64fa3b849ce45a91f62a1598f20c94431361e9997eee64f
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace cea5f9182

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["net metering service"], verb := "means", body := "service to an electric consumer under which electric energy generated by that electric consumer from an eligible on-site generating facility and delivered to the local distribution facilities may be used to offset electric energy provided by the electric utility to the electric consumer during the applicable billing period", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3064 :
    readDefinition rule = (["net metering service"], "means", "service to an electric consumer under which electric energy generated by that electric consumer from an eligible on-site generating facility and delivered to the local distribution facilities may be used to offset electric energy provided by the electric utility to the electric consumer during the applicable billing period", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport3064
end cea5f9182

-- Original draft: clause:sha256:527c4df4f27f280d832770a0cd602149dee83690291f2f6994108dc0df6a57c9
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace cf4feae58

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

def rule : CanonicalRule := { modality := "F", actor := "declining_block_rates_the_energy_component", action := "decrease", object := "asm_kilowatt_hour_consumption", conditions := ["actor_qualifier_charged_by_any_electric_utility_for_providing_electric_c83bda6d", "actor_qualifier_of_a_rate_alt_the_amount_attributable_toward_3370a768", "manner_such_class_increases", "recipient_extent_thatm_such_utility_demonstrates_thatm_the_costs", "recipient_such_class_whichm_costs_arem_attributable", "recipient_such_energy_component_decrease_asm_such_consumption_increases", "recipient_such_utility_of_providing_electric_service", "scope_2"], exceptions := ["exception_exceptm"], temporal := ["during_such_period"] }

theorem shardTransport3055 :
    readRule rule = ("F", "declining_block_rates_the_energy_component",
      "decrease", "asm_kilowatt_hour_consumption",
      ["actor_qualifier_charged_by_any_electric_utility_for_providing_electric_c83bda6d", "actor_qualifier_of_a_rate_alt_the_amount_attributable_toward_3370a768", "manner_such_class_increases", "recipient_extent_thatm_such_utility_demonstrates_thatm_the_costs", "recipient_such_class_whichm_costs_arem_attributable", "recipient_such_energy_component_decrease_asm_such_consumption_increases", "recipient_such_utility_of_providing_electric_service", "scope_2"], ["exception_exceptm"],
      ["during_such_period"]) := rfl

#print axioms shardTransport3055
end cf4feae58

-- Original draft: clause:sha256:52c0899c4ce8066ffdfe82ed2079385d67ddc9a8405a14f2463c139140bc7739
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c635fb175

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

def rule : CanonicalRule := { modality := "O", actor := "access_purchasers", action := "be_able", object := "able", conditions := ["adjunct_internet_plus", "adjunct_other_means_of_communication_elected", "manner_thatm_utility", "purpose_smart_grid_applications", "recipient_access_their_own_information_at_any_time", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("O", "access_purchasers",
      "be_able", "able",
      ["adjunct_internet_plus", "adjunct_other_means_of_communication_elected", "manner_thatm_utility", "purpose_smart_grid_applications", "recipient_access_their_own_information_at_any_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3078
end c635fb175

-- Original draft: clause:sha256:562818b4a89ff9da1181c3d975b091e048fce82fc7c7c1879660c519f8b263de
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace cb6d19fa0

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

def rule : ConstitutiveRule := { preamble := "For purposes of implementing this paragraph, any reference contained in this section to November 9, 1978 ,", verb := "shall be deemed", complement := "to be a reference to August 8, 2005", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport3068 :
    readConstitutive rule = ("For purposes of implementing this paragraph, any reference contained in this section to November 9, 1978 ,", "shall be deemed", "to be a reference to August 8, 2005", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport3068
end cb6d19fa0

-- Original draft: clause:sha256:5c855ab364c1b5853984229d57d5e8714ea9807468313a7c08904262bc30c34d
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c6646000b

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

def rule : CanonicalRule := { modality := "O", actor := "procedural_requirements", action := "be_made", object := "later_public_notice_plus_hearing", conditions := ["locative_subsection_a", "purpose_consideration_plus_determination_1_the_consideration_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("O", "procedural_requirements",
      "be_made", "later_public_notice_plus_hearing",
      ["locative_subsection_a", "purpose_consideration_plus_determination_1_the_consideration_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3048
end c6646000b

-- Original draft: clause:sha256:5e56ef709d331f2630ff13d7422fa44791f27f6ea3a14b7caf71684af046b88d
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c29cff7fe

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_those", object := "established", conditions := ["locative_subsection_a", "manner_state_regulatory_authority_alt_the_nonregulated_electric_utility", "purpose_consideration_plus_determination_referred", "recipient_toward", "scope_2"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_paragraph_1_in_7daae180"], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("O", "procedures",
      "be_those", "established",
      ["locative_subsection_a", "manner_state_regulatory_authority_alt_the_nonregulated_electric_utility", "purpose_consideration_plus_determination_referred", "recipient_toward", "scope_2"], ["exception_exceptm_asm_otherwisem_provided_in_paragraph_1_in_7daae180"],
      []) := rfl

#print axioms shardTransport3050
end c29cff7fe

-- Original draft: clause:sha256:6711b8b17d77ca7153cd1270546b971ad15232735ce28b6b9c683a39b15647cd
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace cfe7d1c55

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

def rule : EnumeratedObligationRule := { preamble := "If a State regulatory authority implements a standard established by subsection (d)(7) or (8), such authority", verb := "shall", items := ["(A) consider the impact that implementation of such standard would have on small businesses engaged in the design, sale, supply, installation or servicing of energy conservation, energy efficiency or other demand side management measures", "(B) implement such standard so as to assure that utility actions would not provide such utilities with unfair competitive advantages over such small businesses"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3053 :
    readEnumerated rule = ("If a State regulatory authority implements a standard established by subsection (d)(7) or (8), such authority", "shall", ["(A) consider the impact that implementation of such standard would have on small businesses engaged in the design, sale, supply, installation or servicing of energy conservation, energy efficiency or other demand side management measures", "(B) implement such standard so as to assure that utility actions would not provide such utilities with unfair competitive advantages over such small businesses"], ["(3)"], []) := rfl

#print axioms shardTransport3053
end cfe7d1c55

-- Original draft: clause:sha256:75673846fbd859a9771c30cabc4bb0221917affd0c0ff5aac87bc99786a5dc21
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c6720901c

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

def rule : CanonicalRule := { modality := "O", actor := "such_energy_conservation_energy_efficiency_resources_plus_other_demand_side_management_measures", action := "be_appropriately", object := "monitored_plus_evaluated", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("O", "such_energy_conservation_energy_efficiency_resources_plus_other_demand_side_management_measures",
      "be_appropriately", "monitored_plus_evaluated",
      [], [],
      []) := rfl

#print axioms shardTransport3059
end c6720901c

-- Original draft: clause:sha256:7a15790a97e6d526eaeb514d5e70c467a668ba90c7d7bcfd5c5b074a469c8a34
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace cf5904bbd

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

def rule : CanonicalRule := { modality := "O", actor := "demand_response_practices_a", action := "promote", object := "use_of_demand_response_plus_demand_flexibility_practices", conditions := ["locative_47277556a338", "manner_5c582f8373db", "recipient_1edb38089dba", "scope_f2035abcc6f8"], exceptions := [], temporal := ["during_periods_of_unusually_high_demand"] }

theorem shardTransport3080 :
    readRule rule = ("O", "demand_response_practices_a",
      "promote", "use_of_demand_response_plus_demand_flexibility_practices",
      ["locative_47277556a338", "manner_5c582f8373db", "recipient_1edb38089dba", "scope_f2035abcc6f8"], [],
      ["during_periods_of_unusually_high_demand"]) := rfl

#print axioms shardTransport3080
end cf5904bbd

-- Original draft: clause:sha256:85af992d5e42e1953f586d29bd65a7d1ca7e5fe4a11351bc1fa4d5fbc8b3b10d
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c757d144f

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

def rule : CanonicalRule := { modality := "O", actor := "electric_vehicle", action := "consider", object := "measures", conditions := ["actor_qualifier_2b8e1aaec7d3", "adjunct_ad5e46c658b9", "locative_adaaa23a733e", "manner_1a7afb2f8d85", "purpose_468045c5c309", "purpose_803a8f26a224", "purpose_a7d43b43c9db", "recipient_683625785b34", "recipient_cdd65965dd08", "scope_90e60423672b"], exceptions := [], temporal := [] }

theorem shardTransport3082 :
    readRule rule = ("O", "electric_vehicle",
      "consider", "measures",
      ["actor_qualifier_2b8e1aaec7d3", "adjunct_ad5e46c658b9", "locative_adaaa23a733e", "manner_1a7afb2f8d85", "purpose_468045c5c309", "purpose_803a8f26a224", "purpose_a7d43b43c9db", "recipient_683625785b34", "recipient_cdd65965dd08", "scope_90e60423672b"], [],
      []) := rfl

#print axioms shardTransport3082
end c757d144f

-- Original draft: clause:sha256:8c435b62974ad960609655423d9d7c7cae302bc622e57d383eab0e4955dccebc
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace cbbf9dd08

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

def rule : EnumeratedObligationRule := { preamble := "Rate design modifications to promote energy efficiency investments (A) In general The rates allowed to be charged by any electric utility", verb := "shall", items := ["(i) align utility incentives with the delivery of cost-effective energy efficiency", "(ii) promote energy efficiency investments"], scope := ["(17)"], crossRefs := [] }

theorem shardTransport3073 :
    readEnumerated rule = ("Rate design modifications to promote energy efficiency investments (A) In general The rates allowed to be charged by any electric utility", "shall", ["(i) align utility incentives with the delivery of cost-effective energy efficiency", "(ii) promote energy efficiency investments"], ["(17)"], []) := rfl

#print axioms shardTransport3073
end cbbf9dd08

-- Original draft: clause:sha256:b54d1ca20513f9a8581253f10a2550f2f846c739fdd09ecbf001944116fe986b
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c8712985a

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

def rule : CanonicalRule := { modality := "O", actor := "other_interested_persons", action := "be_able", object := "able", conditions := ["adjunct_internet", "recipient_access_information_non_specific", "recipient_any_purchaser"], exceptions := [], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("O", "other_interested_persons",
      "be_able", "able",
      ["adjunct_internet", "recipient_access_information_non_specific", "recipient_any_purchaser"], [],
      []) := rfl

#print axioms shardTransport3079
end c8712985a

-- Original draft: clause:sha256:ba1b6b69e5060d39c42094bc5e24d20e0e7161ac5246e2f7ebf9d62f0da2ca64
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c6531f1ec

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

def rule : CanonicalRule := { modality := "O", actor := "time_of_day_rates_the_rates", action := "be_on", object := "time_of_day_basis", conditions := ["actor_qualifier_charged_by_any_electric_utility_for_providing_electric_53eabbe4", "adjunct_respect", "object_qualifier_whichm_reflects_the_costs_of_providing_electric_service", "recipient_such_class_asm_determined_under", "recipient_such_class_of_electric_consumers_at_different_times_of_the_day", "scope_3"], exceptions := ["exception_such_rates_arem_non_cost_effective", "exception_such_rates_arem_non_cost_effective_with_respect_toward_such_class"], temporal := [] }

theorem shardTransport3056 :
    readRule rule = ("O", "time_of_day_rates_the_rates",
      "be_on", "time_of_day_basis",
      ["actor_qualifier_charged_by_any_electric_utility_for_providing_electric_53eabbe4", "adjunct_respect", "object_qualifier_whichm_reflects_the_costs_of_providing_electric_service", "recipient_such_class_asm_determined_under", "recipient_such_class_of_electric_consumers_at_different_times_of_the_day", "scope_3"], ["exception_such_rates_arem_non_cost_effective", "exception_such_rates_arem_non_cost_effective_with_respect_toward_such_class"],
      []) := rfl

#print axioms shardTransport3056
end c6531f1ec

-- Original draft: clause:sha256:ba9654eef10d618178f1bb864c55d862e3fc666c3b7d75dd1c5c2645b7802ba3
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c167fa295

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

def rule : CanonicalRule := { modality := "O", actor := "investments", action := "be_such", object := "utility_s_investment", conditions := ["actor_qualifier_charged_by_a_state_regulated_electric_utility", "adjunct_reduced_sales_due", "locative_conservation_plus_demand_management_the_rates_allowed", "locative_plus_expenditures", "purpose_conservation_plus_efficiency_asm_its_investments", "purpose_construction_of_new_generation_transmission_plus_distribution_equipment", "purpose_energy_conservation_energy_efficiency_resources_plus_other_demand_3faf2bf5", "recipient_be", "recipient_income_lost", "recipient_investments", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("O", "investments",
      "be_such", "utility_s_investment",
      ["actor_qualifier_charged_by_a_state_regulated_electric_utility", "adjunct_reduced_sales_due", "locative_conservation_plus_demand_management_the_rates_allowed", "locative_plus_expenditures", "purpose_conservation_plus_efficiency_asm_its_investments", "purpose_construction_of_new_generation_transmission_plus_distribution_equipment", "purpose_energy_conservation_energy_efficiency_resources_plus_other_demand_3faf2bf5", "recipient_be", "recipient_income_lost", "recipient_investments", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3058
end c167fa295

-- Original draft: clause:sha256:c57176e447cf23daa690ea9411eb9369ef7ef51f4fc4b4861657df774a1fa6e5
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c48b60a83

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

def rule : EnumeratedObligationRule := { preamble := "Integrated resource planning Each electric utility", verb := "shall", items := ["(A) integrate energy efficiency resources into utility, State, and regional plans", "(B) adopt policies establishing cost-effective energy efficiency as a priority resource"], scope := ["(16)"], crossRefs := [] }

theorem shardTransport3072 :
    readEnumerated rule = ("Integrated resource planning Each electric utility", "shall", ["(A) integrate energy efficiency resources into utility, State, and regional plans", "(B) adopt policies establishing cost-effective energy efficiency as a priority resource"], ["(16)"], []) := rfl

#print axioms shardTransport3072
end c48b60a83

-- Original draft: clause:sha256:c69327bb14a4d091dcc6d915cfdc4d9df017ff4c7d10ecaf7e55a47388431f10
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace cec38bb18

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

def rule : CanonicalRule := { modality := "O", actor := "state_regulatory_authorities_plus_nonregulated_electric_utilities", action := "consider", object := "disincentives_caused", conditions := ["locative_more_efficient_power_generation_transmission_plus_distribution_equipment", "manner_existing_ratemaking_policies_plus_practices_plus_consider_incentives_6f12147a", "unclassified_prefix_in_considering_regulatory_changes_toward_achieve_the_objectives_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3061 :
    readRule rule = ("O", "state_regulatory_authorities_plus_nonregulated_electric_utilities",
      "consider", "disincentives_caused",
      ["locative_more_efficient_power_generation_transmission_plus_distribution_equipment", "manner_existing_ratemaking_policies_plus_practices_plus_consider_incentives_6f12147a", "unclassified_prefix_in_considering_regulatory_changes_toward_achieve_the_objectives_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3061
end cec38bb18

-- Original draft: clause:sha256:cb897f8565ee87f6d8fff31a56ad850eca1347cfe69f7f3bbbad34e941fd3769
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c3e52b352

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

def rule : CanonicalRule := { modality := "O", actor := "seasonal_rates_the_rates", action := "be_on", object := "seasonal_basis", conditions := ["actor_qualifier_charged_by_an_electric_utility_for_providing_electric_5a70ef92", "object_qualifier_whichm_reflects_the_costs_of_providing_service", "purpose_such_utility", "recipient_extent_thatm_such_costs_vary_seasonally", "recipient_such_class_of_consumers_at_different_seasons_of_the_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3057 :
    readRule rule = ("O", "seasonal_rates_the_rates",
      "be_on", "seasonal_basis",
      ["actor_qualifier_charged_by_an_electric_utility_for_providing_electric_5a70ef92", "object_qualifier_whichm_reflects_the_costs_of_providing_service", "purpose_such_utility", "recipient_extent_thatm_such_costs_vary_seasonally", "recipient_such_class_of_consumers_at_different_seasons_of_the_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3057
end c3e52b352

-- Original draft: clause:sha256:e6524aad420670f6b457b9c57e9bcf2642e73c079dd892dc6e1962a26562c6ef
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c76292b79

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

def rule : CanonicalRule := { modality := "O", actor := "energy_efficiency_investments", action := "be_such", object := "utility", conditions := ["actor_qualifier_charged_by_any_electric_utility", "locative_energy_efficiency_of_power_generation_transmission_plus_distribution", "locative_plus_expenditures", "locative_power_generation_plus_supply_the_rates", "object_qualifier_ism_encouraged", "purpose_all_cost_effective_improvements", "recipient_make_investments", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3060 :
    readRule rule = ("O", "energy_efficiency_investments",
      "be_such", "utility",
      ["actor_qualifier_charged_by_any_electric_utility", "locative_energy_efficiency_of_power_generation_transmission_plus_distribution", "locative_plus_expenditures", "locative_power_generation_plus_supply_the_rates", "object_qualifier_ism_encouraged", "purpose_all_cost_effective_improvements", "recipient_make_investments", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3060
end c76292b79

-- Original draft: clause:sha256:e8a38f084b600fb63233427ad4dc4ce483a082af6e6efcc44128db686ccfdef6
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c26f6eb26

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_agreements_plus_procedures", action := "be_just", object := "plus_reasonable_plus_non_unduly_discriminatory_alt_preferential", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3071 :
    readRule rule = ("O", "all_such_agreements_plus_procedures",
      "be_just", "plus_reasonable_plus_non_unduly_discriminatory_alt_preferential",
      [], [],
      []) := rfl

#print axioms shardTransport3071
end c26f6eb26

-- Original draft: clause:sha256:f2a6a05a142336ec256ed03ef0f4d9d01df021ac3a5e2966e98e181e22f4f9c2
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace cb6546f67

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "requiring", conditions := ["actor_qualifier_443e0c67a657", "adjunct_0184dcb89175", "locative_10888679354b", "locative_8e6bd5280e0e", "object_qualifier_376ceef8d2d6", "recipient_1474a28342a9", "recipient_33f642ed3532", "scope_a65ca256602b"], exceptions := [], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("O", "consideration",
      "consider", "requiring",
      ["actor_qualifier_443e0c67a657", "adjunct_0184dcb89175", "locative_10888679354b", "locative_8e6bd5280e0e", "object_qualifier_376ceef8d2d6", "recipient_1474a28342a9", "recipient_33f642ed3532", "scope_a65ca256602b"], [],
      []) := rfl

#print axioms shardTransport3075
end cb6546f67

-- Original draft: clause:sha256:f58851027bac9c08a2bc73deb3051d4c41fbd47ee62ed104a034b543853a50e4
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace cf680e202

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

def rule : CanonicalRule := { modality := "P", actor := "nonregulated_electric_utilities_a_nonregulated_electric_utility", action := "establish", object := "rate_mechanisms", conditions := ["manner_subparagraph_a", "purpose_timely_recovery_of_the_costs_of_promoting_demand_73de12a8", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("P", "nonregulated_electric_utilities_a_nonregulated_electric_utility",
      "establish", "rate_mechanisms",
      ["manner_subparagraph_a", "purpose_timely_recovery_of_the_costs_of_promoting_demand_73de12a8", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3081
end cf680e202

-- Original draft: clause:sha256:f911f0f19bc31f4790eb0add3faae3730eb58df1fffc87560ed5c10cce734a75
-- 16 U.S.C. § 2621 (kernel_status=pass)
namespace c527019e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_authority_alt_nonregulated_electric_utility", action := "state", object := "in_writing_the_reasons_therefor", conditions := ["adjunct_0b84f473fa9c", "condition_5853c039cf46", "cross_reference_d0e888cfe34e", "manner_27cccaf1fe01", "purpose_f2426c7f25bf", "recipient_0da9df5271e6", "recipient_2076539e5a04", "recipient_a383b4ad3221", "recipient_c3a675130c3f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3051 :
    readRule rule = ("O", "such_authority_alt_nonregulated_electric_utility",
      "state", "in_writing_the_reasons_therefor",
      ["adjunct_0b84f473fa9c", "condition_5853c039cf46", "cross_reference_d0e888cfe34e", "manner_27cccaf1fe01", "purpose_f2426c7f25bf", "recipient_0da9df5271e6", "recipient_2076539e5a04", "recipient_a383b4ad3221", "recipient_c3a675130c3f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3051
end c527019e7

-- Registration of usc:us:16:2621 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2621
