-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1642d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2c3481eaa1e5a5594edb42239847272e65433dcecb5f4d9fa0314343756962c
-- 22 U.S.C. § 1642d (kernel_status=pass)
namespace c1cba07f8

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

def rule : CanonicalRule := { modality := "F", actor := "claim_under", action := "be_allowed", object := "allowed", conditions := ["adjunct_commission", "adjunct_date_of_nationalization_alt_other_taking_thereof_plus", "manner_national_of_the_united_states", "manner_national_of_the_united_states_continuously_thereafter", "object_qualifier_whichm_the_claim_ism_based_wasm_owned"], exceptions := ["exception_claim_hasm_beenm_held", "exception_claim_hasm_beenm_held_by_a_national_of_7ebcffe1", "exception_property_upon", "exception_property_upon_whichm_the_claim_ism_based_wasm_owned"], temporal := ["until_the_date_of_filing"] }

theorem shardTransport464 :
    readRule rule = ("F", "claim_under",
      "be_allowed", "allowed",
      ["adjunct_commission", "adjunct_date_of_nationalization_alt_other_taking_thereof_plus", "manner_national_of_the_united_states", "manner_national_of_the_united_states_continuously_thereafter", "object_qualifier_whichm_the_claim_ism_based_wasm_owned"], ["exception_claim_hasm_beenm_held", "exception_claim_hasm_beenm_held_by_a_national_of_7ebcffe1", "exception_property_upon", "exception_property_upon_whichm_the_claim_ism_based_wasm_owned"],
      ["until_the_date_of_filing"]) := rfl

#print axioms shardTransport464
end c1cba07f8

-- Registration of usc:us:22:1642d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1642d
