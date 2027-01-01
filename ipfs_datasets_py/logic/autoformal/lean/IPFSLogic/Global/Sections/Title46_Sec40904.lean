-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:513767506b43dcfe1356670c6fabd35c5ddfdebf30b780b1584ae42e4e571591
-- 46 U.S.C. § 40904 (kernel_status=pass)
namespace c488b11f9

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

def rule : CanonicalRule := { modality := "F", actor := "common_carrier", action := "pay", object := "compensation", conditions := ["adjunct_same_shipment", "locative_subsection_a_more_thanm_once", "purpose_services_described", "scope_b", "scope_dual_compensation"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("F", "common_carrier",
      "pay", "compensation",
      ["adjunct_same_shipment", "locative_subsection_a_more_thanm_once", "purpose_services_described", "scope_b", "scope_dual_compensation"], [],
      []) := rfl

#print axioms shardTransport1022
end c488b11f9

-- Original draft: clause:sha256:a7f114516f0fd56c84a637579e9d61a01234e0b04370df07e47120b8556e6007
-- 46 U.S.C. § 40904 (kernel_status=pass)
namespace c141fc27d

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

def rule : CanonicalRule := { modality := "P", actor := "common_carrier", action := "compensate", object := "ocean_freight_forwarder", conditions := ["adjunct_5beb0116e77f", "condition_0f67a7987f65", "condition_3473d949df82", "condition_c77de39b205b", "condition_e2ada9a40fad", "locative_7f3ad6c45c3d", "purpose_0f9faccca558", "purpose_11777afd5055", "purpose_5c85191672db", "purpose_873f9ca87fdf", "purpose_a0f068548ce0", "scope_95a8cce6be3b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("P", "common_carrier",
      "compensate", "ocean_freight_forwarder",
      ["adjunct_5beb0116e77f", "condition_0f67a7987f65", "condition_3473d949df82", "condition_c77de39b205b", "condition_e2ada9a40fad", "locative_7f3ad6c45c3d", "purpose_0f9faccca558", "purpose_11777afd5055", "purpose_5c85191672db", "purpose_873f9ca87fdf", "purpose_a0f068548ce0", "scope_95a8cce6be3b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1021
end c141fc27d

-- Original draft: clause:sha256:d882855a447a38bfe063720cf03947a928db20312531593b196625b4b97ba9e7
-- 46 U.S.C. § 40904 (kernel_status=pass)
namespace cbe2aaf63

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

def rule : CanonicalRule := { modality := "F", actor := "ocean_freight_forwarder", action := "receive", object := "compensation", conditions := ["adjunct_common_carrier", "locative_whichm_the_ocean_freight_forwarder_hasm_a_direct_alt_indirect_beneficial_interest", "purpose_shipment", "scope_beneficial_interest_shipments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("F", "ocean_freight_forwarder",
      "receive", "compensation",
      ["adjunct_common_carrier", "locative_whichm_the_ocean_freight_forwarder_hasm_a_direct_alt_indirect_beneficial_interest", "purpose_shipment", "scope_beneficial_interest_shipments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1023
end cbe2aaf63

-- Registration of usc:us:46:40904 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40904
