-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:380078e349ff0e14abe8ee85fe6df14abaa05a2f2e470bc202a30bb83d7b54a1
-- 19 U.S.C. § 3733 (kernel_status=pass)
namespace caaa5e781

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

def rule : CanonicalRule := { modality := "O", actor := "overseas_private_investment_corporation_1_omitted_2_reports_toward_congress_inside_6_months_later_maym_18", action := "submit", object := "toward_congress_a_report", conditions := ["actor_coordination_ce949842d314", "adjunct_ddff0135fcbf", "recipient_56a91d4d862d", "recipient_7d16e7f49c87", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("O", "overseas_private_investment_corporation_1_omitted_2_reports_toward_congress_inside_6_months_later_maym_18",
      "submit", "toward_congress_a_report",
      ["actor_coordination_ce949842d314", "adjunct_ddff0135fcbf", "recipient_56a91d4d862d", "recipient_7d16e7f49c87", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2713
end caaa5e781

-- Original draft: clause:sha256:e01bceb1cc7ffc14c8d38305dcf0060d14216cc4d1053793d7686e9fa22a7d4f
-- 19 U.S.C. § 3733 (kernel_status=pass)
namespace cbc562be7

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

def rule : CanonicalRule := { modality := "O", actor := "emphasis_the_corporation", action := "ensure", object := "funds", conditions := ["locative_particular", "object_qualifier_arem_used", "purpose_poor_individuals", "purpose_women_plus_maximize_employment_opportunities", "recipient_innovative_investments_thatm_expand_opportunities", "recipient_provide_support", "recipient_women_entrepreneurs_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2712 :
    readRule rule = ("O", "emphasis_the_corporation",
      "ensure", "funds",
      ["locative_particular", "object_qualifier_arem_used", "purpose_poor_individuals", "purpose_women_plus_maximize_employment_opportunities", "recipient_innovative_investments_thatm_expand_opportunities", "recipient_provide_support", "recipient_women_entrepreneurs_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2712
end cbc562be7

-- Registration of usc:us:19:3733 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3733
