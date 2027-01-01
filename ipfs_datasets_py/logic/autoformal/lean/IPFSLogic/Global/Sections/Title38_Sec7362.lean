-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1733f6539bf363df1b2700286b1a5c61a2b002d9bcfbaa1b4788d2e1dcc80b75
-- 38 U.S.C. § 7362 (kernel_status=pass)
namespace c3004b785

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_established", action := "be_established", object := "established", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_applicable_department_medical_center_alt_centers", "locative_conjunction", "locative_plus_education_plus_training_asm_described", "locative_sections_7302_7471_8154_plus_1701_6_b_of_this_title", "purpose_conduct_of_approved_research_plus_education_at_one_ce21ba1a", "recipient_conduct_of_research_asm_described", "recipient_facilitate_functions_related", "recipient_provide_a_flexible_funding_mechanism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4470 :
    readRule rule = ("O", "corporation_established",
      "be_established", "established",
      ["actor_qualifier_under_this_subchapter", "adjunct_applicable_department_medical_center_alt_centers", "locative_conjunction", "locative_plus_education_plus_training_asm_described", "locative_sections_7302_7471_8154_plus_1701_6_b_of_this_title", "purpose_conduct_of_approved_research_plus_education_at_one_ce21ba1a", "recipient_conduct_of_research_asm_described", "recipient_facilitate_functions_related", "recipient_provide_a_flexible_funding_mechanism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4470
end c3004b785

-- Registration of usc:us:38:7362 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7362
