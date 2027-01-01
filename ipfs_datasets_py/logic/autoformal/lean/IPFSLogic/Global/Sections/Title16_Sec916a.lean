-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec916a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:174e11a3568bf343027b659a20bc621ef5716590479fb663daf2802e847f08d8
-- 16 U.S.C. § 916a (kernel_status=pass)
namespace c4cae4950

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_united_states_commissioner_plus_deputy_commissioner_although_officers", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_the_united_states_government", "purpose_their_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13163 :
    readRule rule = ("O", "compensation_the_united_states_commissioner_plus_deputy_commissioner_although_officers",
      "receive", "none_compensation",
      ["actor_qualifier_of_the_united_states_government", "purpose_their_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13163
end c4cae4950

-- Original draft: clause:sha256:4ecefff48e6e42e45ae90bcc69525185c43fc233878facc5f41d61fd2a760c8f
-- 16 U.S.C. § 916a (kernel_status=pass)
namespace c9f94d93e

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_united_states_commissioner", action := "serve", object := "at_the_pleasure_of_the_president", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13161 :
    readRule rule = ("O", "appointment_the_united_states_commissioner",
      "serve", "at_the_pleasure_of_the_president",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport13161
end c9f94d93e

-- Original draft: clause:sha256:91029fbed64ce2b4a09c9dff367bcfb5bcdb30ccf7e017fbcbe007006d686a7f
-- 16 U.S.C. § 916a (kernel_status=pass)
namespace cb8cfdf72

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

def rule : CanonicalRule := { modality := "P", actor := "deputy_commissioner_the_president", action := "appoint", object := "deputy_united_states_commissioner", conditions := ["adjunct_concurrent_recommendations_of_the_secretary_of_state_plus_the_secretary_of_commerce", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13162 :
    readRule rule = ("P", "deputy_commissioner_the_president",
      "appoint", "deputy_united_states_commissioner",
      ["adjunct_concurrent_recommendations_of_the_secretary_of_state_plus_the_secretary_of_commerce", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13162
end cb8cfdf72

-- Registration of usc:us:16:916a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec916a
