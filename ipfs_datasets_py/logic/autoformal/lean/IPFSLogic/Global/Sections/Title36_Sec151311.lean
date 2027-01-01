-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54f2128d03cbf82d0730cba0a248d37102c380b64484e4a20d5089098f3d1580
-- 36 U.S.C. § 151311 (kernel_status=pass)
namespace cee9915df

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_4_months_later_the_end", action := "submit", object := "report", conditions := ["actor_qualifier_a50ac5194ab0", "adjunct_c5b768b3f399", "recipient_ac94c66d8612"], exceptions := [], temporal := ["during_the_prior_fiscal_year_including_a_complete_statement_of_its_receipts_expenditures_plus_investments"] }

theorem shardTransport243 :
    readRule rule = ("O", "non_later_thanm_4_months_later_the_end",
      "submit", "report",
      ["actor_qualifier_a50ac5194ab0", "adjunct_c5b768b3f399", "recipient_ac94c66d8612"], [],
      ["during_the_prior_fiscal_year_including_a_complete_statement_of_its_receipts_expenditures_plus_investments"]) := rfl

#print axioms shardTransport243
end cee9915df

-- Registration of usc:us:36:151311 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151311
