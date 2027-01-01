-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ca03d31def824473953d8eacda4c1d998589e17c110c4c89b7ee34097ab6f65
-- 44 U.S.C. § 2305 (kernel_status=pass)
namespace cf934622f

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

def rule : CanonicalRule := { modality := "O", actor := "moneys", action := "be_deposited", object := "inside_10_working_days_of_the_receipt_thereof", conditions := ["actor_qualifier_thatm_arem_for_deposit_into_the_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "moneys",
      "be_deposited", "inside_10_working_days_of_the_receipt_thereof",
      ["actor_qualifier_thatm_arem_for_deposit_into_the_trust_fund"], [],
      []) := rfl

#print axioms shardTransport240
end cf934622f

-- Original draft: clause:sha256:f50ce9cd8918701e1bb5f561587f64b553377216cdf14daca78e53fa69980b13
-- 44 U.S.C. § 2305 (kernel_status=pass)
namespace c52a60f4e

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "solicit", object := "plus_accept_gifts_alt_bequests", conditions := ["adjunct_national_archival_plus_records_activities_administered", "locative_connection", "manner_national_archives_plus_records_administration", "object_qualifier_of_money_securities_alt_other_personal_property", "purpose_benefit_of_alt"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("P", "board",
      "solicit", "plus_accept_gifts_alt_bequests",
      ["adjunct_national_archival_plus_records_activities_administered", "locative_connection", "manner_national_archives_plus_records_administration", "object_qualifier_of_money_securities_alt_other_personal_property", "purpose_benefit_of_alt"], [],
      []) := rfl

#print axioms shardTransport239
end c52a60f4e

-- Registration of usc:us:44:2305 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2305
