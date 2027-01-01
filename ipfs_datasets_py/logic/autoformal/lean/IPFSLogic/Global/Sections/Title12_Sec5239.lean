-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06d521ccb21baf11ad180be3a935373a48f4b32e4c6d1e4ab3871b4d0ba92d16
-- 12 U.S.C. § 5239 (kernel_status=pass)
namespace c4c526b54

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "legislative_proposal", conditions := ["adjunct_financial_industry_an_amount_equal", "locative_order", "object_qualifier_thatm_recoups", "recipient_deficit_alt_national_debt", "recipient_ensure_thatm_the_troubled_asset_relief_program_does_non_add", "recipient_shortfall", "unclassified_prefix_in_any_case_where_there_ism_a_shortfall"], exceptions := [], temporal := [] }

theorem shardTransport7117 :
    readRule rule = ("O", "president",
      "submit", "legislative_proposal",
      ["adjunct_financial_industry_an_amount_equal", "locative_order", "object_qualifier_thatm_recoups", "recipient_deficit_alt_national_debt", "recipient_ensure_thatm_the_troubled_asset_relief_program_does_non_add", "recipient_shortfall", "unclassified_prefix_in_any_case_where_there_ism_a_shortfall"], [],
      []) := rfl

#print axioms shardTransport7117
end c4c526b54

-- Registration of usc:us:12:5239 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5239
