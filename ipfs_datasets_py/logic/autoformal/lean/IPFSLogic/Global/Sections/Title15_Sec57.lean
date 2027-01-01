-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec57
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2cdfe8d565056e1d9eb85837774d6f82a7e793336bf1e5631f688335152969e
-- 15 U.S.C. § 57 (kernel_status=pass)
namespace cc3ef67fa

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application_thereof_toward_any_person", action := "be_affected", object := "thereby", conditions := ["actor_coordination_partnership_alt_corporation_alt_circumstance_ism_held_invalid_a2b1212f", "condition_any_provision_of_this_subchapter", "recipient_any_other_person_partnership_corporation_alt_circumstance"], exceptions := [], temporal := [] }

theorem shardTransport5179 :
    readRule rule = ("F", "alt_the_application_thereof_toward_any_person",
      "be_affected", "thereby",
      ["actor_coordination_partnership_alt_corporation_alt_circumstance_ism_held_invalid_a2b1212f", "condition_any_provision_of_this_subchapter", "recipient_any_other_person_partnership_corporation_alt_circumstance"], [],
      []) := rfl

#print axioms shardTransport5179
end cc3ef67fa

-- Registration of usc:us:15:57 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec57
