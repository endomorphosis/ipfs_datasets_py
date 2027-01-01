-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dc2c81c5076aeec3196cff53e5e86e9ed68dd4385510469d7f25bda5277fc02
-- 22 U.S.C. § 3961 (kernel_status=pass)
namespace c1a03bacb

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

def rule : CanonicalRule := { modality := "O", actor := "salary", action := "commence", object := "upon_the_effective_date_of_appointment", conditions := ["actor_qualifier_of_a_chief_of_mission", "recipient_thatm_position", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4241 :
    readRule rule = ("O", "salary",
      "commence", "upon_the_effective_date_of_appointment",
      ["actor_qualifier_of_a_chief_of_mission", "recipient_thatm_position", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4241
end c1a03bacb

-- Original draft: clause:sha256:674b32ecf6e0364bd0aa8c40934a32223068596b25eee14eba2489f858f1c301
-- 22 U.S.C. § 3961 (kernel_status=pass)
namespace c61d65ad6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "require", object := "chief_of_mission", conditions := ["locative_interest_of_the_government", "recipient_perform_such_functions_asm_the_secretary_of_state_deems_necessary", "temporal_throughout_thatm_period"], exceptions := [], temporal := [] }

theorem shardTransport4242 :
    readRule rule = ("P", "secretary_of_state",
      "require", "chief_of_mission",
      ["locative_interest_of_the_government", "recipient_perform_such_functions_asm_the_secretary_of_state_deems_necessary", "temporal_throughout_thatm_period"], [],
      []) := rfl

#print axioms shardTransport4242
end c61d65ad6

-- Registration of usc:us:22:3961 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3961
