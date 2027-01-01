-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3076
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6653a37e5618e0169d5c93e9e94fbd39cbb78c6bec78f15b1d4e50f36f9336c
-- 33 U.S.C. § 3076 (kernel_status=pass)
namespace cafbaf133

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

def rule : CanonicalRule := { modality := "O", actor := "presentation", action := "present", object := "united_states_flag", conditions := ["actor_qualifier_of_flag_upon_retirement_upon_the_release_of_3703387e", "recipient_officer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("O", "presentation",
      "present", "united_states_flag",
      ["actor_qualifier_of_flag_upon_retirement_upon_the_release_of_3703387e", "recipient_officer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3113
end cafbaf133

-- Original draft: clause:sha256:b90893d1a423c879b6d82d16bea52ea54dc64a94179947af23cdeec6f593e3cc
-- 33 U.S.C. § 3076 (kernel_status=pass)
namespace ca8c0369c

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

def rule : CanonicalRule := { modality := "F", actor := "cost_toward_recipient_the_presentation", action := "be_at", object := "none_cost", conditions := ["actor_qualifier_of_a_flag", "cross_reference_this_section", "recipient_recipient", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("F", "cost_toward_recipient_the_presentation",
      "be_at", "none_cost",
      ["actor_qualifier_of_a_flag", "cross_reference_this_section", "recipient_recipient", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3114
end ca8c0369c

-- Registration of usc:us:33:3076 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3076
