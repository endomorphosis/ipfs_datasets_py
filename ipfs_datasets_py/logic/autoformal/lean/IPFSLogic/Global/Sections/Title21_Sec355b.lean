-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec355b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66fd3c6913085f2d8fb1b2b5d5131c8e33e5f2dad5e13c1c44d86e808211a3d8
-- 21 U.S.C. § 355b (kernel_status=pass)
namespace c630f2b6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_minimize_the_cost_of_the_rule", conditions := ["adjunct_pharmacy_profession", "scope_2", "unclassified_prefix_in_promulgating_the_rule"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("O", "secretary",
      "seek", "toward_minimize_the_cost_of_the_rule",
      ["adjunct_pharmacy_profession", "scope_2", "unclassified_prefix_in_promulgating_the_rule"], [],
      []) := rfl

#print axioms shardTransport1629
end c630f2b6c

-- Original draft: clause:sha256:99c60083e7fe8ded3afb28607e4a4a87dc7496659fd0296ae5faf3a9eaaa1b05
-- 21 U.S.C. § 355b (kernel_status=pass)
namespace cb813c308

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_the_final_rule_1_the_rule", action := "provide", object := "implementation_of_such_labeling_requirement", conditions := ["locative_manner_thatm_the_secretary_considers", "recipient_be_most_likely", "recipient_reach_the_broadest_consumer_audience", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("O", "with_respect_toward_the_final_rule_1_the_rule",
      "provide", "implementation_of_such_labeling_requirement",
      ["locative_manner_thatm_the_secretary_considers", "recipient_be_most_likely", "recipient_reach_the_broadest_consumer_audience", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1628
end cb813c308

-- Registration of usc:us:21:355b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec355b
