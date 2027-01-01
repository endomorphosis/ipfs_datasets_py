-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70fb21f44f92157fdcb332058509d6ea3afe7f24c14c7e92717098acda7e70d1
-- 14 U.S.C. § 565 (kernel_status=pass)
namespace c3f588801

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "such_system_be_used", conditions := ["cross_reference_section_102", "recipient_support_the_primary_duties_of_the_coast_guard", "scope_with_respect_toward_any_unmanned_aircraft_system_procured_by_the_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("O", "commandant",
      "ensure", "such_system_be_used",
      ["cross_reference_section_102", "recipient_support_the_primary_duties_of_the_coast_guard", "scope_with_respect_toward_any_unmanned_aircraft_system_procured_by_the_coast_guard"], [],
      []) := rfl

#print axioms shardTransport1009
end c3f588801

-- Registration of usc:us:14:565 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec565
