-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be2726f8571554eee37dcef04501f0c76f3e6150065b8b7520ee310d7fa56cb6
-- 10 U.S.C. § 1611 (kernel_status=pass)
namespace cc162535f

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_provided", object := "provided", conditions := ["condition_secretary_determines_thatm_such_assistance_ism_essential", "condition_secretary_determines_thatm_such_assistance_ism_essential_toward_50c3a74a", "cross_reference_a_only", "recipient_1_maintain_the_judgment_plus_emotional_stability_of_71f235dc", "recipient_qualified_former_intelligence_employee", "recipient_unlawful_disclosure_of_classified_information", "recipient_whichm_the_qualified_former_intelligence_employee_had_access", "scope_c", "scope_conditions"], exceptions := [], temporal := [] }

theorem shardTransport3459 :
    readRule rule = ("P", "assistance",
      "be_provided", "provided",
      ["condition_secretary_determines_thatm_such_assistance_ism_essential", "condition_secretary_determines_thatm_such_assistance_ism_essential_toward_50c3a74a", "cross_reference_a_only", "recipient_1_maintain_the_judgment_plus_emotional_stability_of_71f235dc", "recipient_qualified_former_intelligence_employee", "recipient_unlawful_disclosure_of_classified_information", "recipient_whichm_the_qualified_former_intelligence_employee_had_access", "scope_c", "scope_conditions"], [],
      []) := rfl

#print axioms shardTransport3459
end cc162535f

-- Original draft: clause:sha256:e8349887ba8c43c8baca5d417b1b8dede1d8da11f60465cc2ca424ccdd3c84d5
-- 10 U.S.C. § 1611 (kernel_status=pass)
namespace c664d13c6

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_provided", object := "provided", conditions := ["adjunct_date_of_the_termination_of_the_employment_of_the_individual", "condition_any_individual", "cross_reference_this_section", "locative_defense_intelligence_position", "scope_d", "scope_duration_of_assistance"], exceptions := [], temporal := ["after_the_end_of_the_five_year_period_beginning"] }

theorem shardTransport3460 :
    readRule rule = ("F", "assistance",
      "be_provided", "provided",
      ["adjunct_date_of_the_termination_of_the_employment_of_the_individual", "condition_any_individual", "cross_reference_this_section", "locative_defense_intelligence_position", "scope_d", "scope_duration_of_assistance"], [],
      ["after_the_end_of_the_five_year_period_beginning"]) := rfl

#print axioms shardTransport3460
end c664d13c6

-- Registration of usc:us:10:1611 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1611
