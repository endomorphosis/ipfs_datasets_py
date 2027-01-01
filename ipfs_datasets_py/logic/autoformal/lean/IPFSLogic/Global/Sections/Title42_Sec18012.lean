-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f2a2997be1fc593ea92e1816c1cd23db1bc18ffd0f565fee9e39b89d278880
-- 42 U.S.C. § 18012 (kernel_status=pass)
namespace ce3499d71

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

def rule : CanonicalRule := { modality := "O", actor := "any_standard_alt_requirement_adopted_by_a_state_pursuant_toward_this_title_alt_any_amendment", action := "be_applied", object := "uniformly", conditions := ["actor_qualifier_2f929a7d9596", "locative_77f28665ce57", "recipient_6cfe4d9767b3", "recipient_e5fc8854044b"], exceptions := [], temporal := [] }

theorem shardTransport15736 :
    readRule rule = ("O", "any_standard_alt_requirement_adopted_by_a_state_pursuant_toward_this_title_alt_any_amendment",
      "be_applied", "uniformly",
      ["actor_qualifier_2f929a7d9596", "locative_77f28665ce57", "recipient_6cfe4d9767b3", "recipient_e5fc8854044b"], [],
      []) := rfl

#print axioms shardTransport15736
end ce3499d71

-- Original draft: clause:sha256:4f639400f16e9c2a37f97f0c313c63cd680ab10b344ab057ce00b08abb70a5f9
-- 42 U.S.C. § 18012 (kernel_status=pass)
namespace cc1a950e0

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "apply", object := "toward_a_state_standard_alt_requirement_relating", conditions := ["discourse_also", "manner_this_title_alt_any_such_amendment_thatm_ism_d26fb10e", "recipient_standard_alt_requirement_required"], exceptions := [], temporal := [] }

theorem shardTransport15737 :
    readRule rule = ("O", "preceding_sentence",
      "apply", "toward_a_state_standard_alt_requirement_relating",
      ["discourse_also", "manner_this_title_alt_any_such_amendment_thatm_ism_d26fb10e", "recipient_standard_alt_requirement_required"], [],
      []) := rfl

#print axioms shardTransport15737
end cc1a950e0

-- Registration of usc:us:42:18012 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18012
