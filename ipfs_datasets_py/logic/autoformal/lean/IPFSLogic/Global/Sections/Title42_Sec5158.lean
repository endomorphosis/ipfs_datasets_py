-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:735f2ce47f9952f839a48e079cb9a28231881daaa0aa8c639d2df3c078a97e7f
-- 42 U.S.C. § 5158 (kernel_status=pass)
namespace ce585ec75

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

def rule : CanonicalRule := { modality := "O", actor := "any_allocation_program", action := "be_implemented", object := "implemented", conditions := ["adjunct_plus", "adjunct_those_companies_whichm_traditionally_supply_construction_materials", "locative_affected_area", "manner_president", "manner_working", "recipient_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport30483 :
    readRule rule = ("O", "any_allocation_program",
      "be_implemented", "implemented",
      ["adjunct_plus", "adjunct_those_companies_whichm_traditionally_supply_construction_materials", "locative_affected_area", "manner_president", "manner_working", "recipient_extent_possible"], [],
      []) := rfl

#print axioms shardTransport30483
end ce585ec75

-- Registration of usc:us:42:5158 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5158
