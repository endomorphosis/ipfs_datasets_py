-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64d55916c184abbf8e52a73fae8af9637aa271bc51fb2da01674114d464ed303
-- 52 U.S.C. § 21022 (kernel_status=pass)
namespace c47e16029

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_made_toward_an_eligible_state_alt_an_eligible_426765bd", "actor_qualifier_of_a_payment", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "in_general_the_amount",
      "be_determined", "determined",
      ["actor_qualifier_made_toward_an_eligible_state_alt_an_eligible_426765bd", "actor_qualifier_of_a_payment", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport997
end c47e16029

-- Registration of usc:us:52:21022 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21022
