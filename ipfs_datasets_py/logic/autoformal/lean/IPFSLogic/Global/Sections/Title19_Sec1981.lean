-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3da7fd9a1b8c0280ea349fa0a930e3658c5f7ee2f3606724cc5782e9b333202b
-- 19 U.S.C. § 1981 (kernel_status=pass)
namespace c12bb606d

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

def rule : CanonicalRule := { modality := "O", actor := "report_referred_toward", action := "be_delivered", object := "delivered", conditions := ["condition_house_of_representatives_ism_non", "condition_senate_ism_non", "locative_session", "locative_session_plus", "locative_subparagraph_a", "recipient_clerk_of_the_house_of_representatives", "recipient_secretary_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "report_referred_toward",
      "be_delivered", "delivered",
      ["condition_house_of_representatives_ism_non", "condition_senate_ism_non", "locative_session", "locative_session_plus", "locative_subparagraph_a", "recipient_clerk_of_the_house_of_representatives", "recipient_secretary_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport1419
end c12bb606d

-- Original draft: clause:sha256:3f8ed0f20f562757ae8a3513391b831f6689ca2e354309480897798a4f170c30
-- 19 U.S.C. § 1981 (kernel_status=pass)
namespace c2a89eec9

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

def rule : CanonicalRule := { modality := "P", actor := "proclamation", action := "proclaim", object := "such_increase", conditions := ["actor_qualifier_28493adfd96d", "adjunct_0b84f473fa9c", "adjunct_5d49b2efe40d", "locative_f535ef43c8ba", "purpose_cb06d112973b", "recipient_0a3e2741f827", "recipient_3012ad4db90d", "recipient_645e1c9538fc", "recipient_70ac5d895f60", "recipient_80fed19be24f", "recipient_bec8eeec6b2d", "recipient_ee16d5b85141", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_receiving_an_affirmative_finding_of_the_united_states_international_trade_commission_under"] }

theorem shardTransport1416 :
    readRule rule = ("P", "proclamation",
      "proclaim", "such_increase",
      ["actor_qualifier_28493adfd96d", "adjunct_0b84f473fa9c", "adjunct_5d49b2efe40d", "locative_f535ef43c8ba", "purpose_cb06d112973b", "recipient_0a3e2741f827", "recipient_3012ad4db90d", "recipient_645e1c9538fc", "recipient_70ac5d895f60", "recipient_80fed19be24f", "recipient_bec8eeec6b2d", "recipient_ee16d5b85141", "scope_f89bf797c3b1"], [],
      ["after_receiving_an_affirmative_finding_of_the_united_states_international_trade_commission_under"]) := rfl

#print axioms shardTransport1416
end c2a89eec9

-- Original draft: clause:sha256:54ca57019c5b86602a4be3e6bd169ecac98e4af779af3b1849d737e63f4b967e
-- 19 U.S.C. § 1981 (kernel_status=pass)
namespace c55452779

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_international_trade_commission", action := "take", object := "into_account_all_economic_factors", conditions := ["object_qualifier_e1ea85718bf6", "recipient_66d93817ccd4", "scope_cbe3b52ccdb4", "unclassified_prefix_b55f138a9e6a"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "united_states_international_trade_commission",
      "take", "into_account_all_economic_factors",
      ["object_qualifier_e1ea85718bf6", "recipient_66d93817ccd4", "scope_cbe3b52ccdb4", "unclassified_prefix_b55f138a9e6a"], [],
      []) := rfl

#print axioms shardTransport1425
end c55452779

-- Original draft: clause:sha256:5879cad72bd7000bbf12a03dbe876d4341f2880481a442689971c8167533ec58
-- 19 U.S.C. § 1981 (kernel_status=pass)
namespace cc24ab9a3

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

def rule : CanonicalRule := { modality := "F", actor := "trade_agreement", action := "be_entered", object := "into_under", conditions := [], exceptions := ["exception_such_agreement_permits_action_in_conformity_with_the_provisions_of_this_section"], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("F", "trade_agreement",
      "be_entered", "into_under",
      [], ["exception_such_agreement_permits_action_in_conformity_with_the_provisions_of_this_section"],
      []) := rfl

#print axioms shardTransport1427
end cc24ab9a3

-- Original draft: clause:sha256:704b14e71623d58fc180262f0a3e4cbb2ca749a3bb91abc5e23a0e20fa014dfb
-- 19 U.S.C. § 1981 (kernel_status=pass)
namespace c02211383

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (2), the date on which the President receives such supplemental report", verb := "shall be treated", complement := "as the date on which the President received the affirmative finding of the United States International Trade Commission with respect to such industry", scope := [], crossRefs := [] }

theorem shardTransport1421 :
    readConstitutive rule = ("For purposes of paragraph (2), the date on which the President receives such supplemental report", "shall be treated", "as the date on which the President received the affirmative finding of the United States International Trade Commission with respect to such industry", [], []) := rfl

#print axioms shardTransport1421
end c02211383

-- Original draft: clause:sha256:8c8854fd0d86e0d7aab7c73a91c14aef97f4663f35a98073b5aa6baae7b6214a
-- 19 U.S.C. § 1981 (kernel_status=pass)
namespace cef324d70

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_computation", action := "be_excluded", object := "days", conditions := ["actor_qualifier_of_the_60_day_period_there", "adjunct_whichm_either_house_ism_non", "locative_session_because_of_adjournment_of_more_thanm_3_days", "recipient_day_certain_alt_an_adjournment_of_the_congress_sine_die", "scope_for_purposes_of_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "in_the_computation",
      "be_excluded", "days",
      ["actor_qualifier_of_the_60_day_period_there", "adjunct_whichm_either_house_ism_non", "locative_session_because_of_adjournment_of_more_thanm_3_days", "recipient_day_certain_alt_an_adjournment_of_the_congress_sine_die", "scope_for_purposes_of_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport1417
end cef324d70

-- Original draft: clause:sha256:91879d727ee85c89274050c7f1ee61f5e152c76de301474e5b323d6e292bc425
-- 19 U.S.C. § 1981 (kernel_status=pass)
namespace cc95ac898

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "inside", object := "15_days", conditions := ["adjunct_article_whichm_wasm_found_plus_reported", "locative_alt_imposition_of_any_duty_alt_other_import_restriction", "manner_united_states_international_trade_commission_pursuant", "recipient_toward", "scope_3", "unclassified_prefix_in_any_case_in_whichm_the_contingency_set_1892bd57"], exceptions := [], temporal := ["after_the_adoption_of_such_resolution_proclaim_the_increase"] }

theorem shardTransport1420 :
    readRule rule = ("O", "president",
      "inside", "15_days",
      ["adjunct_article_whichm_wasm_found_plus_reported", "locative_alt_imposition_of_any_duty_alt_other_import_restriction", "manner_united_states_international_trade_commission_pursuant", "recipient_toward", "scope_3", "unclassified_prefix_in_any_case_in_whichm_the_contingency_set_1892bd57"], [],
      ["after_the_adoption_of_such_resolution_proclaim_the_increase"]) := rfl

#print axioms shardTransport1420
end cc95ac898

-- Original draft: clause:sha256:b551efa299b260d5e7ed9e70816c87d94d4e8774faccad30f4ebb902fa95c4c5
-- 19 U.S.C. § 1981 (kernel_status=pass)
namespace cd442583e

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

def rule : CanonicalRule := { modality := "O", actor := "conformity", action := "take", object := "such_action", conditions := ["actor_qualifier_03b07f44af72", "adjunct_ded3373d34d5", "locative_5e08a3302b2d", "locative_d7126d0c4e41", "object_qualifier_6758de4e1665", "recipient_40387c929d85", "recipient_80fed19be24f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "conformity",
      "take", "such_action",
      ["actor_qualifier_03b07f44af72", "adjunct_ded3373d34d5", "locative_5e08a3302b2d", "locative_d7126d0c4e41", "object_qualifier_6758de4e1665", "recipient_40387c929d85", "recipient_80fed19be24f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1426
end cd442583e

-- Original draft: clause:sha256:d30d3e558c26584b3b2b946d7b40000d41af44e9191e5751b38900f77004aec4
-- 19 U.S.C. § 1981 (kernel_status=pass)
namespace ca54fe04f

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

def rule : CanonicalRule := { modality := "O", actor := "review_of_developments", action := "make", object := "annual_reports", conditions := ["adjunct_respect", "cross_reference_section_7", "locative_alt_imposition_of_any_duty_alt_other_import_restriction_pursuant", "locative_effect_the_united_states_international_trade_commission", "recipient_industries_concerned_annual_report", "recipient_president_advice_of_probable_economic_effect_considerations_investigations_2b7242ee", "recipient_president_concerning_such_developments", "recipient_this_section_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("O", "review_of_developments",
      "make", "annual_reports",
      ["adjunct_respect", "cross_reference_section_7", "locative_alt_imposition_of_any_duty_alt_other_import_restriction_pursuant", "locative_effect_the_united_states_international_trade_commission", "recipient_industries_concerned_annual_report", "recipient_president_advice_of_probable_economic_effect_considerations_investigations_2b7242ee", "recipient_president_concerning_such_developments", "recipient_this_section_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1423
end ca54fe04f

-- Original draft: clause:sha256:da925c0bccd198704379b594a2c2901202f2fa6744df89d6fc2778ea1722e88e
-- 19 U.S.C. § 1981 (kernel_status=pass)
namespace c47280ace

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_international_trade_commission", action := "advise", object := "president_of_its_judgment", conditions := ["adjunct_industry_concerned_of_the_reduction_alt_termination_of_the_increase", "condition_upon_request_of_the_president_alt_upon_its_own_motion", "locative_alt_imposition_of_any_duty_alt_other_import_restriction_pursuant", "object_qualifier_asm", "recipient_probable_economic_effect", "recipient_this_section_alt_section_7_of_the_trade_a921262e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "united_states_international_trade_commission",
      "advise", "president_of_its_judgment",
      ["adjunct_industry_concerned_of_the_reduction_alt_termination_of_the_increase", "condition_upon_request_of_the_president_alt_upon_its_own_motion", "locative_alt_imposition_of_any_duty_alt_other_import_restriction_pursuant", "object_qualifier_asm", "recipient_probable_economic_effect", "recipient_this_section_alt_section_7_of_the_trade_a921262e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1424
end c47280ace

-- Registration of usc:us:19:1981 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1981
