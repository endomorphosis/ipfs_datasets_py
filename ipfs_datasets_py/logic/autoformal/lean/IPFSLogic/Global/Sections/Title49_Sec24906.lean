-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17e051d015fcecd32952a76e42b5804386f828181159953acb90d1a0db7fee55
-- 49 U.S.C. § 24906 (kernel_status=pass)
namespace cb0914233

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "provide", object := "eliminating_a_crossing", conditions := ["adjunct_conditions_the_secretary_considers_appropriate", "condition_1_impracticable_alt_unnecessary", "condition_1_impracticable_alt_unnecessary_plus_2_using_the_crossing_ism_consistent", "object_qualifier_ism_non_required", "recipient_ensure_safety"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("P", "plan",
      "provide", "eliminating_a_crossing",
      ["adjunct_conditions_the_secretary_considers_appropriate", "condition_1_impracticable_alt_unnecessary", "condition_1_impracticable_alt_unnecessary_plus_2_using_the_crossing_ism_consistent", "object_qualifier_ism_non_required", "recipient_ensure_safety"], [],
      []) := rfl

#print axioms shardTransport2568
end cb0914233

-- Original draft: clause:sha256:8d1eb53050f1d85118c6034addf4ae87695b9e397172e448ec20672c15a6b36e
-- 49 U.S.C. § 24906 (kernel_status=pass)
namespace ce394751f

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "pay", object := "20_percent", conditions := ["object_qualifier_420d2441bf1f", "scope_8cca9bdc8360", "scope_b311178bc6ee"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("O", "amtrak",
      "pay", "20_percent",
      ["object_qualifier_420d2441bf1f", "scope_8cca9bdc8360", "scope_b311178bc6ee"], [],
      []) := rfl

#print axioms shardTransport2569
end ce394751f

-- Original draft: clause:sha256:ed1df55ff28a56cce4d110fd169d9402cd8c3f618d94dea2fc6455c80bc5b0d8
-- 49 U.S.C. § 24906 (kernel_status=pass)
namespace cd8b68508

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "develop", object := "plan", conditions := ["manner_by", "recipient_eliminate_all_highway_at_grade_crossings_of_the_main_line", "scope_a", "scope_plan", "unclassified_prefix_in_consultation_with_the_states_on_the_main_891f164b"], exceptions := [], temporal := ["within_december_31_1997", "within_september_30_1993"] }

theorem shardTransport2567 :
    readRule rule = ("O", "secretary_of_transportation",
      "develop", "plan",
      ["manner_by", "recipient_eliminate_all_highway_at_grade_crossings_of_the_main_line", "scope_a", "scope_plan", "unclassified_prefix_in_consultation_with_the_states_on_the_main_891f164b"], [],
      ["within_december_31_1997", "within_september_30_1993"]) := rfl

#print axioms shardTransport2567
end cd8b68508

-- Registration of usc:us:49:24906 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24906
