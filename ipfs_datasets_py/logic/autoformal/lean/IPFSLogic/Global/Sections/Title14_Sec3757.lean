-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3757
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e99f00c7d80809e07ab42cabd9593e4e1ab3c8862d75c70bdfb00a87f6f666c
-- 14 U.S.C. § 3757 (kernel_status=pass)
namespace cf8ac97ea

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "upon", object := "release_therefrom_be_advanced", conditions := ["adjunct_active_duty", "adjunct_reserve_retired_list", "adjunct_reserve_retired_list_recalled", "adjunct_thatm_duty_plus_2_the_officer_s_performance_hasm_beenm_satisfactory", "condition_1_appointed", "condition_1_appointed_toward_a_higher_grade_while_on_thatm_duty", "locative_higher_grade", "locative_retired_reserve_alt", "locative_retired_reserve_alt_an_officer", "recipient_active_duty", "recipient_higher_grade_while", "recipient_highest_grade_held", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "officer",
      "upon", "release_therefrom_be_advanced",
      ["adjunct_active_duty", "adjunct_reserve_retired_list", "adjunct_reserve_retired_list_recalled", "adjunct_thatm_duty_plus_2_the_officer_s_performance_hasm_beenm_satisfactory", "condition_1_appointed", "condition_1_appointed_toward_a_higher_grade_while_on_thatm_duty", "locative_higher_grade", "locative_retired_reserve_alt", "locative_retired_reserve_alt_an_officer", "recipient_active_duty", "recipient_higher_grade_while", "recipient_highest_grade_held", "scope_b"], [],
      []) := rfl

#print axioms shardTransport862
end cf8ac97ea

-- Original draft: clause:sha256:ae3dbff5ec033927b720e99b59801113c78b04bc9649827f8c6550beb4040016
-- 14 U.S.C. § 3757 (kernel_status=pass)
namespace c29d5489c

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_recalled", object := "in_a_manner_similar", conditions := ["actor_quantifier_thatm", "condition_officer_in_the_retired_reserve_alt_an_officer_4751ca3c", "condition_when_an_officer_in_the_retired_reserve_alt_150803d3", "recipient_recall_of_a_regular_retired_officer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "officer",
      "be_recalled", "in_a_manner_similar",
      ["actor_quantifier_thatm", "condition_officer_in_the_retired_reserve_alt_an_officer_4751ca3c", "condition_when_an_officer_in_the_retired_reserve_alt_150803d3", "recipient_recall_of_a_regular_retired_officer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport861
end c29d5489c

-- Registration of usc:us:14:3757 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3757
