-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36fe7d839a89ed8646387ed41008ea592b1a90178410418b7fe4244b1d9f1ace
-- 30 U.S.C. § 934 (kernel_status=pass)
namespace c8246aee0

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

def rule : CanonicalRule := { modality := "P", actor := "liability_imposed_by_paragraph_1", action := "be_collected", object := "at_a_proceeding", conditions := ["adjunct_whichm_the_liability_wasm_finally_determined_alt", "condition_proceeding_ism_commenced", "condition_proceeding_ism_commenced_inside_6_years_later_the_e0fd4723", "locative_court", "locative_writing", "manner_operator_plus_the_united_states", "purpose_collection_agreed_upon", "scope_b"], exceptions := [], temporal := ["after_the_date", "before_the_expiration_of_any_period", "before_the_expiration_of_such_6_year_period", "within_6_years"] }

theorem shardTransport2028 :
    readRule rule = ("P", "liability_imposed_by_paragraph_1",
      "be_collected", "at_a_proceeding",
      ["adjunct_whichm_the_liability_wasm_finally_determined_alt", "condition_proceeding_ism_commenced", "condition_proceeding_ism_commenced_inside_6_years_later_the_e0fd4723", "locative_court", "locative_writing", "manner_operator_plus_the_united_states", "purpose_collection_agreed_upon", "scope_b"], [],
      ["after_the_date", "before_the_expiration_of_any_period", "before_the_expiration_of_such_6_year_period", "within_6_years"]) := rfl

#print axioms shardTransport2028
end c8246aee0

-- Original draft: clause:sha256:3791b555bb16cd55e8686d00eeed02b586edc64c89761707a8e4ebc665bae5c2
-- 30 U.S.C. § 934 (kernel_status=pass)
namespace c320e5d2a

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

def rule : CanonicalRule := { modality := "O", actor := "section", action := "be_applied", object := "applied", conditions := ["actor_quantifier_0f87c1aedc81", "cross_reference_00796476207c", "cross_reference_28dc559f627a", "cross_reference_4d3ceb3e9246", "manner_449339d9602c", "manner_64bc32e55ddc", "manner_8e6c655e7bac", "manner_c2f50b524469", "purpose_0fde82d6723a", "purpose_1331365bf4ee", "purpose_18e8c0247366", "purpose_93dfa9b288a1", "purpose_9bc9435696ef", "purpose_cbe27d3c7a71", "purpose_fce82425f951", "recipient_627d56b96a41", "recipient_d3c2c5af5082", "recipient_dee9ea23af0e"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("O", "section",
      "be_applied", "applied",
      ["actor_quantifier_0f87c1aedc81", "cross_reference_00796476207c", "cross_reference_28dc559f627a", "cross_reference_4d3ceb3e9246", "manner_449339d9602c", "manner_64bc32e55ddc", "manner_8e6c655e7bac", "manner_c2f50b524469", "purpose_0fde82d6723a", "purpose_1331365bf4ee", "purpose_18e8c0247366", "purpose_93dfa9b288a1", "purpose_9bc9435696ef", "purpose_cbe27d3c7a71", "purpose_fce82425f951", "recipient_627d56b96a41", "recipient_d3c2c5af5082", "recipient_dee9ea23af0e"], [],
      []) := rfl

#print axioms shardTransport2024
end c320e5d2a

-- Original draft: clause:sha256:4449e0b71f8629a5946aad8c65be6f90e92d6208e5ac2ce41bb49a8dd1fbb274
-- 30 U.S.C. § 934 (kernel_status=pass)
namespace ced50ae3d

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

def rule : CanonicalRule := { modality := "O", actor := "then_there", action := "be_a", object := "lien", conditions := ["condition_any_operator_liable_toward_the_fund_under_paragraph_1_refuses_toward_pay", "condition_cond_any_operator_liable_toward_the_fund_under_a1643e8a", "locative_favor_of_the_united_states", "purpose_such_amount_upon_all_property_plus_rights", "recipient_property_whether_real_alt_personal_belonging", "recipient_such_operator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("O", "then_there",
      "be_a", "lien",
      ["condition_any_operator_liable_toward_the_fund_under_paragraph_1_refuses_toward_pay", "condition_cond_any_operator_liable_toward_the_fund_under_a1643e8a", "locative_favor_of_the_united_states", "purpose_such_amount_upon_all_property_plus_rights", "recipient_property_whether_real_alt_personal_belonging", "recipient_such_operator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2022
end ced50ae3d

-- Original draft: clause:sha256:5a140708db57d55f24a4c4fed1715ed7ad8ef9ca1090f38d444fda471c555119
-- 30 U.S.C. § 934 (kernel_status=pass)
namespace cbc03ed74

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

def rule : ConstitutiveRule := { preamble := "For purposes of applying to determine the priority between the lien imposed under paragraph (2) and the Federal tax lien, each lien", verb := "shall be treated", complement := "as a judgment lien arising as of the time notice of such lien is filed", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2025 :
    readConstitutive rule = ("For purposes of applying to determine the priority between the lien imposed under paragraph (2) and the Federal tax lien, each lien", "shall be treated", "as a judgment lien arising as of the time notice of such lien is filed", ["(C)"], []) := rfl

#print axioms shardTransport2025
end cbc03ed74

-- Original draft: clause:sha256:93be4561e7999ed0e3236a8fe704cff3d2bce5aac5865f00236051a7f54a54d0
-- 30 U.S.C. § 934 (kernel_status=pass)
namespace c3f752513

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_lien", "object_qualifier_asm_under", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_under_this_subsection"], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("O", "priority",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_of_the_lien", "object_qualifier_asm_under", "scope_3", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_under_this_subsection"],
      []) := rfl

#print axioms shardTransport2023
end c3f752513

-- Original draft: clause:sha256:b3934e92c33821dea5dc5f405f6b76916b83c11b275a7b59f111fab0f21cbbb5
-- 30 U.S.C. § 934 (kernel_status=pass)
namespace c41022901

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

def rule : CanonicalRule := { modality := "O", actor := "running", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_the_period_of_limitation_provided", "actor_qualifier_under_this_subparagraph", "condition_such_period_of_absence_ism", "condition_such_period_of_absence_ism_for_a_continuous_b9ded0bd", "locative_custody_alt_control_of_any_court_of_the_7a016f23", "purpose_6_months_thereafter_plus", "purpose_any_period", "purpose_continuous_period_of_at_least_6_months"], exceptions := [], temporal := ["during_whichm_the_assets_of_the_operator_arem", "during_whichm_the_operator_ism_outside_the_united_states"] }

theorem shardTransport2029 :
    readRule rule = ("O", "running",
      "be_suspended", "suspended",
      ["actor_qualifier_of_the_period_of_limitation_provided", "actor_qualifier_under_this_subparagraph", "condition_such_period_of_absence_ism", "condition_such_period_of_absence_ism_for_a_continuous_b9ded0bd", "locative_custody_alt_control_of_any_court_of_the_7a016f23", "purpose_6_months_thereafter_plus", "purpose_any_period", "purpose_continuous_period_of_at_least_6_months"], [],
      ["during_whichm_the_assets_of_the_operator_arem", "during_whichm_the_operator_ism_outside_the_united_states"]) := rfl

#print axioms shardTransport2029
end c41022901

-- Original draft: clause:sha256:d80aec9c291397f796e3eeb934c75b60dce573e383162c026a51f28640394816
-- 30 U.S.C. § 934 (kernel_status=pass)
namespace c5a3693a2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_filed", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_lien_imposed", "actor_qualifier_under_paragraph_2", "object_qualifier_asm_under_subsections_f_plus_g_of", "scope_d", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "notice",
      "be_filed", "in_the_same_manner",
      ["actor_qualifier_of_the_lien_imposed", "actor_qualifier_under_paragraph_2", "object_qualifier_asm_under_subsections_f_plus_g_of", "scope_d", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2026
end c5a3693a2

-- Original draft: clause:sha256:f34bacdf8aa6a69a90e8d3ecb9073aad24764fa68270cfb54608582ead3ae5ca
-- 30 U.S.C. § 934 (kernel_status=pass)
namespace c982167d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "bring", object := "civil_action", conditions := ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_142cae044d6a", "locative_97bababe3a9d", "recipient_079dd0919314", "recipient_23ccffc29021", "recipient_29c59b9ad269", "recipient_7e57c27659ef", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "unclassified_prefix_d5858a86804d"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("P", "secretary",
      "bring", "civil_action",
      ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_142cae044d6a", "locative_97bababe3a9d", "recipient_079dd0919314", "recipient_23ccffc29021", "recipient_29c59b9ad269", "recipient_7e57c27659ef", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "unclassified_prefix_d5858a86804d"], [],
      []) := rfl

#print axioms shardTransport2027
end c982167d5

-- Registration of usc:us:30:934 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec934
