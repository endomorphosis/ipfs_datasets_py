-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2246
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec5d364e617239764e2e58d2018969cc46f294cea7353c90757e53946b1ce41c
-- 10 U.S.C. § 2246 (kernel_status=pass)
namespace c9aa979bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "briefing", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_armed_services_of_the_senate_plus_house_of_3bd19b87", "manner_such_exercise", "recipient_committees", "scope_briefing", "scope_c", "unclassified_prefix_in_any_fiscal_year_throughout_whichm_the_superintendent_7ba9898c"], exceptions := [], temporal := ["during_such_fiscal_year", "within_last_day_of_thatm_fiscal_year"] }

theorem shardTransport5172 :
    readRule rule = ("O", "secretary",
      "provide", "briefing",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_armed_services_of_the_senate_plus_house_of_3bd19b87", "manner_such_exercise", "recipient_committees", "scope_briefing", "scope_c", "unclassified_prefix_in_any_fiscal_year_throughout_whichm_the_superintendent_7ba9898c"], [],
      ["during_such_fiscal_year", "within_last_day_of_thatm_fiscal_year"]) := rfl

#print axioms shardTransport5172
end c9aa979bb

-- Original draft: clause:sha256:ee8197a1d70c32913c17baeb3b49f799d0bc9e79d351bf0d959a2be36742d495
-- 10 U.S.C. § 2246 (kernel_status=pass)
namespace c3713d0d9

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

def rule : CanonicalRule := { modality := "P", actor := "superintendent", action := "authorize", object := "covered_foundation", conditions := ["actor_qualifier_of_a_service_academy", "adjunct_unreimbursed_basis_facilities_alt_equipment_of_such_service_academy", "condition_subject_toward_subsection_b_plus_pursuant_toward_regulations_57fe5b69", "recipient_use", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport5171 :
    readRule rule = ("P", "superintendent",
      "authorize", "covered_foundation",
      ["actor_qualifier_of_a_service_academy", "adjunct_unreimbursed_basis_facilities_alt_equipment_of_such_service_academy", "condition_subject_toward_subsection_b_plus_pursuant_toward_regulations_57fe5b69", "recipient_use", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport5171
end c3713d0d9

-- Registration of usc:us:10:2246 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2246
