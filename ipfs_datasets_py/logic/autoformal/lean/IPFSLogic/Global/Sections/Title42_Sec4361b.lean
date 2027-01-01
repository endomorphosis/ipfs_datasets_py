-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4361b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:617ae1a6d2f4786dbba6056568adeb5c87aa2d8550f96f22ad70c575483cb051
-- 42 U.S.C. § 4361b (kernel_status=pass)
namespace cd08e97d6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "status_of_such_implementation", conditions := ["cross_reference_784bac966c46", "locative_842f3b1faa6f", "recipient_46da08387a6f"], exceptions := [], temporal := [] }

theorem shardTransport29532 :
    readRule rule = ("O", "administrator",
      "report", "status_of_such_implementation",
      ["cross_reference_784bac966c46", "locative_842f3b1faa6f", "recipient_46da08387a6f"], [],
      []) := rfl

#print axioms shardTransport29532
end cd08e97d6

-- Original draft: clause:sha256:7372a3963644fb610f15c8c89b9d64da37761b91addf63b71990f75a25ff6fbe
-- 42 U.S.C. § 4361b (kernel_status=pass)
namespace caf7aa7d6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "request", object := "required_authorization_alt_appropriation", conditions := ["condition_where_such_funding_ism_non_available", "purpose_such_implementation"], exceptions := [], temporal := [] }

theorem shardTransport29531 :
    readRule rule = ("O", "administrator",
      "request", "required_authorization_alt_appropriation",
      ["condition_where_such_funding_ism_non_available", "purpose_such_implementation"], [],
      []) := rfl

#print axioms shardTransport29531
end caf7aa7d6

-- Original draft: clause:sha256:87ba089372f1a068488b102f6418959b79a9c0ef7868ed1c44d268f0f945057b
-- 42 U.S.C. § 4361b (kernel_status=pass)
namespace c36046fcc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "implement", object := "recommendations_of_the_report_prepared", conditions := ["actor_qualifier_a60dc274472c", "adjunct_05f0247685d5", "adjunct_125677f8f22d", "adjunct_84ad823e3024", "purpose_7ef6fcc1077d", "purpose_a094a561bd4f", "purpose_ea92ecd5b267"], exceptions := ["exception_a705518a1c6a", "exception_c8a69f697544"], temporal := [] }

theorem shardTransport29530 :
    readRule rule = ("O", "administrator",
      "implement", "recommendations_of_the_report_prepared",
      ["actor_qualifier_a60dc274472c", "adjunct_05f0247685d5", "adjunct_125677f8f22d", "adjunct_84ad823e3024", "purpose_7ef6fcc1077d", "purpose_a094a561bd4f", "purpose_ea92ecd5b267"], ["exception_a705518a1c6a", "exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport29530
end c36046fcc

-- Registration of usc:us:42:4361b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4361b
