-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b792c46b92f29d9da7ef992d0e7aa0e6583c2b6536d666afce7bd7b8fb2d29d6
-- 12 U.S.C. § 262 (kernel_status=pass)
namespace c0dcfcc5e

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

def rule : CanonicalRule := { modality := "O", actor := "federal_advisory_council", action := "havem", object := "power", conditions := ["adjunct_board_of_governors_of_the_federal_reserve_system", "adjunct_general_business_conditions_2", "adjunct_its_officers_1", "locative_regard", "locative_various_districts_the_purchase_plus_sale_of_gold_alt_securities", "manner_itself_alt", "manner_reserve_banks_open_market_operations", "manner_said_banks_plus_the_general_affairs_of_the_reserve_banking_system", "purpose_information_plus", "recipient_call", "recipient_confer_directly", "recipient_discount_rates_rediscount_business_note_issues_reserve_conditions", "recipient_make_oral_alt_written_representations_concerning_matters", "recipient_make_recommendations"], exceptions := [], temporal := ["within_the_jurisdiction_of_said_board_3"] }

theorem shardTransport4942 :
    readRule rule = ("O", "federal_advisory_council",
      "havem", "power",
      ["adjunct_board_of_governors_of_the_federal_reserve_system", "adjunct_general_business_conditions_2", "adjunct_its_officers_1", "locative_regard", "locative_various_districts_the_purchase_plus_sale_of_gold_alt_securities", "manner_itself_alt", "manner_reserve_banks_open_market_operations", "manner_said_banks_plus_the_general_affairs_of_the_reserve_banking_system", "purpose_information_plus", "recipient_call", "recipient_confer_directly", "recipient_discount_rates_rediscount_business_note_issues_reserve_conditions", "recipient_make_oral_alt_written_representations_concerning_matters", "recipient_make_recommendations"], [],
      ["within_the_jurisdiction_of_said_board_3"]) := rfl

#print axioms shardTransport4942
end c0dcfcc5e

-- Registration of usc:us:12:262 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec262
