-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1430
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae116f1217bfe3633d4ad971c7c3dc46c03ffcc5c8bf4b3703519f14bd019e14
-- 7 U.S.C. § 1430 (kernel_status=pass)
namespace c11d1acce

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

def rule : CanonicalRule := { modality := "F", actor := "this_act", action := "be_effective", object := "with_respect", conditions := ["adjunct_reducing_price_support_theretofore_undertaken_alt_announced_elect", "purpose_any_agricultural_commodity", "purpose_any_marketing_year_alt_season_commencing_prior", "recipient_apply_the_provisions_of_this_act", "recipient_extent_thatm_the_secretary_of_agriculture_shallm", "recipient_january_1_1950", "recipient_price_support_operations"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("F", "this_act",
      "be_effective", "with_respect",
      ["adjunct_reducing_price_support_theretofore_undertaken_alt_announced_elect", "purpose_any_agricultural_commodity", "purpose_any_marketing_year_alt_season_commencing_prior", "recipient_apply_the_provisions_of_this_act", "recipient_extent_thatm_the_secretary_of_agriculture_shallm", "recipient_january_1_1950", "recipient_price_support_operations"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1339
end c11d1acce

-- Registration of usc:us:7:1430 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1430
