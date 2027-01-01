-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0039473708c280cb4469586ec06302631bab4337b7dd2630281c259c9da7f7ff
-- 46 U.S.C. § 80509 (kernel_status=pass)
namespace ccec2b206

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remit", object := "mitigate_alt_compromise_a_penalty", conditions := ["cross_reference_this_section", "scope_3", "scope_remission_mitigation_alt_compromise"], exceptions := [], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("P", "secretary",
      "remit", "mitigate_alt_compromise_a_penalty",
      ["cross_reference_this_section", "scope_3", "scope_remission_mitigation_alt_compromise"], [],
      []) := rfl

#print axioms shardTransport3007
end ccec2b206

-- Original draft: clause:sha256:586bffd3d6a12574b8ba0f4d0d3bf348f4c84ffca2c38ec1425515332046fbd5
-- 46 U.S.C. § 80509 (kernel_status=pass)
namespace cd36b9253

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "gravity", conditions := ["adjunct_respect", "cross_reference_this_chapter", "object_qualifier_of_the_violation_the_hazards_involved_plus_the_ce11ba56", "recipient_violations_of_the_convention_this_chapter_alt_regulations_prescribed", "scope_2", "scope_factors_toward_consider", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("O", "secretary",
      "consider", "gravity",
      ["adjunct_respect", "cross_reference_this_chapter", "object_qualifier_of_the_violation_the_hazards_involved_plus_the_ce11ba56", "recipient_violations_of_the_convention_this_chapter_alt_regulations_prescribed", "scope_2", "scope_factors_toward_consider", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], [],
      []) := rfl

#print axioms shardTransport3006
end cd36b9253

-- Original draft: clause:sha256:5b4b0aa518c4d0d2184c357e243f2837d493e3362eddb3e730ff72edef9ce388
-- 46 U.S.C. § 80509 (kernel_status=pass)
namespace cce1c0351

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "matter", conditions := ["condition_cond_a_person_fails_toward_pay_a_penalty_under_this_section", "locative_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "scope_4", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("O", "secretary",
      "refer", "matter",
      ["condition_cond_a_person_fails_toward_pay_a_penalty_under_this_section", "locative_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "scope_4", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport3008
end cce1c0351

-- Original draft: clause:sha256:f00201754511bcd14ad0a1118cdb3cdd0372d1508762ba124188b24c9a50411f
-- 46 U.S.C. § 80509 (kernel_status=pass)
namespace cde24f108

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "plus_collect_any_penalty", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "condition_later_notice_plus_an_opportunity_for_a_hearing", "cross_reference_this_section", "scope_1", "scope_assessment_plus_collection", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3005 :
    readRule rule = ("O", "secretary",
      "assess", "plus_collect_any_penalty",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "condition_later_notice_plus_an_opportunity_for_a_hearing", "cross_reference_this_section", "scope_1", "scope_assessment_plus_collection", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3005
end cde24f108

-- Registration of usc:us:46:80509 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80509
