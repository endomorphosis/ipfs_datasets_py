-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1795b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34e8bb0f50a55f68a43bfba8a767f14fb09fa45f096dc8e349fb206d884b3956
-- 12 U.S.C. § 1795b (kernel_status=pass)
namespace c82d42233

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "havem", object := "original_jurisdiction_over_any_case", conditions := ["adjunct_behalf_of_the_facility_ism_a_party", "adjunct_regard", "locative_controversy", "recipient_amount", "recipient_whichm_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("O", "united_states_district_court",
      "havem", "original_jurisdiction_over_any_case",
      ["adjunct_behalf_of_the_facility_ism_a_party", "adjunct_regard", "locative_controversy", "recipient_amount", "recipient_whichm_the_board"], [],
      []) := rfl

#print axioms shardTransport2663
end c82d42233

-- Original draft: clause:sha256:fb0cbf19e567ba8e60b8ab40207bddb1684fef0f24096117c7499f45d406db3e
-- 12 U.S.C. § 1795b (kernel_status=pass)
namespace c3e15d0bb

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

def rule : CanonicalRule := { modality := "O", actor := "central_liquidity_facility_an_instrumentality", action := "exist", object := "inside_the_national_credit_union_administration_plus_be_managed", conditions := ["actor_qualifier_of_the_united_states", "manner_board"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("O", "central_liquidity_facility_an_instrumentality",
      "exist", "inside_the_national_credit_union_administration_plus_be_managed",
      ["actor_qualifier_of_the_united_states", "manner_board"], [],
      []) := rfl

#print axioms shardTransport2662
end c3e15d0bb

-- Registration of usc:us:12:1795b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1795b
