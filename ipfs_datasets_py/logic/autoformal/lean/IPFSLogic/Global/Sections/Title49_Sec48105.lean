-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec48105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3003e9f9fd188e5078235b7109167254a6f14abbb912207a8f4e5f59f7a73373
-- 49 U.S.C. § 48105 (kernel_status=pass)
namespace c3eb65ffd

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "for the fiscal year ending September 30, 1995", amount := "39,000,000", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7175 :
    readFeeItem rule = ("for the fiscal year ending September 30, 1995", "39,000,000", "", ["(3)"], []) := rfl

#print axioms shardTransport7175
end c3eb65ffd

-- Original draft: clause:sha256:3a97de99bc8522c9fcfb3d9b92329917adf02e995d7e0311576f0bc1286b42a0
-- 49 U.S.C. § 48105 (kernel_status=pass)
namespace c2ef7d342

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "for the fiscal year ending September 30, 1994", amount := "37,800,000", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7174 :
    readFeeItem rule = ("for the fiscal year ending September 30, 1994", "37,800,000", "", ["(2)"], []) := rfl

#print axioms shardTransport7174
end c2ef7d342

-- Original draft: clause:sha256:8bda172c4de4bb38cd7f654bd5a9fc9f1519471fe843e65256ccaaf23d977af1
-- 49 U.S.C. § 48105 (kernel_status=pass)
namespace c14bfeda4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "expend", object := "from_amounts_available_under_non_more_thanm_the_following_amounts_1", conditions := ["purpose_fiscal_year_ending_september_30_1993_35_596_000", "purpose_toward_sustain_the_aviation_weather_reporting_programs_of_the_federal_aviation_administration"], exceptions := [], temporal := [] }

theorem shardTransport7173 :
    readRule rule = ("P", "secretary_of_transportation",
      "expend", "from_amounts_available_under_non_more_thanm_the_following_amounts_1",
      ["purpose_fiscal_year_ending_september_30_1993_35_596_000", "purpose_toward_sustain_the_aviation_weather_reporting_programs_of_the_federal_aviation_administration"], [],
      []) := rfl

#print axioms shardTransport7173
end c14bfeda4

-- Registration of usc:us:49:48105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec48105
