-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d2f573e03f088adce4f3f1c34acf79483a871e4998a88c18785138646fb3e8d
-- 5 U.S.C. § 10203 (kernel_status=pass)
namespace cbe0c3ea4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "methodology_of_schedule_adjustment", conditions := ["locative_a590187f9e9b", "object_qualifier_533e91a86ada", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_any_given_rank_plus_ii_preserves_the_established_percentage_differences_among_rates_of_different_ranks_at_the_same_step_position"] }

theorem shardTransport83 :
    readRule rule = ("P", "secretary",
      "establish", "methodology_of_schedule_adjustment",
      ["locative_a590187f9e9b", "object_qualifier_533e91a86ada", "scope_79398e2d8cad"], [],
      ["within_any_given_rank_plus_ii_preserves_the_established_percentage_differences_among_rates_of_different_ranks_at_the_same_step_position"]) := rfl

#print axioms shardTransport83
end cbe0c3ea4

-- Original draft: clause:sha256:7c0ac423b4fb4811f094ed97be2865228f852d4f8064cd486fa8883842a3ea85
-- 5 U.S.C. § 10203 (kernel_status=pass)
namespace c02c91e4d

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

def rule : CanonicalRule := { modality := "O", actor := "chief_the_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_basic_pay_the_chief_position", "purpose_level_v_of_the_executive_schedule", "recipient_rate_of_pay"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "chief_the_rate",
      "be_equal", "equal",
      ["actor_qualifier_of_basic_pay_the_chief_position", "purpose_level_v_of_the_executive_schedule", "recipient_rate_of_pay"], [],
      []) := rfl

#print axioms shardTransport82
end c02c91e4d

-- Original draft: clause:sha256:9dac11a47792e79399adab2eacb1d686d23e24b35695c5bb24b5c6051cf37ae3
-- 5 U.S.C. § 10203 (kernel_status=pass)
namespace c6d4f2022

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rates", action := "be_fixed", object := "in_accordance_with_the_following_schedule_of_rates", conditions := ["actor_qualifier_of_basic_pay_of_members_of_the_united_4c4a18ed", "purpose_level_v_of_the_executive_schedule_under_subchapter_ii_of_chapter_53", "purpose_positions_at_the_lieutenant_captain_plus_inspector_ranks_ism_limited", "recipient_95_percent_of_the_rate_of_pay", "scope_a", "scope_in_general"], exceptions := ["exception_payable_annual_rate_of_basic_pay"], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "annual_rates",
      "be_fixed", "in_accordance_with_the_following_schedule_of_rates",
      ["actor_qualifier_of_basic_pay_of_members_of_the_united_4c4a18ed", "purpose_level_v_of_the_executive_schedule_under_subchapter_ii_of_chapter_53", "purpose_positions_at_the_lieutenant_captain_plus_inspector_ranks_ism_limited", "recipient_95_percent_of_the_rate_of_pay", "scope_a", "scope_in_general"], ["exception_payable_annual_rate_of_basic_pay"],
      []) := rfl

#print axioms shardTransport80
end c6d4f2022

-- Original draft: clause:sha256:a05816489ddc6ca2ff4a4de06a8ebe3ab46c2fc2571e11301c47e2b5a5c300bb
-- 5 U.S.C. § 10203 (kernel_status=pass)
namespace ca6628e7d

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_chief_the_rate", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_basic_pay_the_assistant_chief_position", "purpose_level_v_of_the_executive_schedule", "recipient_95_percent_of_the_rate_of_pay"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "assistant_chief_the_rate",
      "be_equal", "equal",
      ["actor_qualifier_of_basic_pay_the_assistant_chief_position", "purpose_level_v_of_the_executive_schedule", "recipient_95_percent_of_the_rate_of_pay"], [],
      []) := rfl

#print axioms shardTransport81
end ca6628e7d

-- Original draft: clause:sha256:d0af8a0aeaade3a5cd4439a1f987dbfea72f6d783bb8f975d3d4664aa12cc030
-- 5 U.S.C. § 10203 (kernel_status=pass)
namespace cc88fb353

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

def rule : CanonicalRule := { modality := "F", actor := "plus_inspector_ranks_later_adjustment", action := "exceed", object := "95_percent_of_the_rate_of_pay", conditions := ["actor_qualifier_under_paragraph_1", "purpose_level_v_of_the_executive_schedule_under_subchapter_ii_of_chapter_53", "scope_2"], exceptions := ["exception_despite_paragraph_1_the_payable_annual_rate_of_3609ef79"], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("F", "plus_inspector_ranks_later_adjustment",
      "exceed", "95_percent_of_the_rate_of_pay",
      ["actor_qualifier_under_paragraph_1", "purpose_level_v_of_the_executive_schedule_under_subchapter_ii_of_chapter_53", "scope_2"], ["exception_despite_paragraph_1_the_payable_annual_rate_of_3609ef79"],
      []) := rfl

#print axioms shardTransport84
end cc88fb353

-- Registration of usc:us:5:10203 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10203
