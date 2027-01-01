-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:238565b163a8ce7ae0e93a6b04be3bd8093804c649f8a7a5de0538031afb81df
-- 22 U.S.C. § 6412 (kernel_status=pass)
namespace c3e699663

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

def rule : CanonicalRule := { modality := "P", actor := "classified_addendum_cond_the_secretary", action := "be_summarized", object := "in_the_annual_report_alt_the_executive_summary_plus", conditions := ["actor_qualifier_24c5704cf729", "actor_qualifier_7fa2128a7338", "condition_c4ba7b8c2b8a", "locative_0dfd3f9b47a6", "locative_26fc87df57c3", "locative_8529e5dbf5ed", "locative_df43ae7f3c65", "manner_1a6768907d6d", "manner_5aa985fff17c", "object_qualifier_e06f8cfc39f1", "purpose_08c5b7a03da6", "recipient_0d96dc1b589b", "recipient_275e7959c1ba", "recipient_8ed949e3f37f", "recipient_b9e98e48fef3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5829 :
    readRule rule = ("P", "classified_addendum_cond_the_secretary",
      "be_summarized", "in_the_annual_report_alt_the_executive_summary_plus",
      ["actor_qualifier_24c5704cf729", "actor_qualifier_7fa2128a7338", "condition_c4ba7b8c2b8a", "locative_0dfd3f9b47a6", "locative_26fc87df57c3", "locative_8529e5dbf5ed", "locative_df43ae7f3c65", "manner_1a6768907d6d", "manner_5aa985fff17c", "object_qualifier_e06f8cfc39f1", "purpose_08c5b7a03da6", "recipient_0d96dc1b589b", "recipient_275e7959c1ba", "recipient_8ed949e3f37f", "recipient_b9e98e48fef3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5829
end c3e699663

-- Original draft: clause:sha256:5d77286eb7411dd620bc08cc07853743cf7652aab35f2afe1d6deacdfeee9fbe
-- 22 U.S.C. § 6412 (kernel_status=pass)
namespace c8a68a703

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "contain", object := "following_a_status", conditions := ["actor_quantifier_a9531f640279", "condition_60186e937a6c", "condition_cb68c774021d", "locative_0df923f3f26b", "locative_544b8cf10b23", "locative_6b00bf90df3b", "locative_96b4db8998ac", "locative_a121b071ac07", "locative_e69eb5a36eda", "manner_264fd745da97", "manner_7dc293c3f5f7", "manner_babc11154c59", "object_qualifier_f56d1302143a", "purpose_ce375ded14c5", "recipient_06b9b06a49dd", "recipient_1a27637b03f6", "recipient_3a5e6d86ff6f", "recipient_4ed3e4201f44", "recipient_5e2f8122e04f", "recipient_7052621df9ff", "recipient_90bb249ba561", "recipient_ba66fce6bdd6", "recipient_c192022296c4", "recipient_c7c1c9a88964", "recipient_cbfb2402584b", "recipient_e0c57623ceab", "recipient_e225c0f3f4e3", "recipient_f712af86a1a6", "temporal_4227bbdc272a", "temporal_4d6c69983cbd"], exceptions := [], temporal := [] }

theorem shardTransport5826 :
    readRule rule = ("O", "annual_report",
      "contain", "following_a_status",
      ["actor_quantifier_a9531f640279", "condition_60186e937a6c", "condition_cb68c774021d", "locative_0df923f3f26b", "locative_544b8cf10b23", "locative_6b00bf90df3b", "locative_96b4db8998ac", "locative_a121b071ac07", "locative_e69eb5a36eda", "manner_264fd745da97", "manner_7dc293c3f5f7", "manner_babc11154c59", "object_qualifier_f56d1302143a", "purpose_ce375ded14c5", "recipient_06b9b06a49dd", "recipient_1a27637b03f6", "recipient_3a5e6d86ff6f", "recipient_4ed3e4201f44", "recipient_5e2f8122e04f", "recipient_7052621df9ff", "recipient_90bb249ba561", "recipient_ba66fce6bdd6", "recipient_c192022296c4", "recipient_c7c1c9a88964", "recipient_cbfb2402584b", "recipient_e0c57623ceab", "recipient_e225c0f3f4e3", "recipient_f712af86a1a6", "temporal_4227bbdc272a", "temporal_4d6c69983cbd"], [],
      []) := rfl

#print axioms shardTransport5826
end c8a68a703

-- Original draft: clause:sha256:7e008733806052e7684d09fc48cb5808bf8767ae14506c23b77347cf9c38dbb5
-- 22 U.S.C. § 6412 (kernel_status=pass)
namespace cf85eb361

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

def rule : CanonicalRule := { modality := "O", actor := "any_country_in", action := "be_included", object := "included", conditions := ["actor_qualifier_whichm_a_non_state_actor_designated_asm_an_779ac129", "locative_this_section", "object_qualifier_of_the_report"], exceptions := [], temporal := [] }

theorem shardTransport5828 :
    readRule rule = ("O", "any_country_in",
      "be_included", "included",
      ["actor_qualifier_whichm_a_non_state_actor_designated_asm_an_779ac129", "locative_this_section", "object_qualifier_of_the_report"], [],
      []) := rfl

#print axioms shardTransport5828
end cf85eb361

-- Original draft: clause:sha256:810dc43be5bf140ec2f9aedbcb5090c906e7d831175cd9241bb8f52ea0e38bce
-- 22 U.S.C. § 6412 (kernel_status=pass)
namespace c2672979a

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "ensure", object := "united_states_missions_abroad_maintain_a_consistent_reporting_standard_plus_thoroughly_investigate_reports", conditions := ["actor_qualifier_of_reports_regarding_violations_of_religious_freedom_1_20bc4e4d", "object_qualifier_of_violations_of_the_internationally_recognized_right", "recipient_freedom_of_religion", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5830 :
    readRule rule = ("O", "preparation",
      "ensure", "united_states_missions_abroad_maintain_a_consistent_reporting_standard_plus_thoroughly_investigate_reports",
      ["actor_qualifier_of_reports_regarding_violations_of_religious_freedom_1_20bc4e4d", "object_qualifier_of_violations_of_the_internationally_recognized_right", "recipient_freedom_of_religion", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5830
end c2672979a

-- Original draft: clause:sha256:b99eca9e40e8ae5c36f2c207044236c7d3bcf72513b1e803b380e62246f6c4ee
-- 22 U.S.C. § 6412 (kernel_status=pass)
namespace c9f40711c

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_international_religious_freedom_1_deadline", action := "prepare", object := "plus_transmit", conditions := ["actor_coordination_8e0dde26bcb6", "actor_qualifier_0195b9bf8207", "adjunct_0b84f473fa9c", "adjunct_b8d31e852725", "adjunct_c5027a6b7b22", "adjunct_ccf06ec203ef", "manner_14f400d97710", "purpose_b194ebbb1bd0", "recipient_3e5b1ba07f91", "recipient_a130bb0e6b91", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5825 :
    readRule rule = ("O", "annual_report_on_international_religious_freedom_1_deadline",
      "prepare", "plus_transmit",
      ["actor_coordination_8e0dde26bcb6", "actor_qualifier_0195b9bf8207", "adjunct_0b84f473fa9c", "adjunct_b8d31e852725", "adjunct_c5027a6b7b22", "adjunct_ccf06ec203ef", "manner_14f400d97710", "purpose_b194ebbb1bd0", "recipient_3e5b1ba07f91", "recipient_a130bb0e6b91", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5825
end c9f40711c

-- Original draft: clause:sha256:ea74968b8e71f548f0c600f5cd613b4c06ed9cde5b9b40723ad4fabfbc8b48d5
-- 22 U.S.C. § 6412 (kernel_status=pass)
namespace c2609dfdc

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

def rule : CanonicalRule := { modality := "O", actor := "portions", action := "assist", object := "secretary_of_state", conditions := ["actor_qualifier_of_annual_human_rights_reports_the_ambassador_at_large", "adjunct_discrimination_based", "adjunct_religion_plus_those_portions_of_other_information_provided_db257eef", "locative_preparing_those_portions_of_the_human_rights_reports_thatm_relate", "recipient_freedom_of_religion", "recipient_freedom_of_religion_plus_freedom", "recipient_right", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5824 :
    readRule rule = ("O", "portions",
      "assist", "secretary_of_state",
      ["actor_qualifier_of_annual_human_rights_reports_the_ambassador_at_large", "adjunct_discrimination_based", "adjunct_religion_plus_those_portions_of_other_information_provided_db257eef", "locative_preparing_those_portions_of_the_human_rights_reports_thatm_relate", "recipient_freedom_of_religion", "recipient_freedom_of_religion_plus_freedom", "recipient_right", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5824
end c2609dfdc

-- Original draft: clause:sha256:f7544dc5b17cebe92458f6a92a041630a9c5ac2dcd892bf76ddf57217b95106d
-- 22 U.S.C. § 6412 (kernel_status=pass)
namespace c4334fa18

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

def rule : CanonicalRule := { modality := "O", actor := "any_country_designated_asm_a_country", action := "be_included", object := "included", conditions := ["actor_qualifier_of_particular_concern_for_religious_freedom_under", "locative_this_section", "object_qualifier_of_the_report"], exceptions := [], temporal := [] }

theorem shardTransport5827 :
    readRule rule = ("O", "any_country_designated_asm_a_country",
      "be_included", "included",
      ["actor_qualifier_of_particular_concern_for_religious_freedom_under", "locative_this_section", "object_qualifier_of_the_report"], [],
      []) := rfl

#print axioms shardTransport5827
end c4334fa18

-- Registration of usc:us:22:6412 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6412
