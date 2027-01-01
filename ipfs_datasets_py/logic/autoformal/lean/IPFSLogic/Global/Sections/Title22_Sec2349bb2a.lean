-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349bb2a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f3cfb6d2b5dbe51bfb4bffcf666b61676373b67b03044fe0082d3154778dcdc
-- 22 U.S.C. § 2349bb-2a (kernel_status=pass)
namespace c75030376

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_education_plus_training_activities_conducted", action := "be", object := "1_of_a_technical_nature_emphasizing_techniques", conditions := ["adjunct_maximum_effectiveness_thereby_contributing", "cross_reference_this_section", "manner_such_countries", "purpose_detecting_deterring_monitoring_interdicting_plus_countering_proliferation_2_designed", "recipient_encourage_effective_plus_mutually_beneficial_relations_plus_increased_4b7e1014", "recipient_greater_self_reliance", "recipient_improve_the_ability_of_friendly_countries", "recipient_utilize_their_resources", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("O", "purposes_education_plus_training_activities_conducted",
      "be", "1_of_a_technical_nature_emphasizing_techniques",
      ["adjunct_maximum_effectiveness_thereby_contributing", "cross_reference_this_section", "manner_such_countries", "purpose_detecting_deterring_monitoring_interdicting_plus_countering_proliferation_2_designed", "recipient_encourage_effective_plus_mutually_beneficial_relations_plus_increased_4b7e1014", "recipient_greater_self_reliance", "recipient_improve_the_ability_of_friendly_countries", "recipient_utilize_their_resources", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1357
end c75030376

-- Registration of usc:us:22:2349bb-2a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349bb2a
