-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41c1bb3b6415ac841ffe6f4aa49d5c48ed710fe0f483f52cadc825b414bbee05
-- 42 U.S.C. § 1437z (kernel_status=pass)
namespace c2f1006d9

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency", action := "furnish", object := "any_federal", conditions := ["actor_qualifier_e7bc75f0b29e", "actor_quantifier_bec1687971e3", "adjunct_28193aba7d02", "adjunct_36b4ebcde323", "adjunct_d772229a4f2a", "adjunct_ebcbf048ce3b", "condition_01bf20c182e6", "condition_09e22c91ee1b", "condition_5899389bd8ea", "condition_5fd5863a2b7a", "condition_85caa9b1c1fa", "condition_b55ff90fa9b8", "condition_d36ced2135cf", "cross_reference_4fdfe3ad1158", "locative_3091581482f9", "object_qualifier_85dd8977babe", "purpose_66fdf41939b1", "purpose_d8a55b289b94", "recipient_42e9ebe38e88", "recipient_7de234021260", "recipient_b41c19e41e08"], exceptions := ["exception_a021b2db7ad7"], temporal := ["after_conviction_under_the_laws_of_the_place", "within_such_officer_s_official_duties_plus_c_the_request_ism_made"] }

theorem shardTransport11674 :
    readRule rule = ("O", "public_housing_agency",
      "furnish", "any_federal",
      ["actor_qualifier_e7bc75f0b29e", "actor_quantifier_bec1687971e3", "adjunct_28193aba7d02", "adjunct_36b4ebcde323", "adjunct_d772229a4f2a", "adjunct_ebcbf048ce3b", "condition_01bf20c182e6", "condition_09e22c91ee1b", "condition_5899389bd8ea", "condition_5fd5863a2b7a", "condition_85caa9b1c1fa", "condition_b55ff90fa9b8", "condition_d36ced2135cf", "cross_reference_4fdfe3ad1158", "locative_3091581482f9", "object_qualifier_85dd8977babe", "purpose_66fdf41939b1", "purpose_d8a55b289b94", "recipient_42e9ebe38e88", "recipient_7de234021260", "recipient_b41c19e41e08"], ["exception_a021b2db7ad7"],
      ["after_conviction_under_the_laws_of_the_place", "within_such_officer_s_official_duties_plus_c_the_request_ism_made"]) := rfl

#print axioms shardTransport11674
end c2f1006d9

-- Registration of usc:us:42:1437z is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437z
