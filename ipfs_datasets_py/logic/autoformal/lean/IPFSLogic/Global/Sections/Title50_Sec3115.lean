-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034f28439a124e04210aa57ded54c76fa53cbd025b82ad8a8f019c0f6bf5e9a5
-- 50 U.S.C. § 3115 (kernel_status=pass)
namespace cbeadc6c6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_date_on", action := "submit", object := "toward_the_congressional_intelligence_committees_the_committee", conditions := ["actor_qualifier_whichm_the_president_submits_toward_congress_the_budget_963164a1", "adjunct_appropriations_of_the_house_of_representatives_any_legislative_provisions_thatm_arem_proposed", "adjunct_appropriations_of_the_senate_plus_the_committee", "manner_director", "purpose_thatm_fiscal_year", "recipient_be_enacted_asm_part_of_the_annual_intelligence_authorization_bill"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_date_on",
      "submit", "toward_the_congressional_intelligence_committees_the_committee",
      ["actor_qualifier_whichm_the_president_submits_toward_congress_the_budget_963164a1", "adjunct_appropriations_of_the_house_of_representatives_any_legislative_provisions_thatm_arem_proposed", "adjunct_appropriations_of_the_senate_plus_the_committee", "manner_director", "purpose_thatm_fiscal_year", "recipient_be_enacted_asm_part_of_the_annual_intelligence_authorization_bill"], [],
      []) := rfl

#print axioms shardTransport1584
end cbeadc6c6

-- Registration of usc:us:50:3115 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3115
