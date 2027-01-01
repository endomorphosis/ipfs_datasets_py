-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fd58348a56872b9f798c7500e59ac3be7ca28fc801c50df1005685edc16fd47
-- 30 U.S.C. § 192 (kernel_status=pass)
namespace c8925d35f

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

def rule : CanonicalRule := { modality := "O", actor := "all_royalty_accruing_toward_the_united_states_under_any_oil_alt_gas_lease_alt_permit", action := "be_paid", object := "in_oil_alt_gas", conditions := ["adjunct_demand_of_the_secretary_of_the_interior", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "all_royalty_accruing_toward_the_united_states_under_any_oil_alt_gas_lease_alt_permit",
      "be_paid", "in_oil_alt_gas",
      ["adjunct_demand_of_the_secretary_of_the_interior", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1076
end c8925d35f

-- Registration of usc:us:30:192 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec192
