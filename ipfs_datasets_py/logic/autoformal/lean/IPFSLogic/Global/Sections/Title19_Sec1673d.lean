-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1673d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02da10c8008eb941db3732ece44bb3bd273fe0eab251e6f61139d07df42d30fb
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace c6e93cf47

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_an", object := "amount_equal", conditions := ["purpose_15d8d4248c90", "purpose_bb4857832474", "purpose_bc5ad4aaaf94", "recipient_92ffb2807b6b", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "method",
      "be_an", "amount_equal",
      ["purpose_15d8d4248c90", "purpose_bb4857832474", "purpose_bc5ad4aaaf94", "recipient_92ffb2807b6b", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1034
end c6e93cf47

-- Original draft: clause:sha256:07899a3949c07b568823ff37196ef3eaaf3c65dd774995b20c55742f209b88a5
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace cea428735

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

def rule : CanonicalRule := { modality := "P", actor := "exception_cond_the_estimated_weighted_average_dumping_margins_established", action := "use", object := "any_reasonable_method", conditions := ["actor_qualifier_determined_entirely_under_the_administering_authority", "condition_estimated_weighted_average_dumping_margins_established_for_all_1403409e", "purpose_all_exporters_plus_producers_individually_investigated_arem_zero_1d7d90c5", "purpose_exporters_plus_producers_individually_investigated", "purpose_exporters_plus_producers_non_individually_investigated_including_averaging_3c2a5115", "recipient_establish_the_estimated_all_others_rate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("P", "exception_cond_the_estimated_weighted_average_dumping_margins_established",
      "use", "any_reasonable_method",
      ["actor_qualifier_determined_entirely_under_the_administering_authority", "condition_estimated_weighted_average_dumping_margins_established_for_all_1403409e", "purpose_all_exporters_plus_producers_individually_investigated_arem_zero_1d7d90c5", "purpose_exporters_plus_producers_individually_investigated", "purpose_exporters_plus_producers_non_individually_investigated_including_averaging_3c2a5115", "recipient_establish_the_estimated_all_others_rate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1035
end cea428735

-- Original draft: clause:sha256:2cb0e3ade8eba739593fb494b605b84172dd4a46096532d2b70e8263f8abac1d
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace ce2b2abbe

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

def rule : CanonicalRule := { modality := "O", actor := "final_determination_by_administering_authority_1_general_rule_inside_75_days_later_the_date", action := "make", object := "final_determination_of_whether_the_subject_merchandise", conditions := ["actor_qualifier_of_its_preliminary_determination_under_the_administering_authority", "locative_united_states_at_less_thanm_its_fair_value", "object_qualifier_ism_being_alt_ism_likely", "recipient_be_sold", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "final_determination_by_administering_authority_1_general_rule_inside_75_days_later_the_date",
      "make", "final_determination_of_whether_the_subject_merchandise",
      ["actor_qualifier_of_its_preliminary_determination_under_the_administering_authority", "locative_united_states_at_less_thanm_its_fair_value", "object_qualifier_ism_being_alt_ism_likely", "recipient_be_sold", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1022
end ce2b2abbe

-- Original draft: clause:sha256:304b5307c434c4d0a2f789308c31c415c99230fc84f4136bb94a68037bf53175
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace c55160314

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

def rule : CanonicalRule := { modality := "P", actor := "such_findings", action := "be_affirmative", object := "even_though_the_preliminary_determination_under", conditions := ["object_qualifier_wasm_negative"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("P", "such_findings",
      "be_affirmative", "even_though_the_preliminary_determination_under",
      ["object_qualifier_wasm_negative"], [],
      []) := rfl

#print axioms shardTransport1025
end c55160314

-- Original draft: clause:sha256:45c4f382750a73d421dff4199783ab2035f303ea97975c2937cb16ececa79603
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace cd6a11e35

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_made", object := "inside_75_days", conditions := ["actor_coordination_plus_its_final_determination_under_subsection_a_ism_12ae409c", "condition_preliminary_determination", "condition_preliminary_determination_by_the_administering_authority_under_ism_negative", "manner_administering_authority", "manner_administering_authority_under_ism_negative", "purpose_injury_determination_following_negative_preliminary_determination", "scope_3", "temporal_lexeme_inside_75_days"], exceptions := [], temporal := ["after_the_date_of_thatm_affirmative_final_determination"] }

theorem shardTransport1029 :
    readRule rule = ("O", "period",
      "be_made", "inside_75_days",
      ["actor_coordination_plus_its_final_determination_under_subsection_a_ism_12ae409c", "condition_preliminary_determination", "condition_preliminary_determination_by_the_administering_authority_under_ism_negative", "manner_administering_authority", "manner_administering_authority_under_ism_negative", "purpose_injury_determination_following_negative_preliminary_determination", "scope_3", "temporal_lexeme_inside_75_days"], [],
      ["after_the_date_of_thatm_affirmative_final_determination"]) := rfl

#print axioms shardTransport1029
end cd6a11e35

-- Original draft: clause:sha256:713e1e18d0e461e4874839b87f6ee3242b45b6e7ee267fd7343804dae430856d
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace cc8c0b616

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

def rule : CanonicalRule := { modality := "O", actor := "correction", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_ministerial_errors_the_administering_authority", "cross_reference_this_section", "locative_final_determinations", "purpose_correction_of_ministerial_errors", "scope_e"], exceptions := [], temporal := ["after_the_determinations_arem_issued", "within_a_reasonable_time"] }

theorem shardTransport1036 :
    readRule rule = ("O", "correction",
      "establish", "procedures",
      ["actor_qualifier_of_ministerial_errors_the_administering_authority", "cross_reference_this_section", "locative_final_determinations", "purpose_correction_of_ministerial_errors", "scope_e"], [],
      ["after_the_determinations_arem_issued", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport1036
end cc8c0b616

-- Original draft: clause:sha256:7cc72fb37de7a5e55f1e35c3a08b0c8e46f7908f89414b4ff5de313498af5a4a
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace cae757442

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "postpone", object := "making_the_final_determination_under_paragraph_1", conditions := ["actor_qualifier_96d3429176f5", "adjunct_e6fc6f856699", "condition_a011ae07a88f", "condition_fde5d68b0610", "locative_0e40c37704ac", "locative_39d4700012db", "locative_73d7b8f3f2ce", "manner_864dee459663", "manner_8743a6d45646", "manner_c656bb16c293", "purpose_186342e7e1dd", "purpose_c6a58ed8f6f0", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date", "until", "within_135th_day"] }

theorem shardTransport1023 :
    readRule rule = ("P", "extension",
      "postpone", "making_the_final_determination_under_paragraph_1",
      ["actor_qualifier_96d3429176f5", "adjunct_e6fc6f856699", "condition_a011ae07a88f", "condition_fde5d68b0610", "locative_0e40c37704ac", "locative_39d4700012db", "locative_73d7b8f3f2ce", "manner_864dee459663", "manner_8743a6d45646", "manner_c656bb16c293", "purpose_186342e7e1dd", "purpose_c6a58ed8f6f0", "scope_0e77e68ba547"], [],
      ["after_the_date", "until", "within_135th_day"]) := rfl

#print axioms shardTransport1023
end cae757442

-- Original draft: clause:sha256:7eb30f57065942b2786d2158f6f06a80112f56ad099d049b7596a37eacd976fa
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace c5121b0c8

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

def rule : CanonicalRule := { modality := "O", actor := "then_its_determination", action := "include", object := "finding", conditions := ["adjunct_respect", "condition_cond_the_final_determination_of_the_commission_ism_cd85d08f", "cross_reference_a_wouldm_havem_beenm_found_but", "discourse_also", "manner_reason_of_the_imports_of_the_merchandise", "object_qualifier_asm", "purpose_any_suspension_of_liquidation_of_entries_of_the_merchandise", "recipient_whether_material_injury", "recipient_whichm_the_administering_authority_hasm_made_an_affirmative_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "then_its_determination",
      "include", "finding",
      ["adjunct_respect", "condition_cond_the_final_determination_of_the_commission_ism_cd85d08f", "cross_reference_a_wouldm_havem_beenm_found_but", "discourse_also", "manner_reason_of_the_imports_of_the_merchandise", "object_qualifier_asm", "purpose_any_suspension_of_liquidation_of_entries_of_the_merchandise", "recipient_whether_material_injury", "recipient_whichm_the_administering_authority_hasm_made_an_affirmative_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1031
end c5121b0c8

-- Original draft: clause:sha256:81bf1f4432cdd01d976e53ea0ae521b9b538c4b9c75f7455307b5ce217db05c2
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace cbd083795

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

def rule : EnumeratedObligationRule := { preamble := "In making the evaluation under clause (i), the Commission", verb := "shall consider, among other factors it considers relevant", items := ["(I) the timing and the volume of the imports", "(II) a rapid increase in inventories of the imports", "(III) any other circumstances indicating that the remedial effect of the antidumping order will be seriously undermined"], scope := ["(ii)", "Factors to consider .—"], crossRefs := [] }

theorem shardTransport1030 :
    readEnumerated rule = ("In making the evaluation under clause (i), the Commission", "shall consider, among other factors it considers relevant", ["(I) the timing and the volume of the imports", "(II) a rapid increase in inventories of the imports", "(III) any other circumstances indicating that the remedial effect of the antidumping order will be seriously undermined"], ["(ii)", "Factors to consider .—"], []) := rfl

#print axioms shardTransport1030
end cbd083795

-- Original draft: clause:sha256:8322f4cbe6b423bdae67336dd6dc2f27ff86fc9cbbafcc1d6d7cc22ae9fb9b0d
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace c4de6ee62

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

def rule : EnumeratedObligationRule := { preamble := "Effect of negative determinations under subsections (a)(3) and (b)(4)(A) If the determination of the administering authority or the Commission under subsection (a)(3) or (b)(4)(A), respectively, is negative, then the administering authority", verb := "shall", items := ["(A) terminate any retroactive suspension of liquidation required under paragraph (4) or", "(B) release any bond or other security, and refund any cash deposit required, under with respect to entries of the merchandise the liquidation of which was suspended retroactively under"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1033 :
    readEnumerated rule = ("Effect of negative determinations under subsections (a)(3) and (b)(4)(A) If the determination of the administering authority or the Commission under subsection (a)(3) or (b)(4)(A), respectively, is negative, then the administering authority", "shall", ["(A) terminate any retroactive suspension of liquidation required under paragraph (4) or", "(B) release any bond or other security, and refund any cash deposit required, under with respect to entries of the merchandise the liquidation of which was suspended retroactively under"], ["(3)"], []) := rfl

#print axioms shardTransport1033
end c4de6ee62

-- Original draft: clause:sha256:a14732c94e47b7b2e1fa54d5540cee7f8e71effe5063bd8379690a8ef712dca7
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace ce74447c0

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

def rule : EnumeratedObligationRule := { preamble := "Critical circumstances determinations If the final determination of the administering authority is affirmative, then that determination, in any investigation in which the presence of critical circumstances has been alleged under ,", verb := "shall also contain a finding of whether", items := ["(A) (i) there is a history of dumping and material injury by reason of dumped imports in the United States or elsewhere of the subject merchandise, or (ii) the person by whom, or for whose account, the merchandise was imported knew or should have known that the exporter was selling the subject merchandise at less than its fair value and that there would be material injury by reason of such sales", "(B) there have been massive imports of the subject merchandise over a relatively short period"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1024 :
    readEnumerated rule = ("Critical circumstances determinations If the final determination of the administering authority is affirmative, then that determination, in any investigation in which the presence of critical circumstances has been alleged under ,", "shall also contain a finding of whether", ["(A) (i) there is a history of dumping and material injury by reason of dumped imports in the United States or elsewhere of the subject merchandise, or (ii) the person by whom, or for whose account, the merchandise was imported knew or should have known that the exporter was selling the subject merchandise at less than its fair value and that there would be material injury by reason of such sales", "(B) there have been massive imports of the subject merchandise over a relatively short period"], ["(3)"], []) := rfl

#print axioms shardTransport1024
end ce74447c0

-- Original draft: clause:sha256:a789fb0cb6aa25db6746b8d780ae83fa458d1b5e7886652b6bc66f819e1708d7
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace c8c8d70c2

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

def rule : DefinitionRule := { terms := ["ministerial error"], verb := "includes", body := "errors in addition, subtraction, or other arithmetic function, clerical errors resulting from inaccurate copying, duplication, or the like, and any other type of unintentional error which the administering authority considers ministerial", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport1038 :
    readDefinition rule = (["ministerial error"], "includes", "errors in addition, subtraction, or other arithmetic function, clerical errors resulting from inaccurate copying, duplication, or the like, and any other type of unintentional error which the administering authority considers ministerial", ["As used in this subsection"], []) := rfl

#print axioms shardTransport1038
end c8c8d70c2

-- Original draft: clause:sha256:aa80f6334087fcc52db523a5e9590dd119e9f3654f94fd723994682d05d27332
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace c94ae1485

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "antidumping_duty_order_under", conditions := ["actor_qualifier_of_order_effect_of_negative_determination_cond_the_d9265c84", "actor_qualifier_under_subsections_a_1_plus_b_1_arem_e4d7e5da", "condition_determinations_of_the_administering_authority_plus_the_commission_99ce61fb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "issuance",
      "issue", "antidumping_duty_order_under",
      ["actor_qualifier_of_order_effect_of_negative_determination_cond_the_d9265c84", "actor_qualifier_under_subsections_a_1_plus_b_1_arem_e4d7e5da", "condition_determinations_of_the_administering_authority_plus_the_commission_99ce61fb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1032
end c94ae1485

-- Original draft: clause:sha256:c2b80e1d444de2fd5a81e3d519a01787724000259b2e2eaa059d48146d82e512
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace cf7f9d728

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "opportunity", conditions := ["purpose_interested_parties", "recipient_present_their_views_regarding_any_such_errors"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "such_procedures",
      "ensure", "opportunity",
      ["purpose_interested_parties", "recipient_present_their_views_regarding_any_such_errors"], [],
      []) := rfl

#print axioms shardTransport1037
end cf7f9d728

-- Original draft: clause:sha256:c70d2925bc2fda567abfeee44ff04213ca6658a1b3766812478ac2fa2e6e160e
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace ca4145d08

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "make", object := "determination_required", conditions := ["adjunct_whichm_the_administering_authority_makes_its_affirmative_final_determination", "adjunct_whichm_the_administering_authority_makes_its_affirmative_preliminary_e3ec5292", "condition_preliminary_determination", "condition_preliminary_determination_by_the_administering_authority_under_ism_affirmative", "cross_reference_a", "manner_administering_authority", "manner_administering_authority_under_ism_affirmative_then_the_commission", "manner_paragraph_1", "purpose_injury_determination_following_affirmative_preliminary_determination", "scope_2"], exceptions := [], temporal := ["after_the_day", "before_the_later_of_a_the_120th_day"] }

theorem shardTransport1028 :
    readRule rule = ("O", "period",
      "make", "determination_required",
      ["adjunct_whichm_the_administering_authority_makes_its_affirmative_final_determination", "adjunct_whichm_the_administering_authority_makes_its_affirmative_preliminary_e3ec5292", "condition_preliminary_determination", "condition_preliminary_determination_by_the_administering_authority_under_ism_affirmative", "cross_reference_a", "manner_administering_authority", "manner_administering_authority_under_ism_affirmative_then_the_commission", "manner_paragraph_1", "purpose_injury_determination_following_affirmative_preliminary_determination", "scope_2"], [],
      ["after_the_day", "before_the_later_of_a_the_120th_day"]) := rfl

#print axioms shardTransport1028
end ca4145d08

-- Original draft: clause:sha256:ce156bc3807afb22d573782895305984c2ff617b52b3c56e760b2956c164b5a5
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace c950dc57c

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

def rule : CanonicalRule := { modality := "O", actor := "final_determination_by_commission_1", action := "make", object := "final_determination_of_whether_a_an_industry", conditions := ["adjunct_0b84f473fa9c", "adjunct_8991ae0d7a7d", "cross_reference_6f72b8f667dc", "locative_0250193008d3", "locative_029c905201fb", "locative_20be36178d7e", "manner_f98f76cca1a8", "purpose_afb8e2f757b7", "recipient_2ebbb6867f19", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "final_determination_by_commission_1",
      "make", "final_determination_of_whether_a_an_industry",
      ["adjunct_0b84f473fa9c", "adjunct_8991ae0d7a7d", "cross_reference_6f72b8f667dc", "locative_0250193008d3", "locative_029c905201fb", "locative_20be36178d7e", "manner_f98f76cca1a8", "purpose_afb8e2f757b7", "recipient_2ebbb6867f19", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1027
end c950dc57c

-- Original draft: clause:sha256:ee0c89ade863ea47250726fbe349bd79d7e857de71eb3d7d18639bcf7ed70b58
-- 19 U.S.C. § 1673d (kernel_status=pass)
namespace ce3ff62f9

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

def rule : CanonicalRule := { modality := "O", actor := "de_minimis_dumping_margin_in", action := "disregard", object := "any_weighted_average_dumping_margin", conditions := ["actor_qualifier_making_a_determination_under_this_subsection_the_administering_authority", "locative_in", "object_qualifier_thatm_ism_de_minimis_asm_defined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "de_minimis_dumping_margin_in",
      "disregard", "any_weighted_average_dumping_margin",
      ["actor_qualifier_making_a_determination_under_this_subsection_the_administering_authority", "locative_in", "object_qualifier_thatm_ism_de_minimis_asm_defined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1026
end ce3ff62f9

-- Registration of usc:us:19:1673d is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1673d
