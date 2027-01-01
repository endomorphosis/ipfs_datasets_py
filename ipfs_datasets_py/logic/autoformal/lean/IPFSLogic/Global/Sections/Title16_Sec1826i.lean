-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1826i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a4c90395f4c6b6a8485320a2d4c75f5304a57f822fe0384e774963a06c36f6d
-- 16 U.S.C. § 1826i (kernel_status=pass)
namespace c73a00687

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "disclose", object := "asm_necessary_plus_appropriate_information", conditions := ["actor_qualifier_of_information_1_in_general_the_secretary", "adjunct_unintended_alt_unauthorized_disclosure", "condition_data_confidentiality_provisions", "condition_such_government_organization_alt_arrangement_respectively_hasm_policies_plus_procedures", "locative_paragraph_2", "locative_section_402_of_the_magnuson_stevens_fishery_conservation_plus_management_act", "object_qualifier_including_information_collected_under_joint_authority_of_the_917f9b50", "object_qualifier_plus_central_pacific_fisheries_convention_implementation_act_et_e3adafc0", "object_qualifier_plus_the_atlantic_tunas_convention_act_of_1975_et_seq_the_western", "recipient_alt_the_secretariat_alt_equivalent_of_an_international_02ecfd0f", "recipient_any_other_federal_alt_state_government_agency_the_122b7f9a", "recipient_international_fishery_agreement", "recipient_protect_such_information", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("P", "disclosure",
      "disclose", "asm_necessary_plus_appropriate_information",
      ["actor_qualifier_of_information_1_in_general_the_secretary", "adjunct_unintended_alt_unauthorized_disclosure", "condition_data_confidentiality_provisions", "condition_such_government_organization_alt_arrangement_respectively_hasm_policies_plus_procedures", "locative_paragraph_2", "locative_section_402_of_the_magnuson_stevens_fishery_conservation_plus_management_act", "object_qualifier_including_information_collected_under_joint_authority_of_the_917f9b50", "object_qualifier_plus_central_pacific_fisheries_convention_implementation_act_et_e3adafc0", "object_qualifier_plus_the_atlantic_tunas_convention_act_of_1975_et_seq_the_western", "recipient_alt_the_secretariat_alt_equivalent_of_an_international_02ecfd0f", "recipient_any_other_federal_alt_state_government_agency_the_122b7f9a", "recipient_international_fishery_agreement", "recipient_protect_such_information", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2140
end c73a00687

-- Original draft: clause:sha256:a0f70dc0a859d335077c9ce3096fe873bea9bed7d00464567f8b3c8ff5081fea
-- 16 U.S.C. § 1826i (kernel_status=pass)
namespace cf5086af8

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

def rule : EnumeratedObligationRule := { preamble := "These actions", verb := "shall include", items := ["(1) urging international fishery management organizations to which the United States is a member— (A) to incorporate multilateral market-related measures against member or nonmember governments whose vessels engage in illegal, unreported, or unregulated fishing", "(B) to seek adoption of lists that identify fishing vessels and vessel owners engaged in illegal, unreported, or unregulated fishing that can be shared among all members and other international fishery management organizations", "(C) to seek international adoption of a centralized vessel monitoring system in order to monitor and document capacity in fleets of all nations involved in fishing in areas under an international fishery management organization’s jurisdiction", "(D) to increase use of observers and technologies needed to monitor compliance with conservation and management measures established by the organization, including vessel monitoring systems and automatic identification systems", "(E) to seek adoption of stronger port state controls in all nations, particularly those nations in whose ports vessels engaged in illegal, unreported, or unregulated fishing land or transship fish", "(F) to adopt shark conservation measures, including measures to prohibit removal of any of the fins of a shark (including the tail) and discarding the carcass of the shark at sea", "(2) urging international fishery management organizations to which the United States is a member, as well as all members of those organizations, to adopt and expand the use of market-related measures to combat illegal, unreported, or unregulated fishing, including— (A) import prohibitions, landing restrictions, or other market-based measures needed to enforce compliance with international fishery management organization measures, such as quotas and catch limits", "(B) import restrictions or other market-based measures to prevent the trade or importation of fish caught by vessels identified multilaterally as engaging in illegal, unreported, or unregulated fishing", "(C) catch documentation and certification schemes to improve tracking and identification of catch of vessels engaged in illegal, unreported, or unregulated fishing, including advance transmission of catch documents to ports of entry", "(3) seeking to enter into international agreements that require measures for the conservation of sharks, including measures to prohibit removal of any of the fins of a shark (including the tail) and discarding the carcass of the shark at sea, that are comparable to those of the United States, taking into account different conditions", "(4) urging other nations at bilateral, regional, and international levels, including the Convention on International Trade in Endangered Species of Fauna and Flora and the World Trade Organization to take all steps necessary, consistent with international law, to adopt measures and policies that will prevent fish or other living marine resources harvested by vessels engaged in illegal, unreported, or unregulated fishing from being traded or imported into their nation or territories"], scope := [], crossRefs := [] }

theorem shardTransport2139 :
    readEnumerated rule = ("These actions", "shall include", ["(1) urging international fishery management organizations to which the United States is a member— (A) to incorporate multilateral market-related measures against member or nonmember governments whose vessels engage in illegal, unreported, or unregulated fishing", "(B) to seek adoption of lists that identify fishing vessels and vessel owners engaged in illegal, unreported, or unregulated fishing that can be shared among all members and other international fishery management organizations", "(C) to seek international adoption of a centralized vessel monitoring system in order to monitor and document capacity in fleets of all nations involved in fishing in areas under an international fishery management organization’s jurisdiction", "(D) to increase use of observers and technologies needed to monitor compliance with conservation and management measures established by the organization, including vessel monitoring systems and automatic identification systems", "(E) to seek adoption of stronger port state controls in all nations, particularly those nations in whose ports vessels engaged in illegal, unreported, or unregulated fishing land or transship fish", "(F) to adopt shark conservation measures, including measures to prohibit removal of any of the fins of a shark (including the tail) and discarding the carcass of the shark at sea", "(2) urging international fishery management organizations to which the United States is a member, as well as all members of those organizations, to adopt and expand the use of market-related measures to combat illegal, unreported, or unregulated fishing, including— (A) import prohibitions, landing restrictions, or other market-based measures needed to enforce compliance with international fishery management organization measures, such as quotas and catch limits", "(B) import restrictions or other market-based measures to prevent the trade or importation of fish caught by vessels identified multilaterally as engaging in illegal, unreported, or unregulated fishing", "(C) catch documentation and certification schemes to improve tracking and identification of catch of vessels engaged in illegal, unreported, or unregulated fishing, including advance transmission of catch documents to ports of entry", "(3) seeking to enter into international agreements that require measures for the conservation of sharks, including measures to prohibit removal of any of the fins of a shark (including the tail) and discarding the carcass of the shark at sea, that are comparable to those of the United States, taking into account different conditions", "(4) urging other nations at bilateral, regional, and international levels, including the Convention on International Trade in Endangered Species of Fauna and Flora and the World Trade Organization to take all steps necessary, consistent with international law, to adopt measures and policies that will prevent fish or other living marine resources harvested by vessels engaged in illegal, unreported, or unregulated fishing from being traded or imported into their nation or territories"], [], []) := rfl

#print axioms shardTransport2139
end cf5086af8

-- Original draft: clause:sha256:d49dde19e9a7c979db1f900e54673c2d5b6fac22c11567d732d6cdf422cff1e1
-- 16 U.S.C. § 1826i (kernel_status=pass)
namespace cc77d79dc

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_implement_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("P", "regulations_the_secretary",
      "promulgate", "regulations",
      ["recipient_implement_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2141
end cc77d79dc

-- Original draft: clause:sha256:e8f78c6b2171d10698ac7b691917947aa9ed8fb30b12ea85bbf8c51b1fc572e7
-- 16 U.S.C. § 1826i (kernel_status=pass)
namespace c63f3dd65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "take", object := "actions", conditions := ["actor_coordination_plus_in_cooperation_with_relevant_fishery_management_councils_afef4cfb", "condition_in_general_the_secretary_in_consultation_with", "locative_conserving_plus_managing_fish_stocks_under_their_jurisdiction", "recipient_improve_the_effectiveness_of_international_fishery_management_organizations_alt_arrangements_made_pursuant", "recipient_international_fishery_agreement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "secretary_of_state",
      "take", "actions",
      ["actor_coordination_plus_in_cooperation_with_relevant_fishery_management_councils_afef4cfb", "condition_in_general_the_secretary_in_consultation_with", "locative_conserving_plus_managing_fish_stocks_under_their_jurisdiction", "recipient_improve_the_effectiveness_of_international_fishery_management_organizations_alt_arrangements_made_pursuant", "recipient_international_fishery_agreement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2138
end c63f3dd65

-- Registration of usc:us:16:1826i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1826i
