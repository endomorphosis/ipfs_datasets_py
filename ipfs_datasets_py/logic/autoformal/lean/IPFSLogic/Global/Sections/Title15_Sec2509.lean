-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0293b6b46d63e03f6b1b2313f510d280db62c187207b87af7f8abb8a1149c728
-- 15 U.S.C. § 2509 (kernel_status=pass)
namespace c9dbf446b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], exceptions := [], temporal := [] }

theorem shardTransport2710 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], [],
      []) := rfl

#print axioms shardTransport2710
end c9dbf446b

-- Original draft: clause:sha256:2f2c9bad1b327ae41a5cd27ca7182d0fdc259f9f3e2146389386669dc13c9061
-- 15 U.S.C. § 2509 (kernel_status=pass)
namespace c438b3ef9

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

def rule : ConstitutiveRule := { preamble := "A corporation, partnership, firm, or association", verb := "shall not be deemed", complement := "to be a citizen or national of the United States unless the Secretary of Energy determines that it satisfactorily meets all the requirements of , for determining such citizenship, except that the provisions in subsections (a) and (b) of such section 50501 concerning (1) the citizenship of officers or directors of a corporation, and (2) the interest required to be owned in the case of a corporation, association, or partnership operating a vessel in the coastwise trade, shall not be applicable", scope := [], crossRefs := ["section 50501"] }

theorem shardTransport2716 :
    readConstitutive rule = ("A corporation, partnership, firm, or association", "shall not be deemed", "to be a citizen or national of the United States unless the Secretary of Energy determines that it satisfactorily meets all the requirements of , for determining such citizenship, except that the provisions in subsections (a) and (b) of such section 50501 concerning (1) the citizenship of officers or directors of a corporation, and (2) the interest required to be owned in the case of a corporation, association, or partnership operating a vessel in the coastwise trade, shall not be applicable", [], ["section 50501"]) := rfl

#print axioms shardTransport2716
end c438b3ef9

-- Original draft: clause:sha256:5b0350a8b77194f25bd17c0c6a92bdc4418aa05ce6cbac3a7479da8653a3254b
-- 15 U.S.C. § 2509 (kernel_status=pass)
namespace cbaab1eaf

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

def rule : CanonicalRule := { modality := "O", actor := "this_borrowing_authority", action := "be_effective", object := "effective", conditions := ["condition_only", "locative_appropriation_acts", "locative_such_amounts_asm_arem_specified", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("O", "this_borrowing_authority",
      "be_effective", "effective",
      ["condition_only", "locative_appropriation_acts", "locative_such_amounts_asm_arem_specified", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport2707
end cbaab1eaf

-- Original draft: clause:sha256:8130790daca5269b124ca4ba4350d51bc723717e87691a1837cb19938de6adc5
-- 15 U.S.C. § 2509 (kernel_status=pass)
namespace c0069626e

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

def rule : CanonicalRule := { modality := "O", actor := "citizenship", action := "be_a", object := "citizen_alt_national_of_the_united_states", conditions := ["actor_qualifier_6aefb01e177b", "cross_reference_03870c04d399", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("O", "citizenship",
      "be_a", "citizen_alt_national_of_the_united_states",
      ["actor_qualifier_6aefb01e177b", "cross_reference_03870c04d399", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2715
end c0069626e

-- Original draft: clause:sha256:988b1ba9250c7c6119f4d7d71ee1e2f0e77b0fbc28eefd9f9c85fa8e3787eb80
-- 15 U.S.C. § 2509 (kernel_status=pass)
namespace cd383133a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "such_requirements", conditions := ["actor_qualifier_of_energy_in_consultation_with_the_secretary_of_state", "condition_corporation_partnership_firm_alt_association_controlling_interest", "locative_international_energy_agreement", "locative_whichm_ism_owned", "manner_citizens_of_countries_whichm_arem_participants"], exceptions := [], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("P", "secretary",
      "waive", "such_requirements",
      ["actor_qualifier_of_energy_in_consultation_with_the_secretary_of_state", "condition_corporation_partnership_firm_alt_association_controlling_interest", "locative_international_energy_agreement", "locative_whichm_ism_owned", "manner_citizens_of_countries_whichm_arem_participants"], [],
      []) := rfl

#print axioms shardTransport2717
end cd383133a

-- Original draft: clause:sha256:9a2b2667a2e435d933f0133a03dcd4cb9e4b18b34222855582db4f4478ecdcde
-- 15 U.S.C. § 2509 (kernel_status=pass)
namespace cf07ad3d2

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

def rule : CanonicalRule := { modality := "O", actor := "business_type_financial_reports_covering_the_operations", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_fund", "manner_secretary_of_energy_annually_upon_the_completion_of_the_appropriate_accounting_period", "recipient_congress", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2712 :
    readRule rule = ("O", "business_type_financial_reports_covering_the_operations",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_fund", "manner_secretary_of_energy_annually_upon_the_completion_of_the_appropriate_accounting_period", "recipient_congress", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2712
end cf07ad3d2

-- Original draft: clause:sha256:aaca66cdda605f0b5ed0dfd6a4f34d32455bd48ccca62fe7f5d9a2c8236eb95c
-- 15 U.S.C. § 2509 (kernel_status=pass)
namespace c82c65ca3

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

def rule : CanonicalRule := { modality := "O", actor := "redemption", action := "be_made", object := "made", conditions := ["actor_qualifier_of_such_notes_alt_obligations", "adjunct_appropriations_alt_other_moneys_available", "cross_reference_this_chapter", "manner_secretary_of_energy"], exceptions := [], temporal := [] }

theorem shardTransport2708 :
    readRule rule = ("O", "redemption",
      "be_made", "made",
      ["actor_qualifier_of_such_notes_alt_obligations", "adjunct_appropriations_alt_other_moneys_available", "cross_reference_this_chapter", "manner_secretary_of_energy"], [],
      []) := rfl

#print axioms shardTransport2708
end c82c65ca3

-- Original draft: clause:sha256:b59ff1f5c2637d60f672853d9e0388da0d4d451bd67281d88b87fedf52388411
-- 15 U.S.C. § 2509 (kernel_status=pass)
namespace c5c68c0e0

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport2711 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport2711
end c5c68c0e0

-- Original draft: clause:sha256:cd2d13637ac07223a1d1563882206fd820e86523dbaa26a1eedf94eab3afe43b
-- 15 U.S.C. § 2509 (kernel_status=pass)
namespace cea01a171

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_attorney_general", action := "take", object := "such_action", conditions := ["adjunct_activity", "adjunct_any_other_surety_included", "adjunct_guaranteed_loan_the_secretary_of_energy_ism_authorized", "adjunct_respect", "adjunct_such_assets_of_the_defaulting_borrower_asm_arem_associated", "condition_in_the_event_of_any_default_by_a_qualified_borrower", "locative_terms_of_the_guarantee", "manner_guarantee", "object_qualifier_asm_maym_be_appropriate", "recipient_make_payment", "recipient_recover_the_amounts_of_such_payments_including_any_b74d9b21", "recipient_whichm_the_loan_wasm_made_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("O", "plus_the_attorney_general",
      "take", "such_action",
      ["adjunct_activity", "adjunct_any_other_surety_included", "adjunct_guaranteed_loan_the_secretary_of_energy_ism_authorized", "adjunct_respect", "adjunct_such_assets_of_the_defaulting_borrower_asm_arem_associated", "condition_in_the_event_of_any_default_by_a_qualified_borrower", "locative_terms_of_the_guarantee", "manner_guarantee", "object_qualifier_asm_maym_be_appropriate", "recipient_make_payment", "recipient_recover_the_amounts_of_such_payments_including_any_b74d9b21", "recipient_whichm_the_loan_wasm_made_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2714
end cea01a171

-- Original draft: clause:sha256:d29c361400c05f1d7b6732c40bb0ef2c1b41d413d2d2e789c371145f534ebdf9
-- 15 U.S.C. § 2509 (kernel_status=pass)
namespace c20e8092f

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established", action := "be_available", object := "available", conditions := ["locative_connection_therewith", "locative_this_paragraph_referred", "locative_treasury_of_the_united_states_an_electric_plus_58e2308c", "manner_this_chapter_including_the_payment_of_administrative_expenses_incurred", "purpose_carrying_out_the_loan_guarantee_plus_principal_plus_interest_assistance_program_authorized", "recipient_asm_the_fund_whichm", "recipient_secretary_of_energy", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("O", "there_ism_established",
      "be_available", "available",
      ["locative_connection_therewith", "locative_this_paragraph_referred", "locative_treasury_of_the_united_states_an_electric_plus_58e2308c", "manner_this_chapter_including_the_payment_of_administrative_expenses_incurred", "purpose_carrying_out_the_loan_guarantee_plus_principal_plus_interest_assistance_program_authorized", "recipient_asm_the_fund_whichm", "recipient_secretary_of_energy", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2706
end c20e8092f

-- Original draft: clause:sha256:dc2ec73bc46501482e2cbd6bed2f1852a99d3ad4888697946224402df148288c
-- 15 U.S.C. § 2509 (kernel_status=pass)
namespace c0db189cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "purchase", object := "any_notes_alt_other_obligations", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_e33ed5cdbc46", "object_qualifier_b1006b84a256", "purpose_54f8d8d659bf", "purpose_bcac084bd6fd", "recipient_6c29d3efeee4", "recipient_9df99fa263ec"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("O", "secretary",
      "purchase", "any_notes_alt_other_obligations",
      ["actor_qualifier_e291e9224ac0", "adjunct_e33ed5cdbc46", "object_qualifier_b1006b84a256", "purpose_54f8d8d659bf", "purpose_bcac084bd6fd", "recipient_6c29d3efeee4", "recipient_9df99fa263ec"], [],
      []) := rfl

#print axioms shardTransport2709
end c0db189cb

-- Original draft: clause:sha256:e09932568994b85fe986ad957d8ec6c173c8cdceb60ae38ef254e88f0483a566
-- 15 U.S.C. § 2509 (kernel_status=pass)
namespace c3a1171d0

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_none", object := "greater_thanm_the_amount_of_principal_plus_interest", conditions := ["actor_coordination_3c33bce00ad2", "actor_qualifier_6e7cbe7705c8", "adjunct_05bac205707c", "adjunct_1519d0e29611", "adjunct_7130125bd32e", "condition_decf54b78e66", "locative_01d2019a6c7b", "locative_95e4bfb9d30b", "locative_98f78ba1872d", "locative_e4a74e4210c7", "object_qualifier_8131e6745ff5", "purpose_3ede7a1a033a", "recipient_13ba1fdd8154", "recipient_2b8a2901e08e", "recipient_386cc9fb41f1", "recipient_5ad49b174c83", "recipient_5fe49bcd0610", "recipient_78293204a7e0", "recipient_88401716f4fa", "recipient_957cbf471997", "recipient_abc9cf40134a", "recipient_d22c25a3c8d3", "recipient_e5d8bf12dc95", "recipient_ec4ab28828b3", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("O", "payment",
      "be_none", "greater_thanm_the_amount_of_principal_plus_interest",
      ["actor_coordination_3c33bce00ad2", "actor_qualifier_6e7cbe7705c8", "adjunct_05bac205707c", "adjunct_1519d0e29611", "adjunct_7130125bd32e", "condition_decf54b78e66", "locative_01d2019a6c7b", "locative_95e4bfb9d30b", "locative_98f78ba1872d", "locative_e4a74e4210c7", "object_qualifier_8131e6745ff5", "purpose_3ede7a1a033a", "recipient_13ba1fdd8154", "recipient_2b8a2901e08e", "recipient_386cc9fb41f1", "recipient_5ad49b174c83", "recipient_5fe49bcd0610", "recipient_78293204a7e0", "recipient_88401716f4fa", "recipient_957cbf471997", "recipient_abc9cf40134a", "recipient_d22c25a3c8d3", "recipient_e5d8bf12dc95", "recipient_ec4ab28828b3", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2713
end c3a1171d0

-- Registration of usc:us:15:2509 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2509
