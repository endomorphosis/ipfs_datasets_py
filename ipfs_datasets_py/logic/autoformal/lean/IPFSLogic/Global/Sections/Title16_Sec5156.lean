-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3753bf2a46234e5669bf9c537a279305d905275516b38847712c2e3208bb31f6
-- 16 U.S.C. § 5156 (kernel_status=pass)
namespace c0b8ca2f0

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretaries", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_atlantic_states_marine_fisheries_commission_alt", "adjunct_states", "purpose_carrying_out_the_purposes_of_this_chapter", "purpose_purpose_of_using_amounts_appropriated_pursuant", "recipient_provide_financial_assistance", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9232 :
    readRule rule = ("P", "cooperative_agreements_the_secretaries",
      "enter", "into_cooperative_agreements",
      ["adjunct_atlantic_states_marine_fisheries_commission_alt", "adjunct_states", "purpose_carrying_out_the_purposes_of_this_chapter", "purpose_purpose_of_using_amounts_appropriated_pursuant", "recipient_provide_financial_assistance", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9232
end c0b8ca2f0

-- Original draft: clause:sha256:f32b27cd84753c495862358ae7d79d09efff1e037b6deea13e9f49a2a7206ae8
-- 16 U.S.C. § 5156 (kernel_status=pass)
namespace c772aee5f

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization For each of fiscal years 2007, 2008, 2009, 2010, 2011, there are authorized to be appropriated to carry out this chapter— (1) $1,000,000 to the Secretary of Commerce", "and (2) $250,000 to the Secretary of the Interior"], joiner := "; ", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport9231 :
    readFeeSchedule rule = (["Authorization For each of fiscal years 2007, 2008, 2009, 2010, 2011, there are authorized to be appropriated to carry out this chapter— (1) $1,000,000 to the Secretary of Commerce", "and (2) $250,000 to the Secretary of the Interior"], "; ", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport9231
end c772aee5f

-- Registration of usc:us:16:5156 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5156
