-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a6c7ee9c33d9a802f0e097a1258bd416bdb25fd5168e24e490e66534964a9f2
-- 12 U.S.C. § 212 (kernel_status=pass)
namespace c3365b01c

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application_there", action := "be_affected", object := "thereby", conditions := ["actor_coordination_ism_held_invalid_the_remainder_of_the_act_aee367b1", "actor_qualifier_of_toward_any_person_alt_circumstances", "condition_any_provision_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport4065 :
    readRule rule = ("F", "alt_the_application_there",
      "be_affected", "thereby",
      ["actor_coordination_ism_held_invalid_the_remainder_of_the_act_aee367b1", "actor_qualifier_of_toward_any_person_alt_circumstances", "condition_any_provision_of_this_act"], [],
      []) := rfl

#print axioms shardTransport4065
end c3365b01c

-- Registration of usc:us:12:212 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec212
