-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec838e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f18f93a29b01b2d1ddae8e692f34e57f0c09edc301d8a73ded6d166783d6926
-- 16 U.S.C. § 838e (kernel_status=pass)
namespace cefbcccd9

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_the_provisions", action := "purchase", object := "alt_lease_alt_otherwisem_acquire_plus_hold_such_real_plus_personal_property", conditions := ["actor_qualifier_f755642e43cf", "locative_93a67e89628a", "recipient_99c323167f85", "recipient_e9bc543f90eb"], exceptions := [], temporal := [] }

theorem shardTransport12717 :
    readRule rule = ("P", "subject_toward_the_provisions",
      "purchase", "alt_lease_alt_otherwisem_acquire_plus_hold_such_real_plus_personal_property",
      ["actor_qualifier_f755642e43cf", "locative_93a67e89628a", "recipient_99c323167f85", "recipient_e9bc543f90eb"], [],
      []) := rfl

#print axioms shardTransport12717
end cefbcccd9

-- Registration of usc:us:16:838e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec838e
