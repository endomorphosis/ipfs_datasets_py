-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1496
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e19443cda4d5ef54f9c73380837b2433f227faf4a28924cc7de3a9e9e1786e
-- 28 U.S.C. § 1496 (kernel_status=pass)
namespace c2410374e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_federal_claims", "adjunct_responsibility", "locative_his_charge", "locative_line_of_duty_of_government_funds_vouchers_records_alt_other_papers", "manner_disbursing_officer_of_the_united_states_alt", "manner_his_administrator_alt_executor", "purpose_loss", "purpose_relief", "recipient_render_judgment_upon_any_claim"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_federal_claims", "adjunct_responsibility", "locative_his_charge", "locative_line_of_duty_of_government_funds_vouchers_records_alt_other_papers", "manner_disbursing_officer_of_the_united_states_alt", "manner_his_administrator_alt_executor", "purpose_loss", "purpose_relief", "recipient_render_judgment_upon_any_claim"], [],
      []) := rfl

#print axioms shardTransport379
end c2410374e

-- Registration of usc:us:28:1496 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1496
