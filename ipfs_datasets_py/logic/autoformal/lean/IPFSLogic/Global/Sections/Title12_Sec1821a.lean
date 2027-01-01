-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1821a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09727933771b35fd53d414c3d846e576eef200bb87874237e7a2874a1adc1ebc
-- 12 U.S.C. § 1821a (kernel_status=pass)
namespace c55286af0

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_1e7c40da", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3144 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_1e7c40da", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3144
end c55286af0

-- Original draft: clause:sha256:20fd9764d85e8d8a4d43d4aaf040136f45035e214a4a539b10f31430781338d0
-- 12 U.S.C. § 1821a (kernel_status=pass)
namespace c164a4a0a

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_asm_conservator_alt_receiver_a", action := "succeed", object := "federal_savings_plus_loan_insurance_corporation", conditions := ["adjunct_0b84f473fa9c", "locative_a232221a69ce", "manner_c541283c4f0c", "object_qualifier_ff50fc7b02cc", "purpose_38e1d01f7cfe", "recipient_bf21f49a9c0a", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_august_10_1989", "before_january_1_1989"] }

theorem shardTransport3140 :
    readRule rule = ("O", "corporation_asm_conservator_alt_receiver_a",
      "succeed", "federal_savings_plus_loan_insurance_corporation",
      ["adjunct_0b84f473fa9c", "locative_a232221a69ce", "manner_c541283c4f0c", "object_qualifier_ff50fc7b02cc", "purpose_38e1d01f7cfe", "recipient_bf21f49a9c0a", "scope_97ce6126f9ba"], [],
      ["before_august_10_1989", "before_january_1_1989"]) := rfl

#print axioms shardTransport3140
end c164a4a0a

-- Original draft: clause:sha256:45df1c9ebc47a6b99660cc0a4527a3c6c405859cac9ad99c56b727810c4ffb84
-- 12 U.S.C. § 1821a (kernel_status=pass)
namespace cd7468899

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

def rule : CanonicalRule := { modality := "O", actor := "any_administrative_facilities_plus_supplies", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_including_offices_plus_office_supplies", "manner_plus", "purpose_use", "recipient_be_held_asm_assets_of_the_deposit_insurance_fund", "recipient_corporation"], exceptions := [], temporal := [] }

theorem shardTransport3149 :
    readRule rule = ("O", "any_administrative_facilities_plus_supplies",
      "be_transferred", "transferred",
      ["actor_qualifier_including_offices_plus_office_supplies", "manner_plus", "purpose_use", "recipient_be_held_asm_assets_of_the_deposit_insurance_fund", "recipient_corporation"], [],
      []) := rfl

#print axioms shardTransport3149
end cd7468899

-- Original draft: clause:sha256:6473c4d88c9c5d6931845eb91c8fc65f6fc73be2cbd0aa2e32b7243d283326ed
-- 12 U.S.C. § 1821a (kernel_status=pass)
namespace c2c95b5eb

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_fslic_assets_plus_liabilities", "adjunct_day", "cross_reference_section_1441a", "recipient_fslic_resolution_fund", "scope_2"], exceptions := ["exception_exceptm"], temporal := ["before_august_9_1989"] }

theorem shardTransport3138 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_fslic_assets_plus_liabilities", "adjunct_day", "cross_reference_section_1441a", "recipient_fslic_resolution_fund", "scope_2"], ["exception_exceptm"],
      ["before_august_9_1989"]) := rfl

#print axioms shardTransport3138
end c2c95b5eb

-- Original draft: clause:sha256:7e1ef9ec2d7ed48f48c469cc0099c445157d44d05895c5156991db1c56c4c5e2
-- 12 U.S.C. § 1821a (kernel_status=pass)
namespace c3cc8dc76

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "toward_the_resolution_funding_corporation_any_net_proceeds", conditions := ["actor_qualifier_of_net_proceeds_from_sale_of_rtc_assets_the_fslic_resolution_fund", "adjunct_resolution_trust_corporation_upon_the_termination_of_such_corporation", "adjunct_sale_of_assets_acquired", "cross_reference_section_1441a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("O", "transfer",
      "transfer", "toward_the_resolution_funding_corporation_any_net_proceeds",
      ["actor_qualifier_of_net_proceeds_from_sale_of_rtc_assets_the_fslic_resolution_fund", "adjunct_resolution_trust_corporation_upon_the_termination_of_such_corporation", "adjunct_sale_of_assets_acquired", "cross_reference_section_1441a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3146
end c3cc8dc76

-- Original draft: clause:sha256:893cd1ba61844ab45449965ab1180c681ed7d15151bb4ddc1e7939d21ad8f4c3
-- 12 U.S.C. § 1821a (kernel_status=pass)
namespace c47ad7645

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

def rule : CanonicalRule := { modality := "O", actor := "upon_dissolution_any_remaining_funds", action := "be", object := "paid_into_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3148 :
    readRule rule = ("O", "upon_dissolution_any_remaining_funds",
      "be", "paid_into_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport3148
end c47ad7645

-- Original draft: clause:sha256:a7916c61ed05659e07dccfe22eb69896d6e736bc39f13309c1c7ee73b7b1ed6f
-- 12 U.S.C. § 1821a (kernel_status=pass)
namespace c20d94b4c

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_backup_1", action := "pay", object := "toward_the_fund_such_amounts", conditions := ["actor_qualifier_described_in_subsections_a_plus_b_arem_insufficient_61f33107", "condition_funds", "condition_funds_described_in_subsections_a_plus_b_arem_23a75710", "locative_general", "manner_corporation_plus_the_secretary", "object_qualifier_asm_maym_be_necessary_asm_determined", "purpose_fslic_resolution_fund_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3143 :
    readRule rule = ("O", "treasury_backup_1",
      "pay", "toward_the_fund_such_amounts",
      ["actor_qualifier_described_in_subsections_a_plus_b_arem_insufficient_61f33107", "condition_funds", "condition_funds_described_in_subsections_a_plus_b_arem_23a75710", "locative_general", "manner_corporation_plus_the_secretary", "object_qualifier_asm_maym_be_necessary_asm_determined", "purpose_fslic_resolution_fund_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3143
end c20d94b4c

-- Original draft: clause:sha256:b241a5ba1f619f247c6f4098a2e74108d582a59516d252ed40c3a14d0d17c9be
-- 12 U.S.C. § 1821a (kernel_status=pass)
namespace c96a9e715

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_funded", object := "from_the_following_sources", conditions := ["actor_qualifier_of_funds_the_fslic_resolution_fund", "adjunct_assets_of_the_fslic_resolution_fund", "locative_listed_priority_1_income_earned", "recipient_extent_funds_arem_needed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3142 :
    readRule rule = ("O", "source",
      "be_funded", "from_the_following_sources",
      ["actor_qualifier_of_funds_the_fslic_resolution_fund", "adjunct_assets_of_the_fslic_resolution_fund", "locative_listed_priority_1_income_earned", "recipient_extent_funds_arem_needed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3142
end c96a9e715

-- Original draft: clause:sha256:be915528762918b248741fc589340b4eecd3f9b0ea1b325804d57badfea51ece
-- 12 U.S.C. § 1821a (kernel_status=pass)
namespace ca46b27c4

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "havem", object := "all_rights_powers_plus_duties", conditions := ["actor_coordination_powers_plus_duties_effective_august_10_1989_the_corporation", "adjunct_respect", "cross_reference_this_chapter", "recipient_assets_plus_liabilities_of_the_fslic_resolution_fund_8bfae11f", "recipient_carry_out_the_corporation_s_duties", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("O", "rights",
      "havem", "all_rights_powers_plus_duties",
      ["actor_coordination_powers_plus_duties_effective_august_10_1989_the_corporation", "adjunct_respect", "cross_reference_this_chapter", "recipient_assets_plus_liabilities_of_the_fslic_resolution_fund_8bfae11f", "recipient_carry_out_the_corporation_s_duties", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3139
end ca46b27c4

-- Original draft: clause:sha256:c14963f814270c88c8bf2476a73da29174ed0215d38174ce9b04882d9df921e2
-- 12 U.S.C. § 1821a (kernel_status=pass)
namespace c27e8c871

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "havem", object := "all_rights_powers_plus_duties", conditions := ["actor_coordination_powers_plus_duties_when_acting_asm_conservator_alt_85492aec", "condition_acting_asm_conservator_alt_receiver_with_respect_toward_f3163c41", "cross_reference_this_chapter", "object_qualifier_thatm_the_corporation_otherwisem_hasm_asm_conservator_alt_receiver", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3141 :
    readRule rule = ("O", "rights",
      "havem", "all_rights_powers_plus_duties",
      ["actor_coordination_powers_plus_duties_when_acting_asm_conservator_alt_85492aec", "condition_acting_asm_conservator_alt_receiver_with_respect_toward_f3163c41", "cross_reference_this_chapter", "object_qualifier_thatm_the_corporation_otherwisem_hasm_asm_conservator_alt_receiver", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3141
end c27e8c871

-- Original draft: clause:sha256:cfe6e6bcefe9cf2a3a96bf4a82a48235f2e589f0104fee551ab56862de82756d
-- 12 U.S.C. § 1821a (kernel_status=pass)
namespace caa4a808b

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

def rule : CanonicalRule := { modality := "O", actor := "dissolution_the_fslic_resolution_fund", action := "be_dissolved", object := "upon_satisfaction", conditions := ["object_qualifier_of_all_debts_plus_liabilities_plus_sale_of_all_assets", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3147 :
    readRule rule = ("O", "dissolution_the_fslic_resolution_fund",
      "be_dissolved", "upon_satisfaction",
      ["object_qualifier_of_all_debts_plus_liabilities_plus_sale_of_all_assets", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3147
end caa4a808b

-- Original draft: clause:sha256:d4a025e50b1fa8821ab7d898dace888df52bc5dc31f62745ab412efdb43456b8
-- 12 U.S.C. § 1821a (kernel_status=pass)
namespace c8130453c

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

def rule : CanonicalRule := { modality := "O", actor := "established_1", action := "be_managed", object := "managed", conditions := ["locative_general_there_ism_established_a_separate_fund", "manner_corporation_plus_separately_maintained_plus_non_commingled", "recipient_be_designated_asm_the_fslic_resolution_fund_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("O", "established_1",
      "be_managed", "managed",
      ["locative_general_there_ism_established_a_separate_fund", "manner_corporation_plus_separately_maintained_plus_non_commingled", "recipient_be_designated_asm_the_fslic_resolution_fund_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3137
end c8130453c

-- Original draft: clause:sha256:e40cebeaebf9cb1c0382a020b32ef057e3f47adf1726cdcea8d96d2fcb72b55e
-- 12 U.S.C. § 1821a (kernel_status=pass)
namespace c4d2ba5d6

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

def rule : CanonicalRule := { modality := "O", actor := "legal_proceedings_any_judgment_resulting", action := "be_limited", object := "limited", conditions := ["actor_qualifier_whichm_the_federal_savings_plus_loan_insurance_corporation_wasm_a_party_prior", "adjunct_proceeding", "adjunct_respect", "recipient_assets_of_the_fslic_resolution_fund", "recipient_federal_savings_plus_loan_insurance_corporation_alt", "recipient_fslic_resolution_fund", "recipient_its_dissolution_alt_whichm_ism_initiated_against_the_corporation", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3145 :
    readRule rule = ("O", "legal_proceedings_any_judgment_resulting",
      "be_limited", "limited",
      ["actor_qualifier_whichm_the_federal_savings_plus_loan_insurance_corporation_wasm_a_party_prior", "adjunct_proceeding", "adjunct_respect", "recipient_assets_of_the_fslic_resolution_fund", "recipient_federal_savings_plus_loan_insurance_corporation_alt", "recipient_fslic_resolution_fund", "recipient_its_dissolution_alt_whichm_ism_initiated_against_the_corporation", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3145
end c4d2ba5d6

-- Registration of usc:us:12:1821a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1821a
