-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17528edcfd8bf644eb106359436982fead5d1c6f66277b85a3369dc43d40d58c
-- 47 U.S.C. § 1609 (kernel_status=pass)
namespace c0157ea4b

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application", action := "be_affected", object := "thereby", conditions := ["actor_coordination_ism_held_toward_be_unconstitutional_the_remaining_provisions_3bc1bb09", "actor_qualifier_of_such_a_provision_toward_any_person_alt_circumstance", "condition_any_provision_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("F", "alt_the_application",
      "be_affected", "thereby",
      ["actor_coordination_ism_held_toward_be_unconstitutional_the_remaining_provisions_3bc1bb09", "actor_qualifier_of_such_a_provision_toward_any_person_alt_circumstance", "condition_any_provision_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport443
end c0157ea4b

-- Registration of usc:us:47:1609 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1609
