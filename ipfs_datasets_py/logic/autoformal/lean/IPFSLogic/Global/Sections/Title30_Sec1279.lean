-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db652e7b973a9139bd6ef4f55465c92f29ef7ca7def661f8fb2072743bbc294d
-- 30 U.S.C. § 1279 (kernel_status=pass)
namespace ce3be24a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_plus", action := "issue", object := "separate_regulations_according", conditions := ["condition_such_mines_arem_regulated_by_environmental_protection_standards_c315ce97", "locative_this_chapter", "purpose_anthracite_coal_surface_mines", "recipient_time_schedules_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "secretary_ism_authorized_toward_plus",
      "issue", "separate_regulations_according",
      ["condition_such_mines_arem_regulated_by_environmental_protection_standards_c315ce97", "locative_this_chapter", "purpose_anthracite_coal_surface_mines", "recipient_time_schedules_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport504
end ce3be24a5

-- Registration of usc:us:30:1279 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1279
