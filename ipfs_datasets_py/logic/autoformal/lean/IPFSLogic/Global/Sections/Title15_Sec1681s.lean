-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9399f3bce2f4c30733792845afd823066822e4754bf9f8e319fa7a3f5420ed
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace c2ee549dd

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

def rule : CanonicalRule := { modality := "O", actor := "federal_trade_commission", action := "havem", object := "such_procedural_investigative_plus_enforcement_powers", conditions := ["adjunct_requirements_imposed_under_this_subchapter_plus", "locative_enforcing_compliance", "object_qualifier_including_the_power", "recipient_issue_procedural_rules", "recipient_plus_the_appearance_of_witnesses_asm_though_the_ed304dde", "recipient_require_the_filing_of_reports_the_production_of_documents"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("O", "federal_trade_commission",
      "havem", "such_procedural_investigative_plus_enforcement_powers",
      ["adjunct_requirements_imposed_under_this_subchapter_plus", "locative_enforcing_compliance", "object_qualifier_including_the_power", "recipient_issue_procedural_rules", "recipient_plus_the_appearance_of_witnesses_asm_though_the_ed304dde", "recipient_require_the_filing_of_reports_the_production_of_documents"], [],
      []) := rfl

#print axioms shardTransport1468
end c2ee549dd

-- Original draft: clause:sha256:114bbd13c869b2ed18e7ddbd70e64006802e34275cd099b002f6b21d026d8bed
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace c52995ec9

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_liable", object := "liable", conditions := ["object_qualifier_of_non_more_thanm_2_500_per_violation", "purpose_civil_penalty", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "such_person",
      "be_liable", "liable",
      ["object_qualifier_of_non_more_thanm_2_500_per_violation", "purpose_civil_penalty", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport1471
end c52995ec9

-- Original draft: clause:sha256:4eabfcd175f94c6d253b1a4ad7781980b1c89df3ab37c425ac790cfb33319d85
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace c78eab452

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

def rule : CanonicalRule := { modality := "O", actor := "model_form_plus_procedure", action := "develop", object := "model_form_plus_model_procedures", conditions := ["actor_coordination_in_consultation_with_the_federal_trade_commission_the_d3d356dd", "manner_consumers_whomarker_arem_victims_of_identity_theft", "purpose_contacting_plus_informing_creditors_plus_consumer_reporting_agencies_of_the_fraud", "purpose_reporting_identity_theft_the_commission", "recipient_be_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "model_form_plus_procedure",
      "develop", "model_form_plus_model_procedures",
      ["actor_coordination_in_consultation_with_the_federal_trade_commission_the_d3d356dd", "manner_consumers_whomarker_arem_victims_of_identity_theft", "purpose_contacting_plus_informing_creditors_plus_consumer_reporting_agencies_of_the_fraud", "purpose_reporting_identity_theft_the_commission", "recipient_be_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1481
end c78eab452

-- Original draft: clause:sha256:511fd6b139218d4635eb864a6f53b854340214a81c6f523886cc1d7b170dbf4d
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace cd9e36865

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

def rule : ConstitutiveRule := { preamble := "Except as provided in section 1029(a) of the Consumer Financial Protection Act of 2010 [ ], the regulations prescribed by the Bureau under this subchapter", verb := "shall apply", complement := "to any person that is subject to this subchapter, notwithstanding the enforcement authorities granted to other agencies under this section", scope := [], crossRefs := ["section 1029(a)", "this section"] }

theorem shardTransport1479 :
    readConstitutive rule = ("Except as provided in section 1029(a) of the Consumer Financial Protection Act of 2010 [ ], the regulations prescribed by the Bureau under this subchapter", "shall apply", "to any person that is subject to this subchapter, notwithstanding the enforcement authorities granted to other agencies under this section", [], ["section 1029(a)", "this section"]) := rfl

#print axioms shardTransport1479
end cd9e36865

-- Original draft: clause:sha256:5938a6fd9befcb8bad9530d6a1c1b9523e8fa0974bc59d1abd94687b8a2b84e9
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace c6533bdd9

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "prescribe", object := "regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_administer_plus_carry_out_the_purposes_plus_objectives_of_this_subchapter_plus", "recipient_facilitate_compliance_therewith", "recipient_prevent_evasions_thereof_alt"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("P", "bureau",
      "prescribe", "regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_administer_plus_carry_out_the_purposes_plus_objectives_of_this_subchapter_plus", "recipient_facilitate_compliance_therewith", "recipient_prevent_evasions_thereof_alt"], [],
      []) := rfl

#print axioms shardTransport1478
end c6533bdd9

-- Original draft: clause:sha256:787f27a8b1b17d7145641cad99ee8cf8f862fdaf3fd896b1897459e93e4e3c31
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace cd88357cd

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_damages_recoverable", action := "recover", object := "any_damages_incurred", conditions := ["actor_qualifier_under_paragraph_1_b_for_a_violation_described_85d45dad", "adjunct_whichm_the_action_ism_based", "locative_action_against_a_person", "scope_b"], exceptions := [], temporal := ["before_the_date_of_the_violation_of_an_injunction"] }

theorem shardTransport1475 :
    readRule rule = ("F", "limitation_on_damages_recoverable",
      "recover", "any_damages_incurred",
      ["actor_qualifier_under_paragraph_1_b_for_a_violation_described_85d45dad", "adjunct_whichm_the_action_ism_based", "locative_action_against_a_person", "scope_b"], [],
      ["before_the_date_of_the_violation_of_an_injunction"]) := rfl

#print axioms shardTransport1475
end cd88357cd

-- Original draft: clause:sha256:7c44f8eb168ff76abc6e7450b9d1b3c5f457bad3a32493060fe7eaf1a5d98c87
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace caca17596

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

def rule : CanonicalRule := { modality := "O", actor := "investigatory_powers", action := "prevent", object := "chief_law_enforcement_officer", conditions := ["adjunct_chief_law_enforcement_officer_alt_such_official", "adjunct_exercising_the_powers_conferred", "cross_reference_this_subsection", "locative_this_subsection", "manner_laws_of_such_state", "manner_state", "object_qualifier_alt_an_official_alt_agency_designated", "purpose_purposes_of_bringing_any_action", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_alt_the_production_18e5377b", "recipient_conduct_investigations_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "investigatory_powers",
      "prevent", "chief_law_enforcement_officer",
      ["adjunct_chief_law_enforcement_officer_alt_such_official", "adjunct_exercising_the_powers_conferred", "cross_reference_this_subsection", "locative_this_subsection", "manner_laws_of_such_state", "manner_state", "object_qualifier_alt_an_official_alt_agency_designated", "purpose_purposes_of_bringing_any_action", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_alt_the_production_18e5377b", "recipient_conduct_investigations_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1473
end caca17596

-- Original draft: clause:sha256:89bfddb9f1d1a634d0260c11eb905a89875e44c55b8db7fa6098a765e30c8e74
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace c6689b78e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "develop", object := "plus_maintain_procedures", conditions := ["actor_qualifier_b2aa2fa7a514", "manner_737ade247824", "purpose_a00941b3b1f2", "recipient_4022d16a5959", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "coordination",
      "develop", "plus_maintain_procedures",
      ["actor_qualifier_b2aa2fa7a514", "manner_737ade247824", "purpose_a00941b3b1f2", "recipient_4022d16a5959", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1480
end c6689b78e

-- Original draft: clause:sha256:89e6fc29c066cab2c2476b1204ecfe7371ef981e992ac42c220dba9d2304e4c9
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace cf37a3415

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

def rule : EnumeratedObligationRule := { preamble := "The Bureau and the Federal Trade Commission or appropriate Federal regulator", verb := "shall have the right", items := ["(A) to intervene in the action", "(B) upon so intervening, to be heard on all matters arising therein", "(C) to remove the action to the appropriate United States district court", "(D) to file petitions for appeal"], scope := [], crossRefs := [] }

theorem shardTransport1472 :
    readEnumerated rule = ("The Bureau and the Federal Trade Commission or appropriate Federal regulator", "shall have the right", ["(A) to intervene in the action", "(B) upon so intervening, to be heard on all matters arising therein", "(C) to remove the action to the appropriate United States district court", "(D) to file petitions for appeal"], [], []) := rfl

#print axioms shardTransport1472
end cf37a3415

-- Original draft: clause:sha256:97781ff104df2aa44cf6a3eeef73d0ebf997a7686c81b9c8af00bf0a82579c02
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace c9179de54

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_state_actions", action := "bring", object := "action_against_a_person_under_paragraph_1_b", conditions := ["adjunct_8df7c586e8fb", "adjunct_9d834be65e7e", "locative_796b46f25fef", "locative_92ca9c4518cc", "manner_31a8b76c9d72", "purpose_ab48fb3ae608", "purpose_b797116ba18f", "scope_97ce6126f9ba"], exceptions := ["exception_ebb7246d193c", "exception_fb3f5bf4b38d"], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("F", "limitations_on_state_actions",
      "bring", "action_against_a_person_under_paragraph_1_b",
      ["adjunct_8df7c586e8fb", "adjunct_9d834be65e7e", "locative_796b46f25fef", "locative_92ca9c4518cc", "manner_31a8b76c9d72", "purpose_ab48fb3ae608", "purpose_b797116ba18f", "scope_97ce6126f9ba"], ["exception_ebb7246d193c", "exception_fb3f5bf4b38d"],
      []) := rfl

#print axioms shardTransport1474
end c9179de54

-- Original draft: clause:sha256:9b89e7ecd1da51cb89cc6ad7198213ee53f541d5ba88f6c1e5eab07c608e3fd1
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace c8a5e866a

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

def rule : CanonicalRule := { modality := "P", actor := "penalties_a_knowing_violations_exceptm_asm_otherwisem_provided_by_subtitle_b", action := "commence", object := "civil_action", conditions := ["actor_qualifier_of_the_consumer_financial_protection_act_of_2010_b57b5cee", "actor_qualifier_whichm_constitutes_a_pattern_alt_practice_of_violations_dc40a167", "locative_district_court_of_the_united_states_against_any_85bcaf1f", "recipient_recover_a_civil_penalty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("P", "penalties_a_knowing_violations_exceptm_asm_otherwisem_provided_by_subtitle_b",
      "commence", "civil_action",
      ["actor_qualifier_of_the_consumer_financial_protection_act_of_2010_b57b5cee", "actor_qualifier_whichm_constitutes_a_pattern_alt_practice_of_violations_dc40a167", "locative_district_court_of_the_united_states_against_any_85bcaf1f", "recipient_recover_a_civil_penalty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1470
end c8a5e866a

-- Original draft: clause:sha256:b17885e823f64af3a40d7cbd95ab34f3ab862b04e1d538cb717e4d4d537973d6
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace c30d4b2d3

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_violating_any", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_provisions_of_this_subchapter", "locative_federal_trade_commission_act_asm_though_the_applicable_263d066c", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("O", "any_person_violating_any",
      "be_subject", "subject",
      ["actor_qualifier_of_the_provisions_of_this_subchapter", "locative_federal_trade_commission_act_asm_though_the_applicable_263d066c", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided"], [],
      []) := rfl

#print axioms shardTransport1469
end c30d4b2d3

-- Original draft: clause:sha256:e2cb159b8788f4d3cbdec4f4afcaeeff953703da2d74e33b626c775dda8a4ed4
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace cb5bfad42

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

def rule : ConstitutiveRule := { preamble := "Enforcement under other authority For the purpose of the exercise by any agency referred to in subsection (b) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this subchapter", verb := "shall be deemed", complement := "to be a violation of a requirement imposed under that Act", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1476 :
    readConstitutive rule = ("Enforcement under other authority For the purpose of the exercise by any agency referred to in subsection (b) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this subchapter", "shall be deemed", "to be a violation of a requirement imposed under that Act", ["(d)"], []) := rfl

#print axioms shardTransport1476
end cb5bfad42

-- Original draft: clause:sha256:eaf88c8c3bc37af651d6b3776c3998e10e1ecbc1c6596b748804803ff16952f8
-- 15 U.S.C. § 1681s (kernel_status=pass)
namespace cc1f55d2e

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority_1", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "locative_general_the_bureau", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_sections_1681m_e_plus_1681w_of_this_title", "scope_e"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "regulatory_authority_1",
      "prescribe", "such_regulations",
      ["adjunct_respect", "locative_general_the_bureau", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_sections_1681m_e_plus_1681w_of_this_title", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1477
end cc1f55d2e

-- Registration of usc:us:15:1681s is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681s
