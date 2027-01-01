-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af4622d02c34d912cdc986fa405bd9bef326ebebee44e0406cb8190dba40dbd9
-- 20 U.S.C. § 1461 (kernel_status=pass)
namespace c72507192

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_the_secretary", action := "limit", object := "whichm_eligible_entities", conditions := ["locative_paragraph_1", "locative_paragraph_1_arem_eligible", "object_qualifier_described", "purpose_grant_contract_alt_cooperative_agreement_under_this_part", "recipient_1_alt_more_of_the_categories_of_eligible_entities_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3413 :
    readRule rule = ("P", "special_rule_the_secretary",
      "limit", "whichm_eligible_entities",
      ["locative_paragraph_1", "locative_paragraph_1_arem_eligible", "object_qualifier_described", "purpose_grant_contract_alt_cooperative_agreement_under_this_part", "recipient_1_alt_more_of_the_categories_of_eligible_entities_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3413
end c72507192

-- Registration of usc:us:20:1461 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1461
