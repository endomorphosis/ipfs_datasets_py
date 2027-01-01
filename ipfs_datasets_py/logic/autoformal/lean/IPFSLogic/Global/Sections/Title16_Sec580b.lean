-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec580b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b43a5523ec4cdf5ba461cca654f1fa8739e0b0c500af29009d039a350fdbdc
-- 16 U.S.C. § 580b (kernel_status=pass)
namespace c9436a8aa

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "hereafter", conditions := ["adjunct_forest_service_telephone_lines_caused", "adjunct_rural_electrification_administration", "manner_loans", "manner_organizations_financed", "manner_transmission_lines_constructed", "purpose_correction_of_inductive_interference", "purpose_forest_service"], exceptions := [], temporal := [] }

theorem shardTransport10057 :
    readRule rule = ("O", "appropriations",
      "be_available", "hereafter",
      ["adjunct_forest_service_telephone_lines_caused", "adjunct_rural_electrification_administration", "manner_loans", "manner_organizations_financed", "manner_transmission_lines_constructed", "purpose_correction_of_inductive_interference", "purpose_forest_service"], [],
      []) := rfl

#print axioms shardTransport10057
end c9436a8aa

-- Registration of usc:us:16:580b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec580b
