-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc37
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c4f2367bc401475925e648489528c2840ceb6947100bae0084831c57b6b419
-- 16 U.S.C. § 410cc-37 (kernel_status=pass)
namespace cfaeae23f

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

def rule : CanonicalRule := { modality := "O", actor := "any_revenues_alt_other_assets_acquired_by_the_commission_by_donation_the_lease_alt_sale", action := "be_available", object := "available", conditions := ["actor_qualifier_of_property_alt_fees_for_services", "adjunct_fiscal_year_limitation", "purpose_any_function_of_the_commission_authorized_under_this_subchapter", "recipient_be_used", "recipient_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5102 :
    readRule rule = ("O", "any_revenues_alt_other_assets_acquired_by_the_commission_by_donation_the_lease_alt_sale",
      "be_available", "available",
      ["actor_qualifier_of_property_alt_fees_for_services", "adjunct_fiscal_year_limitation", "purpose_any_function_of_the_commission_authorized_under_this_subchapter", "recipient_be_used", "recipient_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5102
end cfaeae23f

-- Original draft: clause:sha256:3a5157a3bc68c8343f10694a92f30443bbcfd9fbe76aa7b8fc3d3f86a560aafe
-- 16 U.S.C. § 410cc-37 (kernel_status=pass)
namespace ceff70e88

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "audits_of_the_financial_records_of_the_commission", conditions := ["locative_63be856a06e4", "locative_e6a2fad7b193", "recipient_15f8249337be", "recipient_52e733f9cebb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5103 :
    readRule rule = ("O", "secretary",
      "require", "audits_of_the_financial_records_of_the_commission",
      ["locative_63be856a06e4", "locative_e6a2fad7b193", "recipient_15f8249337be", "recipient_52e733f9cebb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5103
end ceff70e88

-- Registration of usc:us:16:410cc-37 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc37
