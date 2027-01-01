-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2152g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0675fb8975476f0ff533d13fd95b91c843b126bd5566264686ca4df145ce0071
-- 22 U.S.C. § 2152g (kernel_status=pass)
namespace c8604b4a3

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_report", action := "contain", object := "following_information", conditions := ["locative_plus_the_estimated_number_of_orphans_plus_other_5a079062", "locative_under_1_the_amount_of_funding_the_name_e7d72341", "purpose_grants_cooperative_agreements_contracts_contributions_plus_other_forms_f96079e4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "contents_the_report",
      "contain", "following_information",
      ["locative_plus_the_estimated_number_of_orphans_plus_other_5a079062", "locative_under_1_the_amount_of_funding_the_name_e7d72341", "purpose_grants_cooperative_agreements_contracts_contributions_plus_other_forms_f96079e4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport951
end c8604b4a3

-- Registration of usc:us:22:2152g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2152g
