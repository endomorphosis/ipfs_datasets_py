-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6975
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc0a5e2061dba0a21a26ca63a8892bfe66b6e5b77b2426a0ed85c2abf61d0f84
-- 42 U.S.C. § 6975 (kernel_status=pass)
namespace c3b78bfda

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application", action := "be_affected", object := "thereby", conditions := ["actor_coordination_ism_held_invalid_the_application_of_such_provision_7ac8b230", "actor_qualifier_of_any_provision_of_this_chapter_toward_any_person_alt_circumstance", "condition_any_provision_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport34210 :
    readRule rule = ("F", "alt_the_application",
      "be_affected", "thereby",
      ["actor_coordination_ism_held_invalid_the_application_of_such_provision_7ac8b230", "actor_qualifier_of_any_provision_of_this_chapter_toward_any_person_alt_circumstance", "condition_any_provision_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport34210
end c3b78bfda

-- Registration of usc:us:42:6975 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6975
