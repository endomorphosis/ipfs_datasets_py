-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec69d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bc7aceb5115cfd2cdfa1aa3d55b94f5ea08459798829366dae5d4b7e1e06463
-- 15 U.S.C. § 69d (kernel_status=pass)
namespace caf3fe1f6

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

def rule : CanonicalRule := { modality := "P", actor := "verified_statement", action := "be_required", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_compliance_a_verified_statement", "adjunct_manufacturer_producer_of_alt_dealer", "locative_imported_fur_products_plus_furs_showing_information_required_b9a3e4b4", "manner_secretary_of_the_treasury", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7351 :
    readRule rule = ("P", "verified_statement",
      "be_required", "under_regulations_prescribed",
      ["actor_qualifier_of_compliance_a_verified_statement", "adjunct_manufacturer_producer_of_alt_dealer", "locative_imported_fur_products_plus_furs_showing_information_required_b9a3e4b4", "manner_secretary_of_the_treasury", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7351
end caf3fe1f6

-- Registration of usc:us:15:69d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec69d
