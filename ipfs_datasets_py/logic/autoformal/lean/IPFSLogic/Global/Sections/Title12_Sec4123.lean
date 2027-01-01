-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2414e3d1c180068d021aa6c33f743fd1851dc26f96dc00c3319f4e3c7f1dd63
-- 12 U.S.C. § 4123 (kernel_status=pass)
namespace c9aeb11f1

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application", action := "be_affected", object := "affected", conditions := ["actor_coordination_ism_held_invalid_the_remainder_of_this_act_8e92ea87", "actor_qualifier_of_such_provision", "adjunct_respect", "condition_any_provision_of_this_subchapter", "manner_such_holding", "recipient_any_person_alt_circumstance"], exceptions := [], temporal := [] }

theorem shardTransport5908 :
    readRule rule = ("F", "alt_the_application",
      "be_affected", "affected",
      ["actor_coordination_ism_held_invalid_the_remainder_of_this_act_8e92ea87", "actor_qualifier_of_such_provision", "adjunct_respect", "condition_any_provision_of_this_subchapter", "manner_such_holding", "recipient_any_person_alt_circumstance"], [],
      []) := rfl

#print axioms shardTransport5908
end c9aeb11f1

-- Registration of usc:us:12:4123 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4123
