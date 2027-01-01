-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9aa919e913b8f27ccb9c928e535c06e49987046be889b9d9b6da93470ad8c2d7
-- 45 U.S.C. § 231s (kernel_status=pass)
namespace c5143fdbb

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application_thereof_toward_any_person_alt_circumstance_should_be_held_invalid_the_remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_such_subchapter_alt_the_application_of_such_8050d286", "condition_any_provision_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("F", "alt_the_application_thereof_toward_any_person_alt_circumstance_should_be_held_invalid_the_remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_such_subchapter_alt_the_application_of_such_8050d286", "condition_any_provision_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport541
end c5143fdbb

-- Registration of usc:us:45:231s is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231s
