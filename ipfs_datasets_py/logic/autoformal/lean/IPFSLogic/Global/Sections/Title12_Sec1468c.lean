-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1468c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddbd61b69528c96427f6761efbb9010d57d395f22b88575a4f8c575a87f9e599
-- 12 U.S.C. § 1468c (kernel_status=pass)
namespace c45221503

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application_thereof_toward_any_person_alt_circumstances", action := "be_affected", object := "thereby", conditions := ["actor_coordination_ism_held_invalid_the_remainder_of_the_chapter_41b2aed9", "condition_any_provision_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("F", "alt_the_application_thereof_toward_any_person_alt_circumstances",
      "be_affected", "thereby",
      ["actor_coordination_ism_held_invalid_the_remainder_of_the_chapter_41b2aed9", "condition_any_provision_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport612
end c45221503

-- Registration of usc:us:12:1468c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1468c
