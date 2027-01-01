-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2744c2ff89573c54b9d99b1f1d90ab0c472ae08dc970b53f6a2692aa2347279c
-- 36 U.S.C. § 150104 (kernel_status=pass)
namespace ccdcb2a01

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "investigate", object := "examine_experiment_plus_report", conditions := ["adjunct_any_subject_of_government", "unclassified_prefix_on_request_of_the_united_states_government"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "corporation",
      "investigate", "examine_experiment_plus_report",
      ["adjunct_any_subject_of_government", "unclassified_prefix_on_request_of_the_united_states_government"], [],
      []) := rfl

#print axioms shardTransport150
end ccdcb2a01

-- Original draft: clause:sha256:52cc41bd0dead878296b243b5922ec11bdda46c7499700b3eaadf96994a9e5b6
-- 36 U.S.C. § 150104 (kernel_status=pass)
namespace c71decaf1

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

def rule : CanonicalRule := { modality := "O", actor := "actual_expense", action := "be_paid", object := "paid", conditions := ["actor_coordination_examination_experimentation_plus_report", "actor_qualifier_of_the_investigation", "adjunct_appropriations_available", "manner_government", "purpose_thatm_purpose"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "actual_expense",
      "be_paid", "paid",
      ["actor_coordination_examination_experimentation_plus_report", "actor_qualifier_of_the_investigation", "adjunct_appropriations_available", "manner_government", "purpose_thatm_purpose"], [],
      []) := rfl

#print axioms shardTransport151
end c71decaf1

-- Registration of usc:us:36:150104 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150104
