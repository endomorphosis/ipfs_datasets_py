-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:585b32df35b2accfae6d9039e019b6182910070f7c3d5ac5823e1d28b7a7406a
-- 42 U.S.C. § 7424 (kernel_status=pass)
namespace ca52ec5be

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_any_state_the_administrator", action := "consult", object := "with_the_governor_of_the_state_respecting_such", conditions := ["condition_prior_requiring_a_plan_revision_under_this_subsection", "object_qualifier_required_revision", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35671 :
    readRule rule = ("O", "with_respect_toward_any_state_the_administrator",
      "consult", "with_the_governor_of_the_state_respecting_such",
      ["condition_prior_requiring_a_plan_revision_under_this_subsection", "object_qualifier_required_revision", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35671
end ca52ec5be

-- Original draft: clause:sha256:fcc5d1c7c2330d65ec076ee63e1f18f80a7b9c1d776497d335cf3b3c8d385872
-- 42 U.S.C. § 7424 (kernel_status=pass)
namespace c06a78203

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "results", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_5c395656662c", "recipient_8d1bb122965a"], exceptions := [], temporal := [] }

theorem shardTransport35669 :
    readRule rule = ("O", "state",
      "submit", "results",
      ["actor_quantifier_a9531f640279", "object_qualifier_5c395656662c", "recipient_8d1bb122965a"], [],
      []) := rfl

#print axioms shardTransport35669
end c06a78203

-- Registration of usc:us:42:7424 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7424
