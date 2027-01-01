-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01adf251fd6fdcef35833216c6aa23f9f3f363a5b8e1cada943fb484d3810ef7
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace cb33d56fb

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

def rule : CanonicalRule := { modality := "O", actor := "substitution", action := "be_read", object := "so", conditions := ["actor_qualifier_0c0458cf837c", "adjunct_09b0f0f6084a", "condition_48d0805753d0", "condition_68153c4d7ccc", "locative_38863c3abd30", "locative_51f3bd87c029", "locative_63d659c07608", "object_qualifier_f4bf9f7fcbed", "purpose_089833d631b2", "purpose_214bc94f17e7", "purpose_60d073a17222", "purpose_a1d0d63fc28e", "recipient_40be4e684356", "recipient_6eeacf4c39f1", "recipient_718371bbe88e", "scope_82386a7ffd73"], exceptions := ["exception_118a017ef41c", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "substitution",
      "be_read", "so",
      ["actor_qualifier_0c0458cf837c", "adjunct_09b0f0f6084a", "condition_48d0805753d0", "condition_68153c4d7ccc", "locative_38863c3abd30", "locative_51f3bd87c029", "locative_63d659c07608", "object_qualifier_f4bf9f7fcbed", "purpose_089833d631b2", "purpose_214bc94f17e7", "purpose_60d073a17222", "purpose_a1d0d63fc28e", "recipient_40be4e684356", "recipient_6eeacf4c39f1", "recipient_718371bbe88e", "scope_82386a7ffd73"], ["exception_118a017ef41c", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport56
end cb33d56fb

-- Original draft: clause:sha256:01e357a6cef8d632f69851f1dbb83a7bdc9c5e35ebb5ed6a00fb146e2832dcde
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace cd09081c5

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

def rule : DefinitionRule := { terms := ["Guam payor"], verb := "means", body := "the person from whom the item of income would be deemed to be received for purposes of claiming treaty benefits were Guam treated as part of the United States", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport55 :
    readDefinition rule = (["Guam payor"], "means", "the person from whom the item of income would be deemed to be received for purposes of claiming treaty benefits were Guam treated as part of the United States", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport55
end cd09081c5

-- Original draft: clause:sha256:0cde1ee88751b3628126255c1665ed2a545c0ff633c4f4a7bcce44bfb319f0f3
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace c87c8f2ee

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

def rule : CanonicalRule := { modality := "O", actor := "governor_alt_his_delegate", action := "havem", object := "authority", conditions := ["adjunct_time", "locative_force", "locative_guam_pursuant", "locative_part_the_text_of_the_income_tax_laws", "locative_whole_alt", "recipient_issue", "recipient_subsection_a_of_this_section", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "governor_alt_his_delegate",
      "havem", "authority",
      ["adjunct_time", "locative_force", "locative_guam_pursuant", "locative_part_the_text_of_the_income_tax_laws", "locative_whole_alt", "recipient_issue", "recipient_subsection_a_of_this_section", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport53
end c87c8f2ee

-- Original draft: clause:sha256:129b857229c9c7bb7f2271d7e43b92789311ec74728cbbe7115f095b73a73bb4
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace cccf6b57c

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_tax_the_administration_plus_enforcement_of_the_guam_territorial_income_tax", "manner_alt_under_the_supervision_of_the_governor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "enforcement",
      "be_performed", "performed",
      ["actor_qualifier_of_tax_the_administration_plus_enforcement_of_the_guam_territorial_income_tax", "manner_alt_under_the_supervision_of_the_governor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport50
end cccf6b57c

-- Original draft: clause:sha256:332c80405416c94712a9f5bc3bb9850b06872952f423d3a6bbaa816c3798ec00
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace c5a432eb7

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

def rule : CanonicalRule := { modality := "F", actor := "execution", action := "issue", object := "against_the_governor_alt_any_officer_alt_employee", conditions := ["adjunct_final_judgment", "condition_alt_his_delegate", "condition_court_certifies_thatm_a_probable_cause_existed", "condition_court_certifies_thatm_a_probable_cause_existed_alt_393f6755", "locative_any_proceeding_against_him", "locative_force", "locative_guam_pursuant", "locative_performing_his_official_duties_under_the_income_tax_laws", "locative_treasury_of_guam", "manner_alt_paid", "object_qualifier_of_the_government_of_guam", "purpose_any_acts_alt", "purpose_recovery_of_money_exacted", "recipient_him_plus_subsequently_paid", "recipient_subsection_a_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("F", "execution",
      "issue", "against_the_governor_alt_any_officer_alt_employee",
      ["adjunct_final_judgment", "condition_alt_his_delegate", "condition_court_certifies_thatm_a_probable_cause_existed", "condition_court_certifies_thatm_a_probable_cause_existed_alt_393f6755", "locative_any_proceeding_against_him", "locative_force", "locative_guam_pursuant", "locative_performing_his_official_duties_under_the_income_tax_laws", "locative_treasury_of_guam", "manner_alt_paid", "object_qualifier_of_the_government_of_guam", "purpose_any_acts_alt", "purpose_recovery_of_money_exacted", "recipient_him_plus_subsequently_paid", "recipient_subsection_a_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport62
end c5a432eb7

-- Original draft: clause:sha256:3b2c7f35fddb162cb5af354fdce0090a32998ac54c3479fecd66a1241efe14b8
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace cf0b541f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_lien", action := "be_enforceable", object := "in_the_name_of_plus", conditions := ["locative_respect_of_the_guam_territorial_income_tax", "manner_government_of_guam"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "such_lien",
      "be_enforceable", "in_the_name_of_plus",
      ["locative_respect_of_the_guam_territorial_income_tax", "manner_government_of_guam"], [],
      []) := rfl

#print axioms shardTransport58
end cf0b541f8

-- Original draft: clause:sha256:5f93f8a87b62470a1d48c115c509bfafa40ffc7c8e4a885d2038e857e501583c
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace cb6a9a598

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

def rule : CanonicalRule := { modality := "O", actor := "any_function_needful_toward_the_administration_plus_enforcement", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_the_income_tax_laws_in_force_in_f216adb0", "manner_any_officer_alt_employee", "manner_governor_either_directly_alt_indirectly", "manner_one_alt_more_redelegations_of_authority", "object_qualifier_of_the_government_of_guam_duly_authorized", "recipient_perform_such_function"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "any_function_needful_toward_the_administration_plus_enforcement",
      "be_performed", "performed",
      ["actor_qualifier_of_the_income_tax_laws_in_force_in_f216adb0", "manner_any_officer_alt_employee", "manner_governor_either_directly_alt_indirectly", "manner_one_alt_more_redelegations_of_authority", "object_qualifier_of_the_government_of_guam_duly_authorized", "recipient_perform_such_function"], [],
      []) := rfl

#print axioms shardTransport51
end cb6a9a598

-- Original draft: clause:sha256:6cd8caeeb749467a54b30d82ec07792a444f9e75187f217480174a03790ef8c5
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace cfe7066bd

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

def rule : CanonicalRule := { modality := "O", actor := "liens_the_government", action := "havem", object := "lien", conditions := ["actor_qualifier_of_guam", "adjunct_respect", "adjunct_same_effect_plus", "condition_same_conditions_asm_the_united_states_hasm_a_lien", "locative_same_manner_plus", "recipient_guam_territorial_income_tax", "recipient_united_states_income_tax", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "liens_the_government",
      "havem", "lien",
      ["actor_qualifier_of_guam", "adjunct_respect", "adjunct_same_effect_plus", "condition_same_conditions_asm_the_united_states_hasm_a_lien", "locative_same_manner_plus", "recipient_guam_territorial_income_tax", "recipient_united_states_income_tax", "scope_g"], [],
      []) := rfl

#print axioms shardTransport57
end cfe7066bd

-- Original draft: clause:sha256:6de9890680981f58c7c0591288eeebcba430760c6db38f6c2bc1b04327acc6b3
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace c0794c9fa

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "order", object := "payment_of_such_judgments_out_of_any_unencumbered_funds", conditions := ["condition_any_judgment_against_the_government_of_guam_under_4d4e9850", "condition_when_any_judgment_against_the_government_of_guam_44e25c1f", "locative_treasury_of_guam"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "governor",
      "order", "payment_of_such_judgments_out_of_any_unencumbered_funds",
      ["condition_any_judgment_against_the_government_of_guam_under_4d4e9850", "condition_when_any_judgment_against_the_government_of_guam_44e25c1f", "locative_treasury_of_guam"], [],
      []) := rfl

#print axioms shardTransport61
end c0794c9fa

-- Original draft: clause:sha256:76b9f7db61d73b98d14248768396423a46807bb4ac4e9df57bbc961c8c00738f
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace c60438190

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "exclusive_original_jurisdiction_over_all_judicial_proceedings", conditions := ["actor_qualifier_a0e5d64f7866", "adjunct_0b84f473fa9c", "locative_9409caae6285", "recipient_c1e821a34de2", "recipient_d712d15ed675", "scope_5cc4dd3e0012"], exceptions := ["exception_93f0eac42a75"], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "jurisdiction",
      "havem", "exclusive_original_jurisdiction_over_all_judicial_proceedings",
      ["actor_qualifier_a0e5d64f7866", "adjunct_0b84f473fa9c", "locative_9409caae6285", "recipient_c1e821a34de2", "recipient_d712d15ed675", "scope_5cc4dd3e0012"], ["exception_93f0eac42a75"],
      []) := rfl

#print axioms shardTransport60
end c60438190

-- Original draft: clause:sha256:8b790d4aea7a3edaa65ee2046116b0ca8b95f3bc906b26fa174d987fc238641a
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace cb0b6cf7d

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

def rule : ConstitutiveRule := { preamble := "Guam Territorial income tax The income-tax laws in force in Guam pursuant to subsection (a) of this section", verb := "shall be deemed", complement := "to impose a separate Territorial income tax, payable to the government of Guam, which tax is designated the “Guam Territorial income tax”", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport49 :
    readConstitutive rule = ("Guam Territorial income tax The income-tax laws in force in Guam pursuant to subsection (a) of this section", "shall be deemed", "to impose a separate Territorial income tax, payable to the government of Guam, which tax is designated the “Guam Territorial income tax”", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport49
end cb0b6cf7d

-- Original draft: clause:sha256:a2663e37c62a0cdc3492ee97c6b2c70c99bedcd8bef8ab83a59c4d82a7ddc350
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace cdaa4c2aa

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

def rule : CanonicalRule := { modality := "O", actor := "governor_alt_his_delegate", action := "havem", object := "same_administrative_plus_enforcement_powers_plus_remedies", conditions := ["adjunct_regard", "adjunct_respect", "recipient_guam_territorial_income_tax_asm_the_secretary_of_14b52b1a", "recipient_united_states_income_tax", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "governor_alt_his_delegate",
      "havem", "same_administrative_plus_enforcement_powers_plus_remedies",
      ["adjunct_regard", "adjunct_respect", "recipient_guam_territorial_income_tax_asm_the_secretary_of_14b52b1a", "recipient_united_states_income_tax", "scope_2"], [],
      []) := rfl

#print axioms shardTransport52
end cdaa4c2aa

-- Original draft: clause:sha256:a7750c3d36b1906fd4bdfdc3a7463407f6e02dcc47ec62b14fd2f2268ff8ddf3
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace c23f91f01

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to determine the rate of tax on any item of income received from a Guam payor if, for any taxable year, the taxes of the Guam payor were rebated under Guam law", scope := [], crossRefs := [] }

theorem shardTransport54 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to determine the rate of tax on any item of income received from a Guam payor if, for any taxable year, the taxes of the Guam payor were rebated under Guam law", [], []) := rfl

#print axioms shardTransport54
end c23f91f01

-- Original draft: clause:sha256:bd826bd7530a2ba3a6c9f466ce2b3eb459a077503bc67070b54f30d048093cab
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace c93f1b5a0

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

def rule : CanonicalRule := { modality := "F", actor := "jurisdiction_conferred_upon_the_district_court", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_guam_by_this_subsection", "manner_legislature", "recipient_any_other_court", "recipient_transfer", "scope_5"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("F", "jurisdiction_conferred_upon_the_district_court",
      "be_subject", "subject",
      ["actor_qualifier_of_guam_by_this_subsection", "manner_legislature", "recipient_any_other_court", "recipient_transfer", "scope_5"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport65
end c93f1b5a0

-- Original draft: clause:sha256:d746b1bf25e6d8406952a8d37963c33b6f898bdd74e12dc73da77ce2dfa431aa
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace c016e0376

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "order", object := "payment_of_such_judgment_out_of_any_unencumbered_funds", conditions := ["condition_such_certificate_hasm_beenm_issued", "condition_when_such_certificate_hasm_beenm_issued", "locative_treasury_of_guam"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "governor",
      "order", "payment_of_such_judgment_out_of_any_unencumbered_funds",
      ["condition_such_certificate_hasm_beenm_issued", "condition_when_such_certificate_hasm_beenm_issued", "locative_treasury_of_guam"], [],
      []) := rfl

#print axioms shardTransport63
end c016e0376

-- Original draft: clause:sha256:e685c2671e5ed9b06c599f75b64e6dffa721ffe427cf83b824d652681fb0cdb0
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace c177053b0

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_filed", object := "in_the_office", conditions := ["condition_where_filing_of_a_notice_of_lien_ism_000fa1f0", "object_qualifier_of_the_clerk_of_the_district_court_of_guam"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "such_notice",
      "be_filed", "in_the_office",
      ["condition_where_filing_of_a_notice_of_lien_ism_000fa1f0", "object_qualifier_of_the_clerk_of_the_district_court_of_guam"], [],
      []) := rfl

#print axioms shardTransport59
end c177053b0

-- Original draft: clause:sha256:e951425baeaabd85567ec62806154b653d329996ed8f6e281e4d9bc826a26faa
-- 48 U.S.C. § 1421i (kernel_status=pass)
namespace cd5638989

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_name_of_plus", conditions := ["actor_coordination_together_with_fines_penalties_plus_forfeitures_alt_for_3b37563d", "locative_any_court_having_the_jurisdiction_of_a_district_e60a53ee", "locative_any_district_court_of_the_united_states_alt", "locative_district_court_of_guam_alt", "manner_government_of_guam", "purpose_collection_of_the_guam_territorial_income_tax", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_name_of_plus",
      ["actor_coordination_together_with_fines_penalties_plus_forfeitures_alt_for_3b37563d", "locative_any_court_having_the_jurisdiction_of_a_district_e60a53ee", "locative_any_district_court_of_the_united_states_alt", "locative_district_court_of_guam_alt", "manner_government_of_guam", "purpose_collection_of_the_guam_territorial_income_tax", "scope_4"], [],
      []) := rfl

#print axioms shardTransport64
end cd5638989

-- Registration of usc:us:48:1421i is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421i
