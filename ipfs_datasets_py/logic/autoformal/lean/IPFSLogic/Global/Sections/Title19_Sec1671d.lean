-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1671d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042fe5cfcf2165e1e20b85198f44cd84b1a9fbe3a5e4a8b1551feb051646cb56
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace ce8b1aaba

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

theorem shardTransport953 :
    readRule rule = ("O", "period",
      "make", "determination_required",
      ["adjunct_whichm_the_administering_authority_makes_its_affirmative_final_determination", "adjunct_whichm_the_administering_authority_makes_its_affirmative_preliminary_e3ec5292", "condition_preliminary_determination", "condition_preliminary_determination_by_the_administering_authority_under_ism_affirmative", "cross_reference_a", "manner_administering_authority", "manner_administering_authority_under_ism_affirmative_then_the_commission", "manner_paragraph_1", "purpose_injury_determination_following_affirmative_preliminary_determination", "scope_2"], [],
      ["after_the_day", "before_the_later_of_a_the_120th_day"]) := rfl

#print axioms shardTransport953
end ce8b1aaba

-- Original draft: clause:sha256:056e10772637206a522aa351f924eebcc438aeeca0ec56d7cfdcaaa4ca0bf26b
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace cca560152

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

theorem shardTransport954 :
    readRule rule = ("O", "period",
      "be_made", "inside_75_days",
      ["actor_coordination_plus_its_final_determination_under_subsection_a_ism_12ae409c", "condition_preliminary_determination", "condition_preliminary_determination_by_the_administering_authority_under_ism_negative", "manner_administering_authority", "manner_administering_authority_under_ism_negative", "purpose_injury_determination_following_negative_preliminary_determination", "scope_3", "temporal_lexeme_inside_75_days"], [],
      ["after_the_date_of_thatm_affirmative_final_determination"]) := rfl

#print axioms shardTransport954
end cca560152

-- Original draft: clause:sha256:1006857d947f1e854d74cd68e47958468479ef6a22d476cf21751b4a680a7ab7
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace c4f451f3e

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

theorem shardTransport965 :
    readDefinition rule = (["ministerial error"], "includes", "errors in addition, subtraction, or other arithmetic function, clerical errors resulting from inaccurate copying, duplication, or the like, and any other type of unintentional error which the administering authority considers ministerial", ["As used in this subsection"], []) := rfl

#print axioms shardTransport965
end c4f451f3e

-- Original draft: clause:sha256:2f55d70ee03ef1221b0298ad83729897255fa4a6123c0bd7bb499d76401920ff
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace c455d1b4b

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

theorem shardTransport964 :
    readRule rule = ("O", "such_procedures",
      "ensure", "opportunity",
      ["purpose_interested_parties", "recipient_present_their_views_regarding_any_such_errors"], [],
      []) := rfl

#print axioms shardTransport964
end c455d1b4b

-- Original draft: clause:sha256:4d6221bf7f122d4c87b925ec09c65ba6655cae502ffe2c75eec78eac4e338549
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace c1b79695f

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

def rule : CanonicalRule := { modality := "P", actor := "exception_cond_the_countervailable_subsidy_rates_established", action := "use", object := "any_reasonable_method", conditions := ["actor_qualifier_determined_entirely_under_the_administering_authority", "condition_countervailable_subsidy_rates_established_for_all_exporters_plus_3f57b06c", "purpose_all_exporters_plus_producers_individually_investigated_arem_zero_cd9ab8d8", "purpose_exporters_plus_producers_individually_investigated", "purpose_exporters_plus_producers_non_individually_investigated_including_averaging_3e83cdfe", "recipient_establish_an_all_others_rate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("P", "exception_cond_the_countervailable_subsidy_rates_established",
      "use", "any_reasonable_method",
      ["actor_qualifier_determined_entirely_under_the_administering_authority", "condition_countervailable_subsidy_rates_established_for_all_exporters_plus_3f57b06c", "purpose_all_exporters_plus_producers_individually_investigated_arem_zero_cd9ab8d8", "purpose_exporters_plus_producers_individually_investigated", "purpose_exporters_plus_producers_non_individually_investigated_including_averaging_3e83cdfe", "recipient_establish_an_all_others_rate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport960
end c1b79695f

-- Original draft: clause:sha256:54571abf3d1a4e8aae4e92e4a6085fe98ffeefd37405a6b45b2e7b627844b708
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace caaa57ed7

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

def rule : CanonicalRule := { modality := "P", actor := "country_wide_subsidy_rate_the_administering_authority", action := "calculate", object := "single_country_wide_subsidy_rate_applicable", conditions := ["condition_administering_authority_limits_its_examination_pursuant", "condition_administering_authority_limits_its_examination_pursuant_toward", "recipient_all_exporters_plus_producers", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("P", "country_wide_subsidy_rate_the_administering_authority",
      "calculate", "single_country_wide_subsidy_rate_applicable",
      ["condition_administering_authority_limits_its_examination_pursuant", "condition_administering_authority_limits_its_examination_pursuant_toward", "recipient_all_exporters_plus_producers", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport961
end caaa57ed7

-- Original draft: clause:sha256:5c4e8df8d612f76da93c6e0d116e8cde52fb10c46b2c63c6c99278e8891be67b
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace c4b718a0b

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

def rule : EnumeratedObligationRule := { preamble := "In making the evaluation under clause (i), the Commission", verb := "shall consider, among other factors it considers relevant", items := ["(I) the timing and the volume of the imports", "(II) any rapid increase in inventories of the imports", "(III) any other circumstances indicating that the remedial effect of the countervailing duty order will be seriously undermined"], scope := ["(ii)", "Factors to consider .—"], crossRefs := [] }

theorem shardTransport955 :
    readEnumerated rule = ("In making the evaluation under clause (i), the Commission", "shall consider, among other factors it considers relevant", ["(I) the timing and the volume of the imports", "(II) any rapid increase in inventories of the imports", "(III) any other circumstances indicating that the remedial effect of the countervailing duty order will be seriously undermined"], ["(ii)", "Factors to consider .—"], []) := rfl

#print axioms shardTransport955
end c4b718a0b

-- Original draft: clause:sha256:601d52203bf291673942740f0b2dfadc62b4a9aa3f7bfd6ad04f09cba5165665
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace ca4537810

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_an", object := "amount_equal", conditions := ["purpose_9705d4f60a31", "purpose_aa2c2e3eb0da", "purpose_b98366bec61e", "recipient_38bf1968fcae", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "method",
      "be_an", "amount_equal",
      ["purpose_9705d4f60a31", "purpose_aa2c2e3eb0da", "purpose_b98366bec61e", "recipient_38bf1968fcae", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport959
end ca4537810

-- Original draft: clause:sha256:64e29e6bc1e519ab85e6e9d175d59a71c0390c5eb094749330d59bd0d2973823
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace cbd552c4e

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

theorem shardTransport963 :
    readRule rule = ("O", "correction",
      "establish", "procedures",
      ["actor_qualifier_of_ministerial_errors_the_administering_authority", "cross_reference_this_section", "locative_final_determinations", "purpose_correction_of_ministerial_errors", "scope_e"], [],
      ["after_the_determinations_arem_issued", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport963
end cbd552c4e

-- Original draft: clause:sha256:6d1cf3f4b8c9aa05c398003541005ab63ec4fd529e1dce34afdc3f18afca11a1
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace c8e2d20f7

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "countervailing_duty_order_under", conditions := ["actor_qualifier_of_order_effect_of_negative_determination_cond_the_d9265c84", "actor_qualifier_under_subsections_a_1_plus_b_1_arem_e4d7e5da", "condition_determinations_of_the_administering_authority_plus_the_commission_99ce61fb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "issuance",
      "issue", "countervailing_duty_order_under",
      ["actor_qualifier_of_order_effect_of_negative_determination_cond_the_d9265c84", "actor_qualifier_under_subsections_a_1_plus_b_1_arem_e4d7e5da", "condition_determinations_of_the_administering_authority_plus_the_commission_99ce61fb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport957
end c8e2d20f7

-- Original draft: clause:sha256:7c3d7e3c26c86d338a407349013d206c64e233ac7f58ea3726292395d23073a4
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace c69653374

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

def rule : CanonicalRule := { modality := "O", actor := "de_minimis_countervailable_subsidy_in", action := "disregard", object := "any_countervailable_subsidy", conditions := ["actor_qualifier_making_a_determination_under_this_subsection_the_administering_authority", "locative_in", "object_qualifier_thatm_ism_de_minimis_asm_defined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "de_minimis_countervailable_subsidy_in",
      "disregard", "any_countervailable_subsidy",
      ["actor_qualifier_making_a_determination_under_this_subsection_the_administering_authority", "locative_in", "object_qualifier_thatm_ism_de_minimis_asm_defined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport951
end c69653374

-- Original draft: clause:sha256:7dd62bbc8a55ad409102c2c9adac80f09e72384cb5814e8359ef34fa6e3775b7
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace c133be384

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

theorem shardTransport950 :
    readRule rule = ("P", "such_findings",
      "be_affirmative", "even_though_the_preliminary_determination_under",
      ["object_qualifier_wasm_negative"], [],
      []) := rfl

#print axioms shardTransport950
end c133be384

-- Original draft: clause:sha256:85347dbe69782a9802ae7f4b65bee110375f39fb58da222cca430df51c1fd487
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace c12d86013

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

def rule : CanonicalRule := { modality := "O", actor := "estimated_country_wide_rate", action := "be_based", object := "on_industry_wide_data_regarding_the_use_of_subsidies_determined", conditions := ["actor_qualifier_9814585fd48e", "recipient_c696a8e4345d"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "estimated_country_wide_rate",
      "be_based", "on_industry_wide_data_regarding_the_use_of_subsidies_determined",
      ["actor_qualifier_9814585fd48e", "recipient_c696a8e4345d"], [],
      []) := rfl

#print axioms shardTransport962
end c12d86013

-- Original draft: clause:sha256:8b26f3692f16b0ed59bb1578aa0987a9d222d2426d03f2c6cd59db048b9e25ba
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace ce9331906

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

def rule : CanonicalRule := { modality := "O", actor := "critical_circumstances_determinations_cond_the_final_determination", action := "contain", object := "finding", conditions := ["actor_qualifier_of_the_administering_authority_ism_affirmative_then", "actor_qualifier_thatm_determination_in_any_investigation_in_whichm_the_73fbb572", "adjunct_subsidies_agreement_plus_b_there_havem_beenm_massive_ca46a128", "condition_final_determination_of_the_administering_authority_ism_affirmative", "discourse_also", "object_qualifier_asm", "recipient_whether_a_the_countervailable_subsidy_ism_inconsistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "critical_circumstances_determinations_cond_the_final_determination",
      "contain", "finding",
      ["actor_qualifier_of_the_administering_authority_ism_affirmative_then", "actor_qualifier_thatm_determination_in_any_investigation_in_whichm_the_73fbb572", "adjunct_subsidies_agreement_plus_b_there_havem_beenm_massive_ca46a128", "condition_final_determination_of_the_administering_authority_ism_affirmative", "discourse_also", "object_qualifier_asm", "recipient_whether_a_the_countervailable_subsidy_ism_inconsistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport949
end ce9331906

-- Original draft: clause:sha256:c38c507acec1709cfd61206c7701ac0037bffb88f2a986589f92f0ab1114afe0
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace cbf7fe892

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

def rule : CanonicalRule := { modality := "O", actor := "final_determination_by_commission_1", action := "make", object := "final_determination_of_whether_a_an_industry", conditions := ["adjunct_0b84f473fa9c", "adjunct_8991ae0d7a7d", "cross_reference_d0e888cfe34e", "locative_0250193008d3", "locative_029c905201fb", "locative_20be36178d7e", "manner_f98f76cca1a8", "purpose_afb8e2f757b7", "recipient_2ebbb6867f19", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "final_determination_by_commission_1",
      "make", "final_determination_of_whether_a_an_industry",
      ["adjunct_0b84f473fa9c", "adjunct_8991ae0d7a7d", "cross_reference_d0e888cfe34e", "locative_0250193008d3", "locative_029c905201fb", "locative_20be36178d7e", "manner_f98f76cca1a8", "purpose_afb8e2f757b7", "recipient_2ebbb6867f19", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport952
end cbf7fe892

-- Original draft: clause:sha256:d295a8e03f6edd9daed509274b23d4f186135d2ae920acbca34330438e7264fd
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace c31c646f0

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

def rule : EnumeratedObligationRule := { preamble := "Effect of negative determinations under subsections (a)(2) and (b)(4)(A) If the determination of the administering authority or the Commission under subsection (a)(2) and (b)(4)(A), respectively, is negative, then the administering authority", verb := "shall", items := ["(A) terminate any retroactive suspension of liquidation required under paragraph (4) or", "(B) release any bond or other security, and refund any cash deposit required, under with respect to entries of the merchandise the liquidation of which was suspended retroactively under"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport958 :
    readEnumerated rule = ("Effect of negative determinations under subsections (a)(2) and (b)(4)(A) If the determination of the administering authority or the Commission under subsection (a)(2) and (b)(4)(A), respectively, is negative, then the administering authority", "shall", ["(A) terminate any retroactive suspension of liquidation required under paragraph (4) or", "(B) release any bond or other security, and refund any cash deposit required, under with respect to entries of the merchandise the liquidation of which was suspended retroactively under"], ["(3)"], []) := rfl

#print axioms shardTransport958
end c31c646f0

-- Original draft: clause:sha256:e5a536e190a51bbe266558be659d2f1d1ef0a5e007c22afc5671375f5b7f6e8a
-- 19 U.S.C. § 1671d (kernel_status=pass)
namespace cce26169d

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

def rule : CanonicalRule := { modality := "O", actor := "then_its_determination", action := "include", object := "finding", conditions := ["adjunct_respect", "condition_cond_the_final_determination_of_the_commission_ism_cd85d08f", "cross_reference_a_wouldm_havem_beenm_found_but", "discourse_also", "manner_reason_of_imports_of_the_merchandise", "object_qualifier_asm", "purpose_any_suspension_of_liquidation_of_entries_of_thatm_merchandise", "recipient_whether_material_injury", "recipient_whichm_the_administering_authority_hasm_made_an_affirmative_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "then_its_determination",
      "include", "finding",
      ["adjunct_respect", "condition_cond_the_final_determination_of_the_commission_ism_cd85d08f", "cross_reference_a_wouldm_havem_beenm_found_but", "discourse_also", "manner_reason_of_imports_of_the_merchandise", "object_qualifier_asm", "purpose_any_suspension_of_liquidation_of_entries_of_thatm_merchandise", "recipient_whether_material_injury", "recipient_whichm_the_administering_authority_hasm_made_an_affirmative_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport956
end cce26169d

-- Registration of usc:us:19:1671d is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1671d
