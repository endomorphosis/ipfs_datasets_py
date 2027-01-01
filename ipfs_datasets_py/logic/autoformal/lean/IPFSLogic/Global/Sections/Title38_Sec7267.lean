-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7267
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a6f49315f4e0f846b3e11d9eba65f3a61b7f702b589c3437608643b140a6960
-- 38 U.S.C. § 7267 (kernel_status=pass)
namespace c7c552aea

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

def rule : CanonicalRule := { modality := "O", actor := "judge_alt_panel", action := "make", object := "determination_upon_any_proceeding", conditions := ["adjunct_such_a_proceeding_thatm_ism_assigned", "locative_connection", "recipient_judge_alt_panel", "scope_b"], exceptions := [], temporal := ["before_the_court_plus_any_motion"] }

theorem shardTransport4007 :
    readRule rule = ("O", "judge_alt_panel",
      "make", "determination_upon_any_proceeding",
      ["adjunct_such_a_proceeding_thatm_ism_assigned", "locative_connection", "recipient_judge_alt_panel", "scope_b"], [],
      ["before_the_court_plus_any_motion"]) := rfl

#print axioms shardTransport4007
end c7c552aea

-- Original draft: clause:sha256:4601ac5118959ba7e2519d114f2323e1869d149508e78a9a2d8b7e16c945fa77
-- 38 U.S.C. § 7267 (kernel_status=pass)
namespace c10f1c96b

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_made", object := "made", conditions := ["manner_majority_vote_of_the_panel", "manner_rules_of_the_court", "unclassified_prefix_in_a_case_heard_by_a_panel_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport4005 :
    readRule rule = ("O", "decision",
      "be_made", "made",
      ["manner_majority_vote_of_the_panel", "manner_rules_of_the_court", "unclassified_prefix_in_a_case_heard_by_a_panel_of_the_court"], [],
      []) := rfl

#print axioms shardTransport4005
end c10f1c96b

-- Original draft: clause:sha256:4a051db133625efc58ddf1485ac38954060ef29c0fce80a8a7e5b16ff2e79b4e
-- 38 U.S.C. § 7267 (kernel_status=pass)
namespace c74756ec9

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

def rule : CanonicalRule := { modality := "O", actor := "judge_alt_panel", action := "make", object := "report_of_any_such_determination", conditions := ["object_qualifier_whichm_constitutes_the_judge_alt_panel_s_final_disposition_of_the_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport4008 :
    readRule rule = ("O", "judge_alt_panel",
      "make", "report_of_any_such_determination",
      ["object_qualifier_whichm_constitutes_the_judge_alt_panel_s_final_disposition_of_the_proceeding"], [],
      []) := rfl

#print axioms shardTransport4008
end c74756ec9

-- Original draft: clause:sha256:54af469fd8aa54247256750ad5315601475d9a0ac8179f81035122d4f550994f
-- 38 U.S.C. § 7267 (kernel_status=pass)
namespace c4ae259e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "preserve", object := "records_so_designated", conditions := ["manner_archivist_of_the_united_states", "purpose_non_less_thanm_the_period_of_time_designated"], exceptions := [], temporal := [] }

theorem shardTransport4010 :
    readRule rule = ("O", "secretary",
      "preserve", "records_so_designated",
      ["manner_archivist_of_the_united_states", "purpose_non_less_thanm_the_period_of_time_designated"], [],
      []) := rfl

#print axioms shardTransport4010
end c4ae259e0

-- Original draft: clause:sha256:807cd7cfb4462043a16dc34e9718c6d6fbf3a1fa07bd3dad50b261bcfec96e21
-- 38 U.S.C. § 7267 (kernel_status=pass)
namespace ca25f37a6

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_the", object := "decision_of_the_court", conditions := ["actor_qualifier_of_the_judge_alt_panel_hearing_the_case_so_made"], exceptions := [], temporal := [] }

theorem shardTransport4006 :
    readRule rule = ("O", "decision",
      "be_the", "decision_of_the_court",
      ["actor_qualifier_of_the_judge_alt_panel_hearing_the_case_so_made"], [],
      []) := rfl

#print axioms shardTransport4006
end ca25f37a6

-- Original draft: clause:sha256:b44c1a50c1121a20932162a9e59b16d02330a55f4a72ef02ca4606f253cf620f
-- 38 U.S.C. § 7267 (kernel_status=pass)
namespace c0567d3c4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "designate", object := "in_its_decision", conditions := ["adjunct_4963e993e347", "condition_062a1a381163", "condition_8cf8cbc907b4", "locative_10657748adc6", "locative_f2a268fb3898", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4009 :
    readRule rule = ("O", "court",
      "designate", "in_its_decision",
      ["adjunct_4963e993e347", "condition_062a1a381163", "condition_8cf8cbc907b4", "locative_10657748adc6", "locative_f2a268fb3898", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4009
end c0567d3c4

-- Original draft: clause:sha256:e16b676d224d9d341f60734b05df9ce347c8e1c24257a5ac9ee778bd4435334f
-- 38 U.S.C. § 7267 (kernel_status=pass)
namespace c62a298fc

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

def rule : CanonicalRule := { modality := "O", actor := "decision_upon_a_proceeding_before_the_court_of_appeals_for_veterans_claims", action := "be", object := "made_as_quickly_as_practicable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4004 :
    readRule rule = ("O", "decision_upon_a_proceeding_before_the_court_of_appeals_for_veterans_claims",
      "be", "made_as_quickly_as_practicable",
      [], [],
      []) := rfl

#print axioms shardTransport4004
end c62a298fc

-- Registration of usc:us:38:7267 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7267
