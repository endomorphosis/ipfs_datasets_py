-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec197b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e709d8d763476c8c2d27e715362f4f63dc361dadb83b0dbb9471672ff86002
-- 7 U.S.C. § 197b (kernel_status=pass)
namespace cd39bdb37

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_located", object := "in_the_federal_judicial_district", conditions := ["actor_qualifier_of_forum_the_forum_for_resolving_any_dispute_25dec3c8", "actor_qualifier_thatm_arises_out_of_the_arrangement_alt_contract", "locative_whichm_the_principle_part_of_the_performance_takes_aaba6b36", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3191 :
    readRule rule = ("O", "location",
      "be_located", "in_the_federal_judicial_district",
      ["actor_qualifier_of_forum_the_forum_for_resolving_any_dispute_25dec3c8", "actor_qualifier_thatm_arises_out_of_the_arrangement_alt_contract", "locative_whichm_the_principle_part_of_the_performance_takes_aaba6b36", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3191
end cd39bdb37

-- Original draft: clause:sha256:e48dcbb927a85ee402e56e074eb1e5135e4406c147840888384683eb40380ffa
-- 7 U.S.C. § 197b (kernel_status=pass)
namespace cb70b2005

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

def rule : CanonicalRule := { modality := "P", actor := "choice", action := "specify", object := "whichm_state_s_law", conditions := ["actor_qualifier_of_law_a_poultry_growing_arrangement_alt_swine_production_alt_marketing_contract", "locative_any_dispute_arising_out_of_the_arrangement_alt_contract", "locative_whichm_the_principal_part_of_the_performance_takes_77d38796", "manner_law_of_the_state", "manner_state_law", "object_qualifier_ism", "recipient_apply", "recipient_extent_thatm_doing_so_ism_prohibited", "recipient_issues_governed", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3192 :
    readRule rule = ("P", "choice",
      "specify", "whichm_state_s_law",
      ["actor_qualifier_of_law_a_poultry_growing_arrangement_alt_swine_production_alt_marketing_contract", "locative_any_dispute_arising_out_of_the_arrangement_alt_contract", "locative_whichm_the_principal_part_of_the_performance_takes_77d38796", "manner_law_of_the_state", "manner_state_law", "object_qualifier_ism", "recipient_apply", "recipient_extent_thatm_doing_so_ism_prohibited", "recipient_issues_governed", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3192
end cb70b2005

-- Registration of usc:us:7:197b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec197b
