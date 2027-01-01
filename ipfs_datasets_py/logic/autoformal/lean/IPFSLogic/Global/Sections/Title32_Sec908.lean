-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c1ce88a7b49b683710ef9eeba9447a1760e6006059fa1568dff6eb19a3dbfd4
-- 32 U.S.C. § 908 (kernel_status=pass)
namespace c711570a1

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "non_later_thanm_march_31", conditions := ["locative_whichm_such_fiscal_year_ended", "object_qualifier_of_the_year_following_the_year", "purpose_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "report",
      "be_submitted", "non_later_thanm_march_31",
      ["locative_whichm_such_fiscal_year_ended", "object_qualifier_of_the_year_following_the_year", "purpose_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport420
end c711570a1

-- Original draft: clause:sha256:7a3da5eeccf93b4ffe5b7f197e24c7c0640880435fc0056353977ba42a1328a1
-- 32 U.S.C. § 908 (kernel_status=pass)
namespace c3314753c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_a_report_regarding_any_assistance_provided_plus_activities_carried_out", conditions := ["condition_later_the_end_of_any_fiscal_year_throughout_96e93da1", "cross_reference_this_chapter", "scope_a", "scope_requirement_for_report"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport419 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_a_report_regarding_any_assistance_provided_plus_activities_carried_out",
      ["condition_later_the_end_of_any_fiscal_year_throughout_96e93da1", "cross_reference_this_chapter", "scope_a", "scope_requirement_for_report"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport419
end c3314753c

theorem section_registered : EntityId.ofLegalId "usc:us:32:908" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec908
