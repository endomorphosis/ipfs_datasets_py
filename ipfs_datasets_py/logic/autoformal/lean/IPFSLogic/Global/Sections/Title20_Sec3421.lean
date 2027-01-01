-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb474f2b5633341ba4eed50b3a48e70079271e5269b00b0be870dbe70f1de329
-- 20 U.S.C. § 3421 (kernel_status=pass)
namespace cd37615c8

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "provide", object := "legal_assistance", conditions := ["recipient_secretary_concerning_the_programs_plus_policies_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport3811 :
    readRule rule = ("O", "general_counsel",
      "provide", "legal_assistance",
      ["recipient_secretary_concerning_the_programs_plus_policies_of_the_department"], [],
      []) := rfl

#print axioms shardTransport3811
end cd37615c8

-- Registration of usc:us:20:3421 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3421
