-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e88c81c38bbc5b739a01fde3860ef455e23cb464144e65c442602b6e2c11033
-- 14 U.S.C. § 1101 (kernel_status=pass)
namespace cc846be4e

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "establish", object := "acquisition_directorate", conditions := ["purpose_implementation_plus_management_of_all_coast_guard_acquisition_processes_programs_plus_projects", "recipient_provide_guidance_plus_oversight", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "commandant",
      "establish", "acquisition_directorate",
      ["purpose_implementation_plus_management_of_all_coast_guard_acquisition_processes_programs_plus_projects", "recipient_provide_guidance_plus_oversight", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport12
end cc846be4e

-- Registration of usc:us:14:1101 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1101
