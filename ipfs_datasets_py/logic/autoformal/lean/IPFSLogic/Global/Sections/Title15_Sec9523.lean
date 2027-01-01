-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a4e677b9bce69ac8a5610be9888727b9e860725ed43f8d7d4fb05ff91e9e6b
-- 15 U.S.C. § 9523 (kernel_status=pass)
namespace c74423d8d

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_the_under_secretary", action := "take", object := "all_necessary_actions", conditions := ["cross_reference_114_1_offers_the_services_described", "locative_all_regions_of_the_united_states", "locative_subsection_a_3", "recipient_ensure_thatm_the_mbda_business_center_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11098 :
    readRule rule = ("O", "coverage_the_under_secretary",
      "take", "all_necessary_actions",
      ["cross_reference_114_1_offers_the_services_described", "locative_all_regions_of_the_united_states", "locative_subsection_a_3", "recipient_ensure_thatm_the_mbda_business_center_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11098
end c74423d8d

-- Registration of usc:us:15:9523 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9523
