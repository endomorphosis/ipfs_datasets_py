-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8e3a83c88dad63a65ffa75f382f1409295b1d3d44f47f633f0487573bc9ffc
-- 36 U.S.C. § 151711 (kernel_status=pass)
namespace c41a294af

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_authorized", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_corporation", "purpose_management_plus_general_alt_fundraising_expenses_asm_reported", "recipient_internal_revenue_service_asm_part_of_an_annual_e687091c", "scope_b", "scope_limitation_related_toward_administrative_expenses"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("F", "amounts_authorized",
      "be_used", "used",
      ["cross_reference_this_section", "manner_corporation", "purpose_management_plus_general_alt_fundraising_expenses_asm_reported", "recipient_internal_revenue_service_asm_part_of_an_annual_e687091c", "scope_b", "scope_limitation_related_toward_administrative_expenses"], [],
      []) := rfl

#print axioms shardTransport276
end c41a294af

-- Original draft: clause:sha256:d02317d7caf0096f696e71ad7b9f629841296af8be48e21060539cb285bd4345
-- 36 U.S.C. § 151711 (kernel_status=pass)
namespace c8afbff22

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Library of Congress amounts necessary to carry out this chapter, not to exceed— (A) $530,000 for each of the fiscal years 2005 through 2009", "(B) $750,000 for each of the fiscal years 2010 through 2011", "and (C) $1,000,000 for each of the fiscal years 2012 through 2026"], joiner := "; ", scope := ["(a)", "Authorization of Appropriations.—", "(1)", "In general .—"], crossRefs := ["this chapter"] }

theorem shardTransport275 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Library of Congress amounts necessary to carry out this chapter, not to exceed— (A) $530,000 for each of the fiscal years 2005 through 2009", "(B) $750,000 for each of the fiscal years 2010 through 2011", "and (C) $1,000,000 for each of the fiscal years 2012 through 2026"], "; ", ["(a)", "Authorization of Appropriations.—", "(1)", "In general .—"], ["this chapter"]) := rfl

#print axioms shardTransport275
end c8afbff22

-- Registration of usc:us:36:151711 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151711
