-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8308ac2763ff7bcca8963e6c4be077f5831219cd7e991de8b707e08e7ba43a44
-- 7 U.S.C. § 5653 (kernel_status=pass)
namespace c716a0696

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "asm_an_objective", conditions := ["adjunct_1995", "condition_in_the_case_of_any_program_operated", "manner_secretary_alt_the_commodity_credit_corporation", "purpose_program_activities_involving_the_export_sales_of_high_cd199b60", "purpose_purpose_of_discouraging_unfair_trade_practices", "recipient_expend_annually_at_least_25_percent_of_the_babdeb9b"], exceptions := [], temporal := ["during_the_fiscal_years_1991"] }

theorem shardTransport7061 :
    readRule rule = ("O", "secretary",
      "establish", "asm_an_objective",
      ["adjunct_1995", "condition_in_the_case_of_any_program_operated", "manner_secretary_alt_the_commodity_credit_corporation", "purpose_program_activities_involving_the_export_sales_of_high_cd199b60", "purpose_purpose_of_discouraging_unfair_trade_practices", "recipient_expend_annually_at_least_25_percent_of_the_babdeb9b"], [],
      ["during_the_fiscal_years_1991"]) := rfl

#print axioms shardTransport7061
end c716a0696

-- Registration of usc:us:7:5653 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5653
