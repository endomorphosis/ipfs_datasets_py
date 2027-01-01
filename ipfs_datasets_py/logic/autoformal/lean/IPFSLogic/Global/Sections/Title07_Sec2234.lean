-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1866c714ea7622deff2a4fe96336dda8f7844332459439ce81f7385628a4bb42
-- 7 U.S.C. § 2234 (kernel_status=pass)
namespace c43af07dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "purchase", object := "stationery_supplies_furniture_plus_miscellaneous_materials", conditions := ["adjunct_their_lump_fund_appropriations", "adjunct_this_appropriation", "adjunct_treasury_department", "locative_city_of_washington_reimbursement_therefor", "manner_said_bureaus_divisions_plus_offices", "manner_transfer_settlements", "purpose_contingent_expenses_plus_transfer_the_same_at_actual_cost", "recipient_be_made", "recipient_such_appropriation", "recipient_various_bureaus_divisions_plus_offices_of_the_department_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport4841 :
    readRule rule = ("P", "secretary_of_agriculture",
      "purchase", "stationery_supplies_furniture_plus_miscellaneous_materials",
      ["adjunct_their_lump_fund_appropriations", "adjunct_this_appropriation", "adjunct_treasury_department", "locative_city_of_washington_reimbursement_therefor", "manner_said_bureaus_divisions_plus_offices", "manner_transfer_settlements", "purpose_contingent_expenses_plus_transfer_the_same_at_actual_cost", "recipient_be_made", "recipient_such_appropriation", "recipient_various_bureaus_divisions_plus_offices_of_the_department_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport4841
end c43af07dd

-- Registration of usc:us:7:2234 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2234
