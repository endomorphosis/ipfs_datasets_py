-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0754be5eb3eea714c8a81e50457ffc49e9b2399baee05907cdb8d54cfde5992f
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c1029e97b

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "be_denied", object := "denied", conditions := ["actor_qualifier_of_landing_rights_landing_rights_in_the_united_states", "locative_subparagraph_a", "locative_whichm_the_safety_of_the_aircraft_alt_its_46727caf", "manner_person_described", "purpose_emergencies", "recipient_any_private_aircraft_alt_air_carrier_owned", "recipient_provide", "scope_vii"], exceptions := ["exception_asm_necessary"], temporal := [] }

theorem shardTransport6054 :
    readRule rule = ("O", "denial",
      "be_denied", "denied",
      ["actor_qualifier_of_landing_rights_landing_rights_in_the_united_states", "locative_subparagraph_a", "locative_whichm_the_safety_of_the_aircraft_alt_its_46727caf", "manner_person_described", "purpose_emergencies", "recipient_any_private_aircraft_alt_air_carrier_owned", "recipient_provide", "scope_vii"], ["exception_asm_necessary"],
      []) := rfl

#print axioms shardTransport6054
end c1029e97b

-- Original draft: clause:sha256:084de11c3cfa7d6f341985ba910b2a1a119b70618d8b8c8cfbb50bb8996202c2
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace ce6647286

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

def rule : CanonicalRule := { modality := "O", actor := "international_financial_assistance_the_united_states", action := "oppose", object := "any_loan_alt_financial_alt_technical_assistance", conditions := ["locative_subparagraph_a", "manner_in_accordance_with", "manner_international_financial_institutions", "recipient_person_described", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6050 :
    readRule rule = ("O", "international_financial_assistance_the_united_states",
      "oppose", "any_loan_alt_financial_alt_technical_assistance",
      ["locative_subparagraph_a", "manner_in_accordance_with", "manner_international_financial_institutions", "recipient_person_described", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6050
end ce6647286

-- Original draft: clause:sha256:08deb93aac2d75841f0cf7c13261507aa281680dde57afde048c79bbdfd34959
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace cda21e3b6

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "raise", object := "sovereign_immunity", conditions := ["actor_qualifier_of_sovereign_immunity_of_united_states_in_any_action", "cross_reference_a_alt_b_the_united_states", "object_qualifier_asm_a_defense", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6046 :
    readRule rule = ("F", "waiver",
      "raise", "sovereign_immunity",
      ["actor_qualifier_of_sovereign_immunity_of_united_states_in_any_action", "cross_reference_a_alt_b_the_united_states", "object_qualifier_asm_a_defense", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6046
end cda21e3b6

-- Original draft: clause:sha256:1299e2457c56d707dfec2f7b0fb8052a6c8aeb6e0f590fa3017dd9b1f13fa063
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c8acd148a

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "havem", object := "burden", conditions := ["actor_qualifier_of_proof_in_any_civil_action", "actor_qualifier_under_paragraph_1_the_plaintiff", "adjunct_authorization", "recipient_acts_alt_omissions_of_any_official_of_the_3658de1e", "recipient_establish_a_prima_facie_case_thatm_due", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6042 :
    readRule rule = ("O", "burden",
      "havem", "burden",
      ["actor_qualifier_of_proof_in_any_civil_action", "actor_qualifier_under_paragraph_1_the_plaintiff", "adjunct_authorization", "recipient_acts_alt_omissions_of_any_official_of_the_3658de1e", "recipient_establish_a_prima_facie_case_thatm_due", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6042
end c8acd148a

-- Original draft: clause:sha256:1622164100cddc8392f832de2101899578adeba3485f52763508a32adcbb727b
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c2e2ae3f4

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

def rule : CanonicalRule := { modality := "O", actor := "private_bank_transactions_regulations", action := "be_issued", object := "issued", conditions := ["adjunct_making_any_loan_alt_providing_any_credit", "locative_subparagraph_a", "recipient_person_described", "recipient_prohibit_any_united_states_bank", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport6052 :
    readRule rule = ("O", "private_bank_transactions_regulations",
      "be_issued", "issued",
      ["adjunct_making_any_loan_alt_providing_any_credit", "locative_subparagraph_a", "recipient_person_described", "recipient_prohibit_any_united_states_bank", "scope_v"], [],
      []) := rfl

#print axioms shardTransport6052
end c2e2ae3f4

-- Original draft: clause:sha256:22ecda1a52b7631549dba6e7689e75d28e83db64fc84d05dcd814c8d4059d5bd
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c5402172e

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

def rule : EnumeratedObligationRule := { preamble := "Sanctions on foreign companies (A) Imposition of sanctions The sanctions provided in subparagraph (B)", verb := "shall be imposed for a period of not less than ten years upon", items := ["(i) any foreign person, officer, or employee of the Organization, including any member of an inspection team of the Technical Secretariat, for whose actions or omissions the United States has been held liable for a tort or taking pursuant to this chapter", "(ii) any foreign person or business entity organized and operating under the laws of a foreign nation which knowingly assisted, encouraged or induced, in any way, a foreign person described in clause (i) to publish, divulge, disclose, or make known in any manner or to any extent not authorized by the Convention any United States confidential business information"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport6048 :
    readEnumerated rule = ("Sanctions on foreign companies (A) Imposition of sanctions The sanctions provided in subparagraph (B)", "shall be imposed for a period of not less than ten years upon", ["(i) any foreign person, officer, or employee of the Organization, including any member of an inspection team of the Technical Secretariat, for whose actions or omissions the United States has been held liable for a tort or taking pursuant to this chapter", "(ii) any foreign person or business entity organized and operating under the laws of a foreign nation which knowingly assisted, encouraged or induced, in any way, a foreign person described in clause (i) to publish, divulge, disclose, or make known in any manner or to any extent not authorized by the Convention any United States confidential business information"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport6048
end c5402172e

-- Original draft: clause:sha256:299b89fa4fa110a9d980e53c3023c92ca523aae1175507c23ec5590eb3de1283
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace ca890cbe4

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, action taken pursuant to or under the color of this chapter or the Convention", verb := "shall be deemed", complement := "to be action taken by the United States for a public purpose", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport6038 :
    readConstitutive rule = ("For purposes of this subsection, action taken pursuant to or under the color of this chapter or the Convention", "shall be deemed", "to be action taken by the United States for a public purpose", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport6038
end ca890cbe4

-- Original draft: clause:sha256:371e05e92badb892fe539fc3725387bf743689b0ffab5e1cd234b370c55f1259
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c9259715a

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

def rule : CanonicalRule := { modality := "F", actor := "export_import_bank_transactions_the_united_states", action := "give", object := "approval", conditions := ["adjunct_export_import_bank_of_the_united_states", "locative_extension_of_credit", "locative_subparagraph_a", "recipient_guarantee_insure_alt_extend_credit_alt", "recipient_participate", "recipient_person_described", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport6051 :
    readRule rule = ("F", "export_import_bank_transactions_the_united_states",
      "give", "approval",
      ["adjunct_export_import_bank_of_the_united_states", "locative_extension_of_credit", "locative_subparagraph_a", "recipient_guarantee_insure_alt_extend_credit_alt", "recipient_participate", "recipient_person_described", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport6051
end c9259715a

-- Original draft: clause:sha256:3852d527e63fdf55a9c2d6abfcedfd5365c17601875ef6a951ff9689a2950ae7
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace ccb8c4a2e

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_under_export_administration_act", action := "be_used", object := "used", conditions := ["actor_qualifier_of_1979_the_authorities_of_section_6_1_f0eab049", "adjunct_control_list_established", "cross_reference_section_5_c_1", "locative_subparagraph_a", "recipient_country_described", "recipient_prohibit_the_export_of_any_goods_alt_technology", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport6056 :
    readRule rule = ("O", "sanctions_under_export_administration_act",
      "be_used", "used",
      ["actor_qualifier_of_1979_the_authorities_of_section_6_1_f0eab049", "adjunct_control_list_established", "cross_reference_section_5_c_1", "locative_subparagraph_a", "recipient_country_described", "recipient_prohibit_the_export_of_any_goods_alt_technology", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport6056
end ccb8c4a2e

-- Original draft: clause:sha256:3a5bbb9a750fac118e42ad28bd33ed5c04a4e1b5c3f6bea72c89d4779cc74b50
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c386107a7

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

def rule : EnumeratedObligationRule := { preamble := "In deciding whether the plaintiff has carried its burden, the United States Court of Federal Claims", verb := "shall consider, among other things", items := ["(A) the value of proprietary information", "(B) the availability of the proprietary information", "(C) the extent to which the proprietary information is based on patents, trade secrets, or other protected intellectual property", "(D) the significance of proprietary information", "(E) the emergence of technology elsewhere a reasonable time after the inspection"], scope := [], crossRefs := [] }

theorem shardTransport6044 :
    readEnumerated rule = ("In deciding whether the plaintiff has carried its burden, the United States Court of Federal Claims", "shall consider, among other things", ["(A) the value of proprietary information", "(B) the availability of the proprietary information", "(C) the extent to which the proprietary information is based on patents, trade secrets, or other protected intellectual property", "(D) the significance of proprietary information", "(E) the emergence of technology elsewhere a reasonable time after the inspection"], [], []) := rfl

#print axioms shardTransport6044
end c386107a7

-- Original draft: clause:sha256:44fbf1ae1f69fd5b7dad7e026c7706580956bcf72531abe3aec32e7fd6a986af
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c627297b9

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

def rule : CanonicalRule := { modality := "O", actor := "private_bank_transactions_regulations", action := "be_issued", object := "issued", conditions := ["adjunct_making_any_loan_alt_providing_any_credit", "locative_subparagraph_a", "recipient_country_described", "recipient_prohibit_any_united_states_bank", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport6059 :
    readRule rule = ("O", "private_bank_transactions_regulations",
      "be_issued", "issued",
      ["adjunct_making_any_loan_alt_providing_any_credit", "locative_subparagraph_a", "recipient_country_described", "recipient_prohibit_any_united_states_bank", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport6059
end c627297b9

-- Original draft: clause:sha256:54f0857dd6272c2acd8ff2d42ccd1e06c3eab28cb8eafc8de3114719967f6a09
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace cd74ed525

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "shift", object := "toward_the_united_states", conditions := ["condition_cond_the_united_states_court_of_federal_claims_78adf3b3", "recipient_disprove_the_plaintiff_s_claim"], exceptions := [], temporal := [] }

theorem shardTransport6043 :
    readRule rule = ("O", "burden",
      "shift", "toward_the_united_states",
      ["condition_cond_the_united_states_court_of_federal_claims_78adf3b3", "recipient_disprove_the_plaintiff_s_claim"], [],
      []) := rfl

#print axioms shardTransport6043
end cd74ed525

-- Original draft: clause:sha256:5540f4b576267d743f8ea5ea4c8bc2ce25e9867db0df47c7a7a9587dbc9a1773
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c1580c0a4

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

def rule : CanonicalRule := { modality := "O", actor := "international_financial_assistance_the_united_states", action := "oppose", object := "any_loan_alt_financial_alt_technical_assistance", conditions := ["locative_subparagraph_a", "manner_in_accordance_with", "manner_international_financial_institutions", "recipient_country_described", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport6057 :
    readRule rule = ("O", "international_financial_assistance_the_united_states",
      "oppose", "any_loan_alt_financial_alt_technical_assistance",
      ["locative_subparagraph_a", "manner_in_accordance_with", "manner_international_financial_institutions", "recipient_country_described", "scope_v"], [],
      []) := rfl

#print axioms shardTransport6057
end c1580c0a4

-- Original draft: clause:sha256:662b0e250def92de7c3921a416c2d3969d76afe0e63c1ef0b843ea257c142fee
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c85e45c8c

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts_the_district_courts", action := "havem", object := "original_jurisdiction_concurrent", conditions := ["actor_qualifier_of_the_united_states", "adjunct_united_states_court_of_federal_claims_of_any_47169674", "locative_subparagraph_a_thatm_does_non_exceed_10_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6039 :
    readRule rule = ("O", "district_courts_the_district_courts",
      "havem", "original_jurisdiction_concurrent",
      ["actor_qualifier_of_the_united_states", "adjunct_united_states_court_of_federal_claims_of_any_47169674", "locative_subparagraph_a_thatm_does_non_exceed_10_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6039
end c85e45c8c

-- Original draft: clause:sha256:7670907a712349eef78aad045944159de71bff926f1b79ab124d8686a7af01ed
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c59855314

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

def rule : CanonicalRule := { modality := "O", actor := "notification_any_person_intending_toward_bring_a_civil_action_pursuant_toward_paragraph_1", action := "notify", object := "united_states_national_authority_of", conditions := ["locative_united_states_court_of_federal_claims", "object_qualifier_thatm_intent_at_least_one_year", "scope_2"], exceptions := [], temporal := ["before_filing_the_claim"] }

theorem shardTransport6040 :
    readRule rule = ("O", "notification_any_person_intending_toward_bring_a_civil_action_pursuant_toward_paragraph_1",
      "notify", "united_states_national_authority_of",
      ["locative_united_states_court_of_federal_claims", "object_qualifier_thatm_intent_at_least_one_year", "scope_2"], [],
      ["before_filing_the_claim"]) := rfl

#print axioms shardTransport6040
end c59855314

-- Original draft: clause:sha256:a4b63a99fd10c6ea6c9b7b991faf164056b3d739ec15ccddafd42995c3742625
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace cf3ee1cce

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

def rule : CanonicalRule := { modality := "O", actor := "tort_liability_the_district_courts", action := "havem", object := "exclusive_jurisdiction_of_civil_actions", conditions := ["actor_qualifier_of_the_united_states", "adjunct_acts_alt_omissions_of_any_officer_alt_employee_of_the_united_states", "adjunct_alt_the_organization_including_any_member_of_an_dad4389d", "purpose_any_tort_under_the_constitution_alt_any_federal_alt_state_law_arising", "purpose_money_damages", "recipient_alt_under_color_of_the_convention_alt_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6045 :
    readRule rule = ("O", "tort_liability_the_district_courts",
      "havem", "exclusive_jurisdiction_of_civil_actions",
      ["actor_qualifier_of_the_united_states", "adjunct_acts_alt_omissions_of_any_officer_alt_employee_of_the_united_states", "adjunct_alt_the_organization_including_any_member_of_an_dad4389d", "purpose_any_tort_under_the_constitution_alt_any_federal_alt_state_law_arising", "purpose_money_damages", "recipient_alt_under_color_of_the_convention_alt_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6045
end cf3ee1cce

-- Original draft: clause:sha256:a837211db52010d2eb9566487655f5cbb69dfc65c1ac8adecff9292e310a9211
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace cc0a61961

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_certain_licenses_licenses", "adjunct_united_states_munitions_list_alt_commercial_satellites", "purpose_export", "recipient_sanctioned_country_of_any_item", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6055 :
    readRule rule = ("F", "denial",
      "be_issued", "issued",
      ["actor_qualifier_of_certain_licenses_licenses", "adjunct_united_states_munitions_list_alt_commercial_satellites", "purpose_export", "recipient_sanctioned_country_of_any_item", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6055
end cc0a61961

-- Original draft: clause:sha256:b52d9a9629a168caee27acda442cc00de2fdcd698f3c28e036e2a536c21eb234
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c49de1395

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "be_denied", object := "denied", conditions := ["actor_qualifier_of_landing_rights_landing_rights_in_the_united_states", "locative_subparagraph_a", "locative_whichm_the_safety_of_the_aircraft_alt_its_46727caf", "manner_country_described", "purpose_emergencies", "recipient_any_air_carrier_owned", "recipient_provide", "scope_ix"], exceptions := ["exception_asm_necessary"], temporal := [] }

theorem shardTransport6060 :
    readRule rule = ("O", "denial",
      "be_denied", "denied",
      ["actor_qualifier_of_landing_rights_landing_rights_in_the_united_states", "locative_subparagraph_a", "locative_whichm_the_safety_of_the_aircraft_alt_its_46727caf", "manner_country_described", "purpose_emergencies", "recipient_any_air_carrier_owned", "recipient_provide", "scope_ix"], ["exception_asm_necessary"],
      []) := rfl

#print axioms shardTransport6060
end c49de1395

-- Original draft: clause:sha256:c1d1c1226557866d67d4f87f0c4f5255e39f3a4a50947de8c952961555b4abf6
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c0f1f7830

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

def rule : CanonicalRule := { modality := "P", actor := "actions_brought_by_individuals_plus_businesses_despite_any_other_law_any_national", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_the_united_states_alt_any_business_entity_592946fd", "adjunct_acts_alt_omissions", "adjunct_alt_state_law_arising", "adjunct_behalf_of_such_foreign_national_alt_business_entity_68b6f254", "locative_united_states_district_court", "manner_alt", "manner_any_officer_alt_employee_of_the_united_states_90ce5898", "purpose_money_damages_against_any_foreign_national_alt_any_a1596994", "purpose_unauthorized_alt_unlawful_acquisition_receipt_transmission_alt_use_of_property", "recipient_alt_under_the_color_of_the_convention_alt_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6047 :
    readRule rule = ("P", "actions_brought_by_individuals_plus_businesses_despite_any_other_law_any_national",
      "bring", "civil_action",
      ["actor_qualifier_of_the_united_states_alt_any_business_entity_592946fd", "adjunct_acts_alt_omissions", "adjunct_alt_state_law_arising", "adjunct_behalf_of_such_foreign_national_alt_business_entity_68b6f254", "locative_united_states_district_court", "manner_alt", "manner_any_officer_alt_employee_of_the_united_states_90ce5898", "purpose_money_damages_against_any_foreign_national_alt_any_a1596994", "purpose_unauthorized_alt_unlawful_acquisition_receipt_transmission_alt_use_of_property", "recipient_alt_under_the_color_of_the_convention_alt_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6047
end c0f1f7830

-- Original draft: clause:sha256:c8d7d26dac7d1062fc9d137ccf4a524c6b9d909de15ce5684fd4ec44409bb6dd
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c6f3d4b74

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_sanctions_upon_recoupment_by_payment_sanctions_imposed", "actor_qualifier_under_paragraph_2_alt_3", "condition_sanctioned_person", "condition_sanctioned_person_business_entity_alt_country", "locative_convertible_foreign_exchange_alt_other_mutually_acceptable_compensation_equivalent", "locative_satisfaction_of_a_tort_alt_taking", "locative_thatm_paragraph_provides_full_plus_complete_compensation", "purpose_whichm_the_united_states_hasm_beenm_held_liable_pursuant", "recipient_full_value_thereof", "recipient_this_chapter", "recipient_united_states_government", "scope_4"], exceptions := [], temporal := ["within_the_period_specified"] }

theorem shardTransport6061 :
    readRule rule = ("P", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_sanctions_upon_recoupment_by_payment_sanctions_imposed", "actor_qualifier_under_paragraph_2_alt_3", "condition_sanctioned_person", "condition_sanctioned_person_business_entity_alt_country", "locative_convertible_foreign_exchange_alt_other_mutually_acceptable_compensation_equivalent", "locative_satisfaction_of_a_tort_alt_taking", "locative_thatm_paragraph_provides_full_plus_complete_compensation", "purpose_whichm_the_united_states_hasm_beenm_held_liable_pursuant", "recipient_full_value_thereof", "recipient_this_chapter", "recipient_united_states_government", "scope_4"], [],
      ["within_the_period_specified"]) := rfl

#print axioms shardTransport6061
end c6f3d4b74

-- Original draft: clause:sha256:c8e57fe7ff5a3eea861b43a010eb4beee766dac54cc507e7a2fa5a235bc70de3
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c187a334e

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

def rule : CanonicalRule := { modality := "O", actor := "initial_steps_by_united_states_government_toward_seek_remedies_throughout_the_period_between_a_notification_pursuant_toward_paragraph_2_plus_the_filing", action := "pursue", object := "all_diplomatic_plus_other_remedies", conditions := ["actor_qualifier_of_a_claim_covered_by_the_notification_in_f4b3ada9", "cross_reference_this_chapter", "locative_convention_plus", "object_qualifier_thatm_the_united_states_national_authority_considers_necessary_plus_appropriate", "purpose_claim_including_but_non_limited", "purpose_for", "recipient_seek_redress", "recipient_the_remedies_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6041 :
    readRule rule = ("O", "initial_steps_by_united_states_government_toward_seek_remedies_throughout_the_period_between_a_notification_pursuant_toward_paragraph_2_plus_the_filing",
      "pursue", "all_diplomatic_plus_other_remedies",
      ["actor_qualifier_of_a_claim_covered_by_the_notification_in_f4b3ada9", "cross_reference_this_chapter", "locative_convention_plus", "object_qualifier_thatm_the_united_states_national_authority_considers_necessary_plus_appropriate", "purpose_claim_including_but_non_limited", "purpose_for", "recipient_seek_redress", "recipient_the_remedies_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6041
end c187a334e

-- Original draft: clause:sha256:d2793ddcbac9626866eea53c50b85af50dbc0e3dcc0302a44675fa1059a23413
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c270f99d0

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

def rule : CanonicalRule := { modality := "O", actor := "blocking", action := "take", object := "all_steps_necessary", conditions := ["actor_qualifier_of_assets_the_president", "condition_jurisdiction_of_the_united_states", "locative_any_property", "locative_paragraph_1", "locative_subparagraph_a_hasm_any_interest_whatsoever", "locative_whichm_a_person_described", "manner_policy", "purpose_purpose_of_recouping_funds", "recipient_block_any_transactions", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport6053 :
    readRule rule = ("O", "blocking",
      "take", "all_steps_necessary",
      ["actor_qualifier_of_assets_the_president", "condition_jurisdiction_of_the_united_states", "locative_any_property", "locative_paragraph_1", "locative_subparagraph_a_hasm_any_interest_whatsoever", "locative_whichm_a_person_described", "manner_policy", "purpose_purpose_of_recouping_funds", "recipient_block_any_transactions", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport6053
end c270f99d0

-- Original draft: clause:sha256:dc47da1c5c383f8cca5c81c0a194c782972b29f333985acc852b9b97f573aefd
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace cec337a9c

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "some_alt_all_of_the_sanctions_provided_under_paragraph_3", conditions := ["actor_qualifier_20c7f0c1e2ca", "adjunct_fbb4f6f93a27", "condition_1abfc33eb1ee", "condition_4a3ce5a2270a", "locative_0e40c37704ac", "locative_6f1be68a14b0", "recipient_3c7570451546", "recipient_4f2f788e65cf", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6062 :
    readRule rule = ("P", "waiver",
      "waive", "some_alt_all_of_the_sanctions_provided_under_paragraph_3",
      ["actor_qualifier_20c7f0c1e2ca", "adjunct_fbb4f6f93a27", "condition_1abfc33eb1ee", "condition_4a3ce5a2270a", "locative_0e40c37704ac", "locative_6f1be68a14b0", "recipient_3c7570451546", "recipient_4f2f788e65cf", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6062
end cec337a9c

-- Original draft: clause:sha256:ea5ba8f872c313dd852cdf29e2f8c3c1d069f7c8c772141b54201f4ceab578b2
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace cf9d42328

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_under_export_administration_act", action := "be_used", object := "used", conditions := ["actor_qualifier_of_1979_the_authorities", "adjunct_control_list_established", "cross_reference_section_5_c_1", "cross_reference_section_6", "locative_subparagraph_a", "recipient_person_described", "recipient_prohibit_the_export_of_any_goods_alt_technology", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6049 :
    readRule rule = ("O", "sanctions_under_export_administration_act",
      "be_used", "used",
      ["actor_qualifier_of_1979_the_authorities", "adjunct_control_list_established", "cross_reference_section_5_c_1", "cross_reference_section_6", "locative_subparagraph_a", "recipient_person_described", "recipient_prohibit_the_export_of_any_goods_alt_technology", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6049
end cf9d42328

-- Original draft: clause:sha256:eb98e7a8d0286df056ef0cf5267dcd27d0c02ae7a3da3c51b40fbee6daec911e
-- 22 U.S.C. § 6713 (kernel_status=pass)
namespace c90ba2825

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

def rule : CanonicalRule := { modality := "F", actor := "private_bank_transactions_the_united_states", action := "give", object := "approval", conditions := ["adjunct_export_import_bank_of_the_united_states", "locative_extension_of_credit", "locative_subparagraph_a", "recipient_country_described", "recipient_guarantee_insure_alt_extend_credit_alt_participate", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport6058 :
    readRule rule = ("F", "private_bank_transactions_the_united_states",
      "give", "approval",
      ["adjunct_export_import_bank_of_the_united_states", "locative_extension_of_credit", "locative_subparagraph_a", "recipient_country_described", "recipient_guarantee_insure_alt_extend_credit_alt_participate", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport6058
end c90ba2825

-- Registration of usc:us:22:6713 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6713
