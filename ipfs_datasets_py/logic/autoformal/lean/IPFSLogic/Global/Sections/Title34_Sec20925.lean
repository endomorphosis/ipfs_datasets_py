-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edcd49aba8608549cce1417e58bd64e5a08e3b95e20f3ed4704c8b36282c0883
-- 34 U.S.C. § 20925 (kernel_status=pass)
namespace cb73c65cc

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_attorney_general", action := "make", object := "first_complete_edition_of_this_software_available", conditions := ["recipient_88e5e0cf1a47", "scope_be0b40ece2d0", "temporal_7796c9256c69"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "deadline_the_attorney_general",
      "make", "first_complete_edition_of_this_software_available",
      ["recipient_88e5e0cf1a47", "scope_be0b40ece2d0", "temporal_7796c9256c69"], [],
      []) := rfl

#print axioms shardTransport1813
end cb73c65cc

-- Registration of usc:us:34:20925 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20925
