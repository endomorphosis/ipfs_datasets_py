-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec57b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c3c510ba1347df63ad4e5a9d31f9ea9153fc1afe206ffb2db75652a05353d7
-- 15 U.S.C. § 57b-3 (kernel_status=pass)
namespace c5f401093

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

def rule : EnumeratedObligationRule := { preamble := "For each rule listed in a regulatory agenda, the Commission", verb := "shall", items := ["(A) describe the rule", "(B) state the objectives of and the legal basis for the rule", "(C) specify any dates established or anticipated by the Commission for taking action, including dates for advance notice of proposed rulemaking, notices of proposed rulemaking, and final action by the Commission"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5336 :
    readEnumerated rule = ("For each rule listed in a regulatory agenda, the Commission", "shall", ["(A) describe the rule", "(B) state the objectives of and the legal basis for the rule", "(C) specify any dates established or anticipated by the Commission for taking action, including dates for advance notice of proposed rulemaking, notices of proposed rulemaking, and final action by the Commission"], ["(2)"], []) := rfl

#print axioms shardTransport5336
end c5f401093

-- Original draft: clause:sha256:199bc02a4fb41afc706ef9bf4c18d764962d7395560454af32afa2125da510e4
-- 15 U.S.C. § 57b-3 (kernel_status=pass)
namespace c84da69bf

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

def rule : DefinitionRule := { terms := ["rulemaking"], verb := "means", body := "any Commission process for formulating or amending a rule", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5327 :
    readDefinition rule = (["rulemaking"], "means", "any Commission process for formulating or amending a rule", ["(2)"], []) := rfl

#print axioms shardTransport5327
end c84da69bf

-- Original draft: clause:sha256:3c10594373db2ff10d4b6d03cade5a5fc70587492a5716ab6dc339769078fc89
-- 15 U.S.C. § 57b-3 (kernel_status=pass)
namespace cfa9fa023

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "charge", object := "reasonable_fee", conditions := ["purpose_copying_plus_mailing_of_regulatory_analyses"], exceptions := [], temporal := [] }

theorem shardTransport5332 :
    readRule rule = ("P", "commission",
      "charge", "reasonable_fee",
      ["purpose_copying_plus_mailing_of_regulatory_analyses"], [],
      []) := rfl

#print axioms shardTransport5332
end cfa9fa023

-- Original draft: clause:sha256:4a79bd1413d7be1beba16121919b1db04c47eac1ee32730874c6e9506de29022
-- 15 U.S.C. § 57b-3 (kernel_status=pass)
namespace cc0b02377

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_regulatory_analysis", action := "contain", object := "a_a_concise_statement_of_the_need", conditions := ["actor_quantifier_a9531f640279", "adjunct_2cbbe822d82e", "locative_016aaed22a71", "locative_167b4e13b2dc", "locative_600641694c4a", "locative_7fce8e6016f8", "purpose_3461ba975788", "purpose_9a3fec559b7c", "purpose_ab59f3dd41d1", "recipient_ffc5ad37ac70"], exceptions := [], temporal := [] }

theorem shardTransport5329 :
    readRule rule = ("O", "preliminary_regulatory_analysis",
      "contain", "a_a_concise_statement_of_the_need",
      ["actor_quantifier_a9531f640279", "adjunct_2cbbe822d82e", "locative_016aaed22a71", "locative_167b4e13b2dc", "locative_600641694c4a", "locative_7fce8e6016f8", "purpose_3461ba975788", "purpose_9a3fec559b7c", "purpose_ab59f3dd41d1", "recipient_ffc5ad37ac70"], [],
      []) := rfl

#print axioms shardTransport5329
end cc0b02377

-- Original draft: clause:sha256:4babd4b98258688404e962b0aef89bbbb6c6275a86f23d84823806ea564ebcfe
-- 15 U.S.C. § 57b-3 (kernel_status=pass)
namespace c3c41c579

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "in_the_federal_register_a_schedule_showing_the_dates", conditions := ["adjunct_d450eb35334e", "unclassified_prefix_75e3c35b6224"], exceptions := [], temporal := ["during_the_current_fiscal_year"] }

theorem shardTransport5335 :
    readRule rule = ("O", "commission",
      "publish", "in_the_federal_register_a_schedule_showing_the_dates",
      ["adjunct_d450eb35334e", "unclassified_prefix_75e3c35b6224"], [],
      ["during_the_current_fiscal_year"]) := rfl

#print axioms shardTransport5335
end c3c41c579

-- Original draft: clause:sha256:7a61491e2da3acf87c0de90f29a9251ab8fc172e6a2a5efcb0026e762fe37fad
-- 15 U.S.C. § 57b-3 (kernel_status=pass)
namespace c15048007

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

def rule : CanonicalRule := { modality := "O", actor := "final_regulatory_analysis", action := "contain", object := "a_a_concise_statement_of_the_need", conditions := ["actor_quantifier_a9531f640279", "adjunct_c919cbba48bf", "locative_12dc839958d5", "locative_600641694c4a", "manner_411fda768475", "manner_680955411e40", "manner_6a3a236ce7fc", "manner_a0657fae9436", "purpose_551bde41da45", "purpose_76b26bda0104", "recipient_3a513614218e", "recipient_60bf82843daf"], exceptions := [], temporal := ["during_the_public_comment_period"] }

theorem shardTransport5331 :
    readRule rule = ("O", "final_regulatory_analysis",
      "contain", "a_a_concise_statement_of_the_need",
      ["actor_quantifier_a9531f640279", "adjunct_c919cbba48bf", "locative_12dc839958d5", "locative_600641694c4a", "manner_411fda768475", "manner_680955411e40", "manner_6a3a236ce7fc", "manner_a0657fae9436", "purpose_551bde41da45", "purpose_76b26bda0104", "recipient_3a513614218e", "recipient_60bf82843daf"], [],
      ["during_the_public_comment_period"]) := rfl

#print axioms shardTransport5331
end c15048007

-- Original draft: clause:sha256:8fa93489bd1ea6b58ed327edbc257537d16cc328ba30bcad93b0cb75430f7127
-- 15 U.S.C. § 57b-3 (kernel_status=pass)
namespace c4e1099a1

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_agenda", action := "contain", object := "list_of_rules", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_64779c7c5266", "recipient_5c1bb350beb8"], exceptions := [], temporal := ["during_the_12_month_period_following_the_publication_of_the_agenda"] }

theorem shardTransport5334 :
    readRule rule = ("O", "regulatory_agenda",
      "contain", "list_of_rules",
      ["actor_quantifier_a9531f640279", "object_qualifier_64779c7c5266", "recipient_5c1bb350beb8"], [],
      ["during_the_12_month_period_following_the_publication_of_the_agenda"]) := rfl

#print axioms shardTransport5334
end c4e1099a1

-- Original draft: clause:sha256:b878233bd78f6c93eed706cad36012e19b87125116a235769df32384b10512a9
-- 15 U.S.C. § 57b-3 (kernel_status=pass)
namespace ce2e04013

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_agenda", action := "state", object := "name", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_b1ff951f3944", "purpose_478c7c9ffdb0", "recipient_03d581c2b0e5", "recipient_b6c6102aa213", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5337 :
    readRule rule = ("O", "regulatory_agenda",
      "state", "name",
      ["actor_quantifier_a9531f640279", "object_qualifier_b1ff951f3944", "purpose_478c7c9ffdb0", "recipient_03d581c2b0e5", "recipient_b6c6102aa213", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5337
end ce2e04013

-- Original draft: clause:sha256:c60dc7228a1753a53bee8fb470db9529b9d02df2d973259307c7c1466635b01a
-- 15 U.S.C. § 57b-3 (kernel_status=pass)
namespace c10e093d1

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "propose", object := "alt_promulgate_a_rule", conditions := ["adjunct_regulatory_agenda", "adjunct_rule_an_explanation_of_the_reasons_the_rule_wasm_omitted", "adjunct_such_agenda", "object_qualifier_whichm_wasm_non_listed", "scope_4"], exceptions := ["exception_commission_publishes", "exception_commission_publishes_with_the_rule_an_explanation_of_6635c49b"], temporal := [] }

theorem shardTransport5338 :
    readRule rule = ("F", "commission",
      "propose", "alt_promulgate_a_rule",
      ["adjunct_regulatory_agenda", "adjunct_rule_an_explanation_of_the_reasons_the_rule_wasm_omitted", "adjunct_such_agenda", "object_qualifier_whichm_wasm_non_listed", "scope_4"], ["exception_commission_publishes", "exception_commission_publishes_with_the_rule_an_explanation_of_6635c49b"],
      []) := rfl

#print axioms shardTransport5338
end c10e093d1

-- Original draft: clause:sha256:d7bef38d3da9ec5cc7f8ad833e4f4fee958af9e9f01ce22fd9742ae7a9db2d25
-- 15 U.S.C. § 57b-3 (kernel_status=pass)
namespace c92e255e1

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "issue", object := "preliminary_regulatory_analysis_relating", conditions := ["actor_qualifier_of_proposed_rulemaking_regulatory_analysis_contents_issuance_1_in_any_case_in", "actor_qualifier_whichm_the_commission_publishes_notice_of_a_proposed_rulemaking_the_commission", "recipient_proposed_rule_involved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5328 :
    readRule rule = ("O", "notice",
      "issue", "preliminary_regulatory_analysis_relating",
      ["actor_qualifier_of_proposed_rulemaking_regulatory_analysis_contents_issuance_1_in_any_case_in", "actor_qualifier_whichm_the_commission_publishes_notice_of_a_proposed_rulemaking_the_commission", "recipient_proposed_rule_involved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5328
end c92e255e1

-- Original draft: clause:sha256:dbf2b7bb6b0c99143e99901398ed4c2fd90b7461e8569375d86a98d9c938f504
-- 15 U.S.C. § 57b-3 (kernel_status=pass)
namespace cd5e650b2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "final_regulatory_analysis_relating", conditions := ["recipient_final_rule", "scope_2", "unclassified_prefix_in_any_case_in_whichm_the_commission_promulgates_a_final_rule"], exceptions := [], temporal := [] }

theorem shardTransport5330 :
    readRule rule = ("O", "commission",
      "issue", "final_regulatory_analysis_relating",
      ["recipient_final_rule", "scope_2", "unclassified_prefix_in_any_case_in_whichm_the_commission_promulgates_a_final_rule"], [],
      []) := rfl

#print axioms shardTransport5330
end cd5e650b2

-- Original draft: clause:sha256:e39e5a247199f1585a77449847285c037be7b79adf9f1bacced6f97c2ce1e447
-- 15 U.S.C. § 57b-3 (kernel_status=pass)
namespace c1535e995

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

def rule : CanonicalRule := { modality := "F", actor := "commission_action", action := "be_invalidated", object := "remanded_alt_otherwisem_affected", conditions := ["adjunct_account_of_any_failure", "adjunct_requirements_of_this_section", "manner_any_court", "recipient_comply", "scope_2"], exceptions := ["exception_exceptm_asm_specified_in_paragraph_1"], temporal := [] }

theorem shardTransport5333 :
    readRule rule = ("F", "commission_action",
      "be_invalidated", "remanded_alt_otherwisem_affected",
      ["adjunct_account_of_any_failure", "adjunct_requirements_of_this_section", "manner_any_court", "recipient_comply", "scope_2"], ["exception_exceptm_asm_specified_in_paragraph_1"],
      []) := rfl

#print axioms shardTransport5333
end c1535e995

-- Registration of usc:us:15:57b-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec57b3
