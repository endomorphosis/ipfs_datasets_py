-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c1e26f41d514598828043db24072dcfe76416de91f53229d7535ef7c4b0f502
-- 20 U.S.C. § 9102 (kernel_status=pass)
namespace c60abd6f5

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

def rule : CanonicalRule := { modality := "O", actor := "museum_plus_library_services_board_there", action := "be_a", object := "national_museum_plus_library_services_board", conditions := ["scope_c"], exceptions := [], temporal := ["within_the_institute_asm_provided_under"] }

theorem shardTransport6073 :
    readRule rule = ("O", "museum_plus_library_services_board_there",
      "be_a", "national_museum_plus_library_services_board",
      ["scope_c"], [],
      ["within_the_institute_asm_provided_under"]) := rfl

#print axioms shardTransport6073
end c60abd6f5

-- Registration of usc:us:20:9102 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9102
