-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:215f486b51ddd1ef0b05bbb61e8b6784726247cc6278359960d2306f85ec4455
-- 19 U.S.C. § 1336 (kernel_status=pass)
namespace c86ff2bfe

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

def rule : CanonicalRule := { modality := "O", actor := "repealed_july_26_1979_c_proclamation_by_the_president_the_president", action := "by", object := "proclamation_approve_the_rates_of_duty_plus_changes", conditions := ["condition_cond", "condition_in_his_judgment_such_rates_of_duty_plus_changes_arem_shown", "cross_reference_this_section", "locative_any_report_of_the_commission", "locative_classification_specified", "locative_costs_of_production", "locative_his_judgment_such_rates_of_duty_plus_changes_arem_shown", "manner_such_investigation_of_the_commission", "recipient_be_necessary", "recipient_equalize_such_differences", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "repealed_july_26_1979_c_proclamation_by_the_president_the_president",
      "by", "proclamation_approve_the_rates_of_duty_plus_changes",
      ["condition_cond", "condition_in_his_judgment_such_rates_of_duty_plus_changes_arem_shown", "cross_reference_this_section", "locative_any_report_of_the_commission", "locative_classification_specified", "locative_costs_of_production", "locative_his_judgment_such_rates_of_duty_plus_changes_arem_shown", "manner_such_investigation_of_the_commission", "recipient_be_necessary", "recipient_equalize_such_differences", "scope_b"], [],
      []) := rfl

#print axioms shardTransport154
end c86ff2bfe

-- Original draft: clause:sha256:249ef5dc65c7b15e55bee74712f1c4c4bdfa84fa9602931df9a58e234a790d35
-- 19 U.S.C. § 1336 (kernel_status=pass)
namespace cbfb0eede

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "report", object := "toward_the_president_the_results", conditions := ["adjunct_respect", "locative_costs_of_production", "object_qualifier_of_the_investigation_plus_its_findings", "recipient_such_differences"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "commission",
      "report", "toward_the_president_the_results",
      ["adjunct_respect", "locative_costs_of_production", "object_qualifier_of_the_investigation_plus_its_findings", "recipient_such_differences"], [],
      []) := rfl

#print axioms shardTransport152
end cbfb0eede

-- Original draft: clause:sha256:2b37a5706163b7c305e8661cf33d243468285ade2491e9f21334e90abaf7ff35
-- 19 U.S.C. § 1336 (kernel_status=pass)
namespace c1d3cb130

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "specify", object := "in_its_report_such_increases_alt_decreases", conditions := ["condition_268c4c9a01be", "condition_7f01b298ef8e", "condition_8bee6fc49ac5", "locative_0999de6c0670", "locative_337ef32e1f89", "locative_a93f54e2fc4e", "locative_c44e137d76bc", "manner_159d8fbc1bde", "manner_45cf4dcfa5b4", "manner_5ed59d4da3c0", "manner_789e93be664f", "recipient_3b39faebe762", "recipient_80fed19be24f"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "commission",
      "specify", "in_its_report_such_increases_alt_decreases",
      ["condition_268c4c9a01be", "condition_7f01b298ef8e", "condition_8bee6fc49ac5", "locative_0999de6c0670", "locative_337ef32e1f89", "locative_a93f54e2fc4e", "locative_c44e137d76bc", "manner_159d8fbc1bde", "manner_45cf4dcfa5b4", "manner_5ed59d4da3c0", "manner_789e93be664f", "recipient_3b39faebe762", "recipient_80fed19be24f"], [],
      []) := rfl

#print axioms shardTransport153
end c1d3cb130

-- Original draft: clause:sha256:435e0f371279bec39a6cf23ffb30e2b6fe7942635f3d7ba03fd4888b4d4df466
-- 19 U.S.C. § 1336 (kernel_status=pass)
namespace c102cfeec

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

def rule : DefinitionRule := { terms := ["foreign country"], verb := "means", body := "any empire, country, dominion, colony, or protectorate, or any subdivision or subdivisions thereof (other than the United States and its possessions)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport160 :
    readDefinition rule = (["foreign country"], "means", "any empire, country, dominion, colony, or protectorate, or any subdivision or subdivisions thereof (other than the United States and its possessions)", ["(3)"], []) := rfl

#print axioms shardTransport160
end c102cfeec

-- Original draft: clause:sha256:53e1d83a0467ca1313205c71d61898d02f804350f65db7d54561334ee3f982a9
-- 19 U.S.C. § 1336 (kernel_status=pass)
namespace cad3351d5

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

def rule : CanonicalRule := { modality := "O", actor := "ascertainment", action := "take", object := "into_consideration", conditions := ["actor_qualifier_abf787842824", "condition_370f1fbf2bbd", "cross_reference_19bd76f5811e", "locative_2d1d3dc6a218", "locative_885159cd1ffc", "locative_99d5bb59334f", "locative_fe125959bf38", "purpose_45f2dccddd0d", "recipient_5a7677618697", "recipient_dccef12b7893", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "ascertainment",
      "take", "into_consideration",
      ["actor_qualifier_abf787842824", "condition_370f1fbf2bbd", "cross_reference_19bd76f5811e", "locative_2d1d3dc6a218", "locative_885159cd1ffc", "locative_99d5bb59334f", "locative_fe125959bf38", "purpose_45f2dccddd0d", "recipient_5a7677618697", "recipient_dccef12b7893", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport155
end cad3351d5

-- Original draft: clause:sha256:56ae099927108aea22cba9ef4754536a628048b9c3a566be9b5cd11c154370c9
-- 19 U.S.C. § 1336 (kernel_status=pass)
namespace ccabac411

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the several States and Territories and the District of Columbia", scope := ["(2)"], crossRefs := [] }

theorem shardTransport159 :
    readDefinition rule = (["United States"], "includes", "the several States and Territories and the District of Columbia", ["(2)"], []) := rfl

#print axioms shardTransport159
end ccabac411

-- Original draft: clause:sha256:65e52b1b85df1e1c4d9adc27719e0cd35b655f2ee602f1c37a440485b00f262d
-- 19 U.S.C. § 1336 (kernel_status=pass)
namespace c0c5a7560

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

def rule : DefinitionRule := { terms := ["domestic article"], verb := "means", body := "an article wholly or in part the growth or product of the United States; and the term “foreign article” means an article wholly or in part the growth or product of a foreign country", scope := ["(h)", "Definitions For the purpose of this section—", "(1)"], crossRefs := [] }

theorem shardTransport158 :
    readDefinition rule = (["domestic article"], "means", "an article wholly or in part the growth or product of the United States; and the term “foreign article” means an article wholly or in part the growth or product of a foreign country", ["(h)", "Definitions For the purpose of this section—", "(1)"], []) := rfl

#print axioms shardTransport158
end c0c5a7560

-- Original draft: clause:sha256:71e1d53c44593935e4dd478aa67048c87a499047234d98d3b3463b8cebee58ee
-- 19 U.S.C. § 1336 (kernel_status=pass)
namespace cc716bd6a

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "be_modified", object := "alt_terminated", conditions := ["actor_qualifier_of_changes_in_duty_any_increased_alt_decreased_ae5bffc0", "actor_qualifier_whichm_hasm_taken_effect_asm_above_provided", "condition_original_increases_decreases_alt_changes", "condition_same_conditions_plus_limitations_including_time_of_taking_effect_asm_ism_provided", "locative_same_manner_plus", "locative_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("P", "modification",
      "be_modified", "alt_terminated",
      ["actor_qualifier_of_changes_in_duty_any_increased_alt_decreased_ae5bffc0", "actor_qualifier_whichm_hasm_taken_effect_asm_above_provided", "condition_original_increases_decreases_alt_changes", "condition_same_conditions_plus_limitations_including_time_of_taking_effect_asm_ism_provided", "locative_same_manner_plus", "locative_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport156
end cc716bd6a

-- Original draft: clause:sha256:ce7081147c8b5b183c66412fe360ea118b730b006b4a7dfe96444248d9fdda6d
-- 19 U.S.C. § 1336 (kernel_status=pass)
namespace c477697c3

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "investigate", object := "differences", conditions := ["actor_qualifier_of_classification_alt_duties_in_order", "condition_in_the_judgment_of_the_commission_there_ism_eaa49537", "condition_when", "locative_costs_of_production_of_any_domestic_article_plus_5a1552fb", "locative_force_plus_effect_the_policy_of_congress", "locative_judgment_of_the_commission_there_ism_good_plus_ea2b90f0", "manner_this_chapter_intended_the_commission_1_upon_request_12c3e0b9", "recipient_put", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "change",
      "investigate", "differences",
      ["actor_qualifier_of_classification_alt_duties_in_order", "condition_in_the_judgment_of_the_commission_there_ism_eaa49537", "condition_when", "locative_costs_of_production_of_any_domestic_article_plus_5a1552fb", "locative_force_plus_effect_the_policy_of_congress", "locative_judgment_of_the_commission_there_ism_good_plus_ea2b90f0", "manner_this_chapter_intended_the_commission_1_upon_request_12c3e0b9", "recipient_put", "scope_a"], [],
      []) := rfl

#print axioms shardTransport149
end c477697c3

-- Original draft: clause:sha256:dfef4799a46dff25469a0a0846bf1538540f3f04cafe9d30e9bd55463f68c14d
-- 19 U.S.C. § 1336 (kernel_status=pass)
namespace c70f5e389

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

def rule : ConstitutiveRule := { preamble := "Prohibition against transfers from the free list to the dutiable list or from the dutiable list to the free list Nothing in this section", verb := "shall be construed", complement := "to authorize a transfer of an article from the dutiable list to the free list or from the free list to the dutiable list, nor a change in form of duty", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport157 :
    readConstitutive rule = ("Prohibition against transfers from the free list to the dutiable list or from the dutiable list to the free list Nothing in this section", "shall be construed", "to authorize a transfer of an article from the dutiable list to the free list or from the free list to the dutiable list, nor a change in form of duty", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport157
end c70f5e389

-- Original draft: clause:sha256:fef385fbfe03ef78ec35955c2e16c53a9922d76c8e5e6740c96ee89791778664
-- 19 U.S.C. § 1336 (kernel_status=pass)
namespace c4b2eb557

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_course", action := "afford", object := "reasonable_opportunity", conditions := ["actor_qualifier_of_the_investigation_the_commission", "purpose_parties_interested", "recipient_be_heard_at_such_hearings", "recipient_be_present", "recipient_produce_evidence_plus"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "in_the_course",
      "afford", "reasonable_opportunity",
      ["actor_qualifier_of_the_investigation_the_commission", "purpose_parties_interested", "recipient_be_heard_at_such_hearings", "recipient_be_present", "recipient_produce_evidence_plus"], [],
      []) := rfl

#print axioms shardTransport151
end c4b2eb557

-- Registration of usc:us:19:1336 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1336
