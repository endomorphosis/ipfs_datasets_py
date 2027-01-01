-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce9a3d17a56668bab2c0ad77dc868a1f7d91673d402392f76bb9325c245b97b1
-- 5 U.S.C. § 6125 (kernel_status=pass)
namespace ccdcf6c51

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "use", object := "recording_clocks", conditions := ["actor_qualifier_of_personnel_management_alt_any_agency", "object_qualifier_asm_part_of_programs_under"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("P", "office",
      "use", "recording_clocks",
      ["actor_qualifier_of_personnel_management_alt_any_agency", "object_qualifier_asm_part_of_programs_under"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2448
end ccdcf6c51

-- Registration of usc:us:5:6125 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6125
