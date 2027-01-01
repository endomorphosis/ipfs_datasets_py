-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec305a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ed4429f445feef9ffa82521413934afe5d8790945831f8c83d251c10f645f64
-- 25 U.S.C. § 305a-1 (kernel_status=pass)
namespace ccce3433f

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

def rule : CanonicalRule := { modality := "P", actor := "indian_arts_plus_crafts_board", action := "accept", object := "services_of_volunteers", conditions := ["adjunct_such_activities_ism_covered", "locative_special_fund_established", "manner_by", "recipient_carry_out_its_mission_provided_thatm_all_revenue_derived", "unclassified_prefix_in_fiscal_year_1997_plus_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("P", "indian_arts_plus_crafts_board",
      "accept", "services_of_volunteers",
      ["adjunct_such_activities_ism_covered", "locative_special_fund_established", "manner_by", "recipient_carry_out_its_mission_provided_thatm_all_revenue_derived", "unclassified_prefix_in_fiscal_year_1997_plus_thereafter"], [],
      []) := rfl

#print axioms shardTransport1732
end ccce3433f

-- Registration of usc:us:25:305a-1 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec305a1
