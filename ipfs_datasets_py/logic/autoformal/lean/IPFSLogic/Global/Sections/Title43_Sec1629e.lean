-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1629e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:089db891f2338d37f9e52a6ee78fd1364111ccf07c8cb3b077e4c5717b7f0ece
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace c5d6f9852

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

def rule : CanonicalRule := { modality := "O", actor := "beneficiary_s_interest", action := "be_subject", object := "subject", conditions := ["adjunct_limitation_levy_attachment_pledge_lien_judgment_execution_assignment_8fe55b1b", "condition_such_creditor_action_under", "locative_settlement_trust_plus_the_distributions_thereon", "recipient_creditor_action_including", "recipient_extent_thatm_settlement_common_stock_plus_the_distributions_thereon_arem", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "beneficiary_s_interest",
      "be_subject", "subject",
      ["adjunct_limitation_levy_attachment_pledge_lien_judgment_execution_assignment_8fe55b1b", "condition_such_creditor_action_under", "locative_settlement_trust_plus_the_distributions_thereon", "recipient_creditor_action_including", "recipient_extent_thatm_settlement_common_stock_plus_the_distributions_thereon_arem", "scope_8"], [],
      []) := rfl

#print axioms shardTransport858
end c5d6f9852

-- Original draft: clause:sha256:192149dc30c087534b3756cfe7b066c03d90b6e3c2550a26142afa7b3f137820
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace c4f312d75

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

def rule : CanonicalRule := { modality := "P", actor := "conveyance", action := "convey", object := "assets_including_stock_alt_beneficial_interests_therein", conditions := ["actor_qualifier_of_corporate_assets_1_a_a_native_corporation", "adjunct_this_section_plus", "manner_laws_of_the_state", "recipient_extent_thatm_such_laws_arem_inconsistent", "recipient_settlement_trust", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("P", "conveyance",
      "convey", "assets_including_stock_alt_beneficial_interests_therein",
      ["actor_qualifier_of_corporate_assets_1_a_a_native_corporation", "adjunct_this_section_plus", "manner_laws_of_the_state", "recipient_extent_thatm_such_laws_arem_inconsistent", "recipient_settlement_trust", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport844
end c4f312d75

-- Original draft: clause:sha256:3cb2a324239d60bc96ac8e4118bad348f5875bf6ec4f5a222f59ca388c69f31f
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace c5f26c000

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

def rule : CanonicalRule := { modality := "O", actor := "authority_plus_limitations", action := "be_toward", object := "promote_the_health", conditions := ["actor_qualifier_of_a_settlement_trust_1_the_purpose_of_a_settlement_trust", "object_qualifier_education_plus_welfare_of_its_beneficiaries_plus_preserve_9e00254c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "authority_plus_limitations",
      "be_toward", "promote_the_health",
      ["actor_qualifier_of_a_settlement_trust_1_the_purpose_of_a_settlement_trust", "object_qualifier_education_plus_welfare_of_its_beneficiaries_plus_preserve_9e00254c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport848
end c5f26c000

-- Original draft: clause:sha256:453030f9d5df96510b4357bec61c9e8e5b3d9054fc251c53a52305b2e7665d7e
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace cfcb70844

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

def rule : CanonicalRule := { modality := "F", actor := "subsurface_estate", action := "be_conveyed", object := "conveyed", conditions := ["locative_land", "recipient_settlement_trust", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("F", "subsurface_estate",
      "be_conveyed", "conveyed",
      ["locative_land", "recipient_settlement_trust", "scope_2"], [],
      []) := rfl

#print axioms shardTransport846
end cfcb70844

-- Original draft: clause:sha256:53d13d2274ea3696fa355163ea35223d40b06aba3a6ec43704b38d7013bd45d6
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace c7e9f231c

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

def rule : CanonicalRule := { modality := "O", actor := "native_corporation", action := "havem", object := "exclusive_authority", conditions := ["actor_qualifier_thatm_hasm_established_a_settlement_trust", "purpose_cause", "recipient_a_appoint_the_trustees_of_the_trust_plus_8683d445", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "native_corporation",
      "havem", "exclusive_authority",
      ["actor_qualifier_thatm_hasm_established_a_settlement_trust", "purpose_cause", "recipient_a_appoint_the_trustees_of_the_trust_plus_8683d445", "scope_2"], [],
      []) := rfl

#print axioms shardTransport849
end c7e9f231c

-- Original draft: clause:sha256:550554c808d2a2f7e17340b92cd75f4db591414797ce0e19d55343cd2b3c7d90
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace c086ddd06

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

def rule : CanonicalRule := { modality := "P", actor := "native_corporation", action := "expand", object := "class_of_beneficiaries", conditions := ["actor_qualifier_thatm_hasm_established_a_settlement_trust", "adjunct_compensation", "recipient_include_holders_of_settlement_common_stock_issued", "recipient_original_beneficiaries", "scope_3"], exceptions := [], temporal := ["after_the_establishment_of_the_trust"] }

theorem shardTransport850 :
    readRule rule = ("P", "native_corporation",
      "expand", "class_of_beneficiaries",
      ["actor_qualifier_thatm_hasm_established_a_settlement_trust", "adjunct_compensation", "recipient_include_holders_of_settlement_common_stock_issued", "recipient_original_beneficiaries", "scope_3"], [],
      ["after_the_establishment_of_the_trust"]) := rfl

#print axioms shardTransport850
end c086ddd06

-- Original draft: clause:sha256:615642b3958a537d06563deb8d502eefae4e1da54c979abe45f61f3f5e5654c0
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace c550bdd5b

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_shareholders_of_the_corporation_in_the_form_of_a_resolution", "object_qualifier_of_the_assets_of_the_corporation", "recipient_convey_all_alt_substantially_all", "recipient_settlement_trust", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "approval",
      "be_required", "required",
      ["actor_qualifier_of_the_shareholders_of_the_corporation_in_the_form_of_a_resolution", "object_qualifier_of_the_assets_of_the_corporation", "recipient_convey_all_alt_substantially_all", "recipient_settlement_trust", "scope_b"], [],
      []) := rfl

#print axioms shardTransport845
end c550bdd5b

-- Original draft: clause:sha256:732d8b1e1c3cf544480df12134e965f425b92f2c4aeb8f19a2b6c59e90e5e9d0
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace cd73095e2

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

def rule : ConstitutiveRule := { preamble := "Except where otherwise expressly provided, no provision of this section", verb := "shall be construed", complement := "to require shareholder approval of an action where shareholder approval would not be required under the laws of the State", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport857 :
    readConstitutive rule = ("Except where otherwise expressly provided, no provision of this section", "shall be construed", "to require shareholder approval of an action where shareholder approval would not be required under the laws of the State", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport857
end cd73095e2

-- Original draft: clause:sha256:869a9f99cc0c0e755ae1be55a46b86711a83110c99f6eb3313d768c21bb203d5
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace cad387835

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

def rule : CanonicalRule := { modality := "F", actor := "transferee_settlement_trust", action := "make", object := "distribution_alt_conveyance_of_assets_including_cash", conditions := ["object_qualifier_0243ea2c541d", "object_qualifier_f1c6292ff007", "recipient_342bc3b1a48c", "recipient_670fddd813c9", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("F", "transferee_settlement_trust",
      "make", "distribution_alt_conveyance_of_assets_including_cash",
      ["object_qualifier_0243ea2c541d", "object_qualifier_f1c6292ff007", "recipient_342bc3b1a48c", "recipient_670fddd813c9", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport856
end cad387835

-- Original draft: clause:sha256:a4dd23bfddfc5413bc7852eaa6b5987aad16f7bb688d79a790b56d6b7b3ddefb
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace c5f6534e1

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

def rule : CanonicalRule := { modality := "O", actor := "revenue_cond_any", action := "be_subject", object := "subject", conditions := ["adjunct_such_timber_harvests", "condition_any", "condition_such_conveyance_had_non_occurred", "object_qualifier_asm", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "revenue_cond_any",
      "be_subject", "subject",
      ["adjunct_such_timber_harvests", "condition_any", "condition_such_conveyance_had_non_occurred", "object_qualifier_asm", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport854
end c5f6534e1

-- Original draft: clause:sha256:bb4314801e4418cdd8a2d4663e1cf0a8cfa1a77a14e1e3d2c262e2d9d2b4910f
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace c4c8a97e5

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

def rule : CanonicalRule := { modality := "F", actor := "timber_resources", action := "be_sold", object := "exchanged_alt_otherwisem_conveyed", conditions := ["condition_conveyed", "recipient_a_dispose_of_diseased_alt_dying_timber_alt", "recipient_prevent_the_spread_of_disease_alt_insect_infestation_2d4c2197", "recipient_settlement_trust", "scope_2"], exceptions := ["exception_asm_necessary"], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("F", "timber_resources",
      "be_sold", "exchanged_alt_otherwisem_conveyed",
      ["condition_conveyed", "recipient_a_dispose_of_diseased_alt_dying_timber_alt", "recipient_prevent_the_spread_of_disease_alt_insect_infestation_2d4c2197", "recipient_settlement_trust", "scope_2"], ["exception_asm_necessary"],
      []) := rfl

#print axioms shardTransport853
end c4c8a97e5

-- Original draft: clause:sha256:d84dc58a55106999527b6ad9bb55e0d1a8b26c094d30333809bc167b1c5fee79
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace c175acbad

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

def rule : CanonicalRule := { modality := "F", actor := "conveyance", action := "affect", object := "applicability_alt_enforcement_including_specific_performance", conditions := ["actor_qualifier_of_assets_including_stock_alt_beneficial_interests_pursuant_toward_subsection_a", "object_qualifier_of_a_valid_contract_judgment_lien_alt_other_faa1f4bf", "recipient_such_conveyance", "recipient_whichm_such_assets_stock_alt_beneficial_interests_werem_subject_immediately_prior", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("F", "conveyance",
      "affect", "applicability_alt_enforcement_including_specific_performance",
      ["actor_qualifier_of_assets_including_stock_alt_beneficial_interests_pursuant_toward_subsection_a", "object_qualifier_of_a_valid_contract_judgment_lien_alt_other_faa1f4bf", "recipient_such_conveyance", "recipient_whichm_such_assets_stock_alt_beneficial_interests_werem_subject_immediately_prior", "scope_3"], [],
      []) := rfl

#print axioms shardTransport855
end c175acbad

-- Original draft: clause:sha256:de8f7225465041f2b0321bc619c27c6d0b1ff2e115b86d65f545798fb12b8848
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace c38114b0f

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "prohibit", object := "native_corporation", conditions := ["actor_qualifier_of_this_subsection", "adjunct_engaging", "locative_any_conveyance_reorganization_alt_transaction_non_otherwisem_prohibited_75e6d434", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("F", "provisions",
      "prohibit", "native_corporation",
      ["actor_qualifier_of_this_subsection", "adjunct_engaging", "locative_any_conveyance_reorganization_alt_transaction_non_otherwisem_prohibited_75e6d434", "scope_4"], [],
      []) := rfl

#print axioms shardTransport847
end c38114b0f

-- Original draft: clause:sha256:fa5cbf238060cded89726e134f69c8b00c4f82c9d76defba40686cbb9c7da50f
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace cb98319d7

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

def rule : CanonicalRule := { modality := "O", actor := "savings_1_the_provisions", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_of_this_chapter", "adjunct_federal_government_pursuant", "condition_land_alt_interest", "condition_land_alt_interest_in_land_werem_still_held_afec3593", "locative_land", "locative_land_received", "locative_land_werem_still_held", "manner_native_corporation_thatm_conveyed_the_land_alt_interest", "recipient_any_land_alt_interest", "recipient_settlement_trust_asm", "recipient_this_chapter_plus_later_conveyed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("O", "savings_1_the_provisions",
      "continue", "toward_apply",
      ["actor_qualifier_of_this_chapter", "adjunct_federal_government_pursuant", "condition_land_alt_interest", "condition_land_alt_interest_in_land_werem_still_held_afec3593", "locative_land", "locative_land_received", "locative_land_werem_still_held", "manner_native_corporation_thatm_conveyed_the_land_alt_interest", "recipient_any_land_alt_interest", "recipient_settlement_trust_asm", "recipient_this_chapter_plus_later_conveyed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport852
end cb98319d7

-- Original draft: clause:sha256:fca34cdbfeea1794717de0c997b2fd9763ac5b6f96fcaa19e1a41cb4ee324088
-- 43 U.S.C. § 1629e (kernel_status=pass)
namespace c0fefc4f1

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

def rule : CanonicalRule := { modality := "F", actor := "settlement_trust", action := "be_held", object := "held", conditions := ["recipient_violate_any_laws_against_perpetuities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("F", "settlement_trust",
      "be_held", "held",
      ["recipient_violate_any_laws_against_perpetuities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport851
end c0fefc4f1

-- Registration of usc:us:43:1629e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1629e
