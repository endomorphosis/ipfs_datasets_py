-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63f872331c3f0c303fa6f52590e4a4eb3ca33174af90e411a9507f92671f26f2
-- 21 U.S.C. § 1521 (kernel_status=pass)
namespace c7e1c6870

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

def rule : CanonicalRule := { modality := "O", actor := "casual_alt_periodic_substance_abuse_by_youth_today", action := "contribute", object := "toward_hard_core_alt_chronic_substance_abuse", conditions := ["manner_next_generation_of_adults", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "casual_alt_periodic_substance_abuse_by_youth_today",
      "contribute", "toward_hard_core_alt_chronic_substance_abuse",
      ["manner_next_generation_of_adults", "scope_3"], [],
      []) := rfl

#print axioms shardTransport168
end c7e1c6870

-- Registration of usc:us:21:1521 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1521
