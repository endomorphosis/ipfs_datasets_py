-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c93b4bbe59e6d3df006a0e46b15ae92ba1a7ed490766f40a461a71005d49cedb
-- 16 U.S.C. § 1728 (kernel_status=pass)
namespace c2e48f006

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

def rule : CanonicalRule := { modality := "O", actor := "nondisplacement_requirements_of", action := "be_applicable", object := "applicable", conditions := ["manner_public_lands_corps", "manner_qualified_youth_alt_conservation_corps_plus", "recipient_all_activities_carried_out", "recipient_all_activities_carried_out_under_this_subchapter", "recipient_selection_plus_service_of_resource_assistants"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("O", "nondisplacement_requirements_of",
      "be_applicable", "applicable",
      ["manner_public_lands_corps", "manner_qualified_youth_alt_conservation_corps_plus", "recipient_all_activities_carried_out", "recipient_all_activities_carried_out_under_this_subchapter", "recipient_selection_plus_service_of_resource_assistants"], [],
      []) := rfl

#print axioms shardTransport1962
end c2e48f006

-- Registration of usc:us:16:1728 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1728
