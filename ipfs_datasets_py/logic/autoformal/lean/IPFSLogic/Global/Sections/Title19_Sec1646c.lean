-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1646c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a15c1a5304cf0e3ca15e6be0765506c53ee1b2aed6a7096430e8ecc13a4750ba
-- 19 U.S.C. § 1646c (kernel_status=pass)
namespace c4a380351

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "require", object := "all_persons_alt_entities_exporting_used_automobiles", conditions := ["actor_qualifier_f585484841e8", "manner_f27912200645", "object_qualifier_503862742c2d", "purpose_d849c30183e4", "recipient_7b360e30c52c", "recipient_93508f24e49b", "temporal_8c6697941c83"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "commissioner",
      "require", "all_persons_alt_entities_exporting_used_automobiles",
      ["actor_qualifier_f585484841e8", "manner_f27912200645", "object_qualifier_503862742c2d", "purpose_d849c30183e4", "recipient_7b360e30c52c", "recipient_93508f24e49b", "temporal_8c6697941c83"], [],
      []) := rfl

#print axioms shardTransport895
end c4a380351

-- Original draft: clause:sha256:bc5bb2070dad46fa100283c77b115a20ed60517b00ecd5be26ba7cbdc6082041
-- 19 U.S.C. § 1646c (kernel_status=pass)
namespace caf1dcff9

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "available", conditions := ["condition_at_the_request_of_the_director_of_the_federal_bureau_of_investigation", "cross_reference_this_section", "recipient_director_all_vehicle_identification_numbers_obtained"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "commissioner",
      "make", "available",
      ["condition_at_the_request_of_the_director_of_the_federal_bureau_of_investigation", "cross_reference_this_section", "recipient_director_all_vehicle_identification_numbers_obtained"], [],
      []) := rfl

#print axioms shardTransport896
end caf1dcff9

-- Registration of usc:us:19:1646c is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1646c
