-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0c9d2addb4c347dd6ac035f9641adfcf39bb16bbc4b9c16f3c4da81ceb3a26d
-- 30 U.S.C. § 1234 (kernel_status=pass)
namespace ccf4b4de2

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

def rule : CanonicalRule := { modality := "F", actor := "surface_coal_mining_operations_on_lands_eligible", action := "affect", object := "eligibility_of_such_lands", conditions := ["purpose_any_such_operation_asm_provided_under", "purpose_reclamation_plus_restoration_under_this_subchapter", "purpose_remining"], exceptions := [], temporal := ["after_the_release_of_the_bond_alt_deposit"] }

theorem shardTransport227 :
    readRule rule = ("F", "surface_coal_mining_operations_on_lands_eligible",
      "affect", "eligibility_of_such_lands",
      ["purpose_any_such_operation_asm_provided_under", "purpose_reclamation_plus_restoration_under_this_subchapter", "purpose_remining"], [],
      ["after_the_release_of_the_bond_alt_deposit"]) := rfl

#print axioms shardTransport227
end ccf4b4de2

-- Registration of usc:us:30:1234 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1234
