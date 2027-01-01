-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6399
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94499ae74fb0067b80999a7f9476448bce42f91a23e1dc77b9c8fb5893e336e3
-- 42 U.S.C. § 6399 (kernel_status=pass)
namespace c00bca4ad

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_this_chapter", action := "permit", object := "imposition_of_any_price_controls", conditions := ["adjunct_alt_require_any_allocation_of_natural_gas_non", "condition_jurisdiction_of_the_secretary_alt_the_federal_energy_regulatory_commission"], exceptions := [], temporal := [] }

theorem shardTransport32867 :
    readRule rule = ("F", "provision_of_this_chapter",
      "permit", "imposition_of_any_price_controls",
      ["adjunct_alt_require_any_allocation_of_natural_gas_non", "condition_jurisdiction_of_the_secretary_alt_the_federal_energy_regulatory_commission"], [],
      []) := rfl

#print axioms shardTransport32867
end c00bca4ad

-- Registration of usc:us:42:6399 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6399
