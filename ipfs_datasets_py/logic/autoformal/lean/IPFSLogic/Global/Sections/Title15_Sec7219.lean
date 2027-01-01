-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212c472035796d6fae69fe15d09f3a802c287f92d5da5258b51130745d710c5d
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace c568bb2d8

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_any_amount_due", action := "be_allocated", object := "among_brokers_plus_dealers_plus_payable", conditions := ["adjunct_broker_alt_dealer_alt", "adjunct_particular_class_of_brokers_plus_dealers", "cross_reference_this_section", "locative_particular_class_asm_applicable", "manner_broker_alt_dealer_alt_the_brokers_plus_dealers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7867 :
    readRule rule = ("O", "allocation_any_amount_due",
      "be_allocated", "among_brokers_plus_dealers_plus_payable",
      ["adjunct_broker_alt_dealer_alt", "adjunct_particular_class_of_brokers_plus_dealers", "cross_reference_this_section", "locative_particular_class_asm_applicable", "manner_broker_alt_dealer_alt_the_brokers_plus_dealers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7867
end c568bb2d8

-- Original draft: clause:sha256:3c4f2e3070718965fe3873ba699466eb1411e33608be1d2204bb57da4c192d13
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace c141bace3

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

def rule : CanonicalRule := { modality := "O", actor := "proportionality_the_amount_due", action := "be_in", object := "proportion", conditions := ["adjunct_broker_alt_dealer", "manner_board", "manner_rules_issued", "recipient_net_capital_of_the_broker_alt_dealer", "recipient_total_net_capital_of_all_brokers_plus_dealers", "scope_3"], exceptions := [], temporal := ["after_any_adjustments", "after_any_adjustments_compared", "before_alt"] }

theorem shardTransport7868 :
    readRule rule = ("O", "proportionality_the_amount_due",
      "be_in", "proportion",
      ["adjunct_broker_alt_dealer", "manner_board", "manner_rules_issued", "recipient_net_capital_of_the_broker_alt_dealer", "recipient_total_net_capital_of_all_brokers_plus_dealers", "scope_3"], [],
      ["after_any_adjustments", "after_any_adjustments_compared", "before_alt"]) := rfl

#print axioms shardTransport7868
end c141bace3

-- Original draft: clause:sha256:41fe76c0766c470e72bcb484cb3ca8f5101585eed43cd9a0323d019ae93f702c
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace cfbf8bd7b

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "among_plus_payable", conditions := ["actor_qualifier_11f74fde968f", "cross_reference_03870c04d399", "locative_42525d4ce5b3", "locative_8ef3dda5fb2d", "locative_cb49a314c29f", "manner_4a97bcda7035", "manner_e231410559e7", "purpose_079715cfc440", "purpose_65f0784719c8", "recipient_4043b1fedd6f", "recipient_663ea1bfffe5", "recipient_98dd977f2345", "recipient_ee4eca6109f8", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport7865 :
    readRule rule = ("O", "allocation",
      "be_allocated", "among_plus_payable",
      ["actor_qualifier_11f74fde968f", "cross_reference_03870c04d399", "locative_42525d4ce5b3", "locative_8ef3dda5fb2d", "locative_cb49a314c29f", "manner_4a97bcda7035", "manner_e231410559e7", "purpose_079715cfc440", "purpose_65f0784719c8", "recipient_4043b1fedd6f", "recipient_663ea1bfffe5", "recipient_98dd977f2345", "recipient_ee4eca6109f8", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport7865
end cfbf8bd7b

-- Original draft: clause:sha256:5f1cf5cda545a877767ebc438ee5ff03e38a00fd8b543e2268c279372fbe2054
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace c6ffb2273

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "pay", object := "toward_the_board_the_annual_accounting_support_fee_allocated", conditions := ["actor_qualifier_of_accounting_support_fees_among_brokers_plus_dealers_ae9e5f64", "cross_reference_this_section", "recipient_such_broker_alt_dealer", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7866 :
    readRule rule = ("O", "allocation",
      "pay", "toward_the_board_the_annual_accounting_support_fee_allocated",
      ["actor_qualifier_of_accounting_support_fees_among_brokers_plus_dealers_ae9e5f64", "cross_reference_this_section", "recipient_such_broker_alt_dealer", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7866
end c6ffb2273

-- Original draft: clause:sha256:639812b0eb73329e65d93d18e84933f9cb0d5de5b3d43a912990c6675630d907
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace c044e7035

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

def rule : ConstitutiveRule := { preamble := "Omitted (j) Rule of construction Nothing in this section", verb := "shall be construed", complement := "to render either the Board, the standard setting body referred to in subsection (a), or both, subject to procedures in Congress to authorize or appropriate public funds, or to prevent such organization from utilizing additional sources of revenue for its activities, such as earnings from publication sales, provided that each additional source of revenue shall not jeopardize, in the judgment of the Commission, the actual and perceived independence of such organization", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport7869 :
    readConstitutive rule = ("Omitted (j) Rule of construction Nothing in this section", "shall be construed", "to render either the Board, the standard setting body referred to in subsection (a), or both, subject to procedures in Congress to authorize or appropriate public funds, or to prevent such organization from utilizing additional sources of revenue for its activities, such as earnings from publication sales, provided that each additional source of revenue shall not jeopardize, in the judgment of the Commission, the actual and perceived independence of such organization", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport7869
end c044e7035

-- Original draft: clause:sha256:787cdfcc9b0ebbc49d90c1c8cc49d5a0bf2e5479b156efaadff0c42ba8bae4d1
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace cb8869f19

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

def rule : CanonicalRule := { modality := "O", actor := "brokers_plus_dealers_the_board", action := "begin", object := "allocation_assessment_plus_collection_of_fees_under_paragraph_2", conditions := ["adjunct_payment_of_support_fees", "adjunct_respect", "recipient_brokers_plus_dealers", "recipient_fund_the_first_full_fiscal_year_beginning", "scope_3"], exceptions := [], temporal := ["after_july_21_2010"] }

theorem shardTransport7864 :
    readRule rule = ("O", "brokers_plus_dealers_the_board",
      "begin", "allocation_assessment_plus_collection_of_fees_under_paragraph_2",
      ["adjunct_payment_of_support_fees", "adjunct_respect", "recipient_brokers_plus_dealers", "recipient_fund_the_first_full_fiscal_year_beginning", "scope_3"], [],
      ["after_july_21_2010"]) := rfl

#print axioms shardTransport7864
end cb8869f19

-- Original draft: clause:sha256:8e5d970a8c54485b806cf914a75f682a0eb69444088d626989ee05add7be3f29
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace c492abcc1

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

def rule : CanonicalRule := { modality := "O", actor := "budget", action := "be_prepared", object := "plus_approved_promptly_following_the_appointment", conditions := ["manner_board_of_the_organizational_tasks_contemplated", "manner_by", "object_qualifier_of_the_initial_five_board_members", "purpose_first_fiscal_year_of_the_board", "recipient_permit_action"], exceptions := [], temporal := [] }

theorem shardTransport7859 :
    readRule rule = ("O", "budget",
      "be_prepared", "plus_approved_promptly_following_the_appointment",
      ["manner_board_of_the_organizational_tasks_contemplated", "manner_by", "object_qualifier_of_the_initial_five_board_members", "purpose_first_fiscal_year_of_the_board", "recipient_permit_action"], [],
      []) := rfl

#print axioms shardTransport7859
end c492abcc1

-- Original draft: clause:sha256:b843168f2bf8150ec87142d9019683cf296c82553de4f7e724ad09131f473f1d
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace cb6835e96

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

def rule : CanonicalRule := { modality := "P", actor := "start_up_expenses", action := "be_a", object := "short_fiscal_year", conditions := ["actor_qualifier_of_the_board_from_the_unexpended_balances_of_the_appropriations", "purpose_fiscal_year_2003_the_secretary_of_the_treasury_ism_authorized", "recipient_advance", "recipient_board_non", "recipient_commission", "recipient_cover_the_expenses_of_the_board", "recipient_exceed_the_amount_necessary", "scope_k"], exceptions := [], temporal := ["during_its_first_fiscal_year_whichm"] }

theorem shardTransport7870 :
    readRule rule = ("P", "start_up_expenses",
      "be_a", "short_fiscal_year",
      ["actor_qualifier_of_the_board_from_the_unexpended_balances_of_the_appropriations", "purpose_fiscal_year_2003_the_secretary_of_the_treasury_ism_authorized", "recipient_advance", "recipient_board_non", "recipient_commission", "recipient_cover_the_expenses_of_the_board", "recipient_exceed_the_amount_necessary", "scope_k"], [],
      ["during_its_first_fiscal_year_whichm"]) := rfl

#print axioms shardTransport7870
end cb6835e96

-- Original draft: clause:sha256:bcb53b071c7ad7f0fbf94197cdeab780f6680449e078509a9ecdfdce7672a6bb
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace ceb6dcaef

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_board", action := "be_funded", object := "asm_provided", conditions := ["actor_coordination_plus_the_standard_setting_body_designated_pursuant_toward", "locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7857 :
    readRule rule = ("O", "in_general_the_board",
      "be_funded", "asm_provided",
      ["actor_coordination_plus_the_standard_setting_body_designated_pursuant_toward", "locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7857
end ceb6dcaef

-- Original draft: clause:sha256:bd530497287be25d2a5e2799dd0916571a4bdcede07d1c224ff0da7330a5e022
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace c3c04ab14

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

def rule : CanonicalRule := { modality := "O", actor := "budget", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_board", "manner_commission", "recipient_approval"], exceptions := [], temporal := [] }

theorem shardTransport7858 :
    readRule rule = ("O", "budget",
      "be_subject", "subject",
      ["actor_qualifier_of_the_board", "manner_commission", "recipient_approval"], [],
      []) := rfl

#print axioms shardTransport7858
end c3c04ab14

-- Original draft: clause:sha256:c7d3556dd5e7802cf292772aefff288772b38285e43b7291306071bff8835ae9
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace c7b570053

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

def rule : CanonicalRule := { modality := "O", actor := "funds_generated", action := "be_used", object := "used", conditions := ["actor_coordination_plus_despite_subsection_j_all_funds_collected_by_31115bf9", "adjunct_collection_of_monetary_penalties", "condition_availability", "locative_accredited_accounting_degree_programs_whichm_program_ism", "locative_advance", "locative_appropriations_act", "manner_board", "manner_board_alt", "manner_entity_alt_agent_identified", "purpose_undergraduate_plus_graduate_students_enrolled", "recipient_be_administered", "recipient_fund_a_merit_scholarship_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7861 :
    readRule rule = ("O", "funds_generated",
      "be_used", "used",
      ["actor_coordination_plus_despite_subsection_j_all_funds_collected_by_31115bf9", "adjunct_collection_of_monetary_penalties", "condition_availability", "locative_accredited_accounting_degree_programs_whichm_program_ism", "locative_advance", "locative_appropriations_act", "manner_board", "manner_board_alt", "manner_entity_alt_agent_identified", "purpose_undergraduate_plus_graduate_students_enrolled", "recipient_be_administered", "recipient_fund_a_merit_scholarship_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7861
end c7b570053

-- Original draft: clause:sha256:da075afdabc708bda4cb89a4f5940dd9096c5c9dd0cd285dfe14d104dee92dc8
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace c77cf1eed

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

def rule : CanonicalRule := { modality := "O", actor := "sources_plus_uses", action := "be_payable", object := "from_annual_accounting_support_fees", conditions := ["actor_coordination_e43e7196ed84", "actor_qualifier_5e78d1917fb8", "actor_qualifier_e47336e8a48f", "locative_42525d4ce5b3", "manner_9975e167d4a9", "manner_d1a88cca45ad", "purpose_10c22bcf4c76", "purpose_35dd14a9cf24", "purpose_c62f0320652e", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7860 :
    readRule rule = ("O", "sources_plus_uses",
      "be_payable", "from_annual_accounting_support_fees",
      ["actor_coordination_e43e7196ed84", "actor_qualifier_5e78d1917fb8", "actor_qualifier_e47336e8a48f", "locative_42525d4ce5b3", "manner_9975e167d4a9", "manner_d1a88cca45ad", "purpose_10c22bcf4c76", "purpose_35dd14a9cf24", "purpose_c62f0320652e", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7860
end c77cf1eed

-- Original draft: clause:sha256:f4de0ebe2c2d022413943103fb09ed6f2a3d8ccb5e317f1a8d58010bdcf4f84d
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace ce7bc3594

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

def rule : CanonicalRule := { modality := "O", actor := "annual_accounting_support_fee", action := "establish", object := "with_the_approval", conditions := ["object_qualifier_of_the_commission_a_reasonable_annual_accounting_support_fee_alt_a_formula", "purpose_board_1_establishment_of_fee_the_board", "purpose_computation_thereof_asm_maym_be_necessary_alt_appropriate", "recipient_establish_plus_maintain_the_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7862 :
    readRule rule = ("O", "annual_accounting_support_fee",
      "establish", "with_the_approval",
      ["object_qualifier_of_the_commission_a_reasonable_annual_accounting_support_fee_alt_a_formula", "purpose_board_1_establishment_of_fee_the_board", "purpose_computation_thereof_asm_maym_be_necessary_alt_appropriate", "recipient_establish_plus_maintain_the_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7862
end ce7bc3594

-- Original draft: clause:sha256:f7873715943265073bf0e131e549b8cf12d7ab6295347741835a386f241ac440
-- 15 U.S.C. § 7219 (kernel_status=pass)
namespace cecbc3ae0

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_the_rules", action := "provide", object := "equitable_allocation_assessment_plus_collection", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_under_paragraph_1", "manner_board_alt_an_agent_appointed", "manner_board_of_the_fee_established_under_paragraph_1_among_issuers", "manner_subsection_g_plus_among_brokers_plus_dealers", "manner_subsection_h_plus_allowing", "purpose_differentiation_among_classes_of_issuers_brokers_plus_dealers_asm_appropriate", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7863 :
    readRule rule = ("O", "assessments_the_rules",
      "provide", "equitable_allocation_assessment_plus_collection",
      ["actor_qualifier_of_the_board", "actor_qualifier_under_paragraph_1", "manner_board_alt_an_agent_appointed", "manner_board_of_the_fee_established_under_paragraph_1_among_issuers", "manner_subsection_g_plus_among_brokers_plus_dealers", "manner_subsection_h_plus_allowing", "purpose_differentiation_among_classes_of_issuers_brokers_plus_dealers_asm_appropriate", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7863
end cecbc3ae0

-- Registration of usc:us:15:7219 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7219
