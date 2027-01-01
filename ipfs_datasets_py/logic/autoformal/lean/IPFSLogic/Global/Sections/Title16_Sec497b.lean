-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec497b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06dca4cbd49767b9f4073e93b332a96b2f2d607e4a1942834a85906b14799579
-- 16 U.S.C. § 497b (kernel_status=pass)
namespace c3b48ef77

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

def rule : CanonicalRule := { modality := "F", actor := "boundary_determination", action := "consider", object := "acreage_necessary", conditions := ["cross_reference_b_3_the_secretary", "locative_determining_the_acreage_encompassed", "manner_ski_area_permit", "purpose_activities_plus_facilities_authorized_under_paragraph_1", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9097 :
    readRule rule = ("F", "boundary_determination",
      "consider", "acreage_necessary",
      ["cross_reference_b_3_the_secretary", "locative_determining_the_acreage_encompassed", "manner_ski_area_permit", "purpose_activities_plus_facilities_authorized_under_paragraph_1", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9097
end c3b48ef77

-- Original draft: clause:sha256:16c0b9002ba48870f5f6558d93aabf53fd56d2fb2abab2231a99c09c3b826ed2
-- 16 U.S.C. § 497b (kernel_status=pass)
namespace c134e60f1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Construction with Secretary’s duties under other laws Nothing in this section", verb := "shall be deemed", complement := "to amend, modify or otherwise affect the Secretary’s duties under the National Environmental Policy Act of 1969 ( et seq.) and the Forest and Rangeland Renewable Resources Planning Act of 1974 ( et seq.), including his duties to involve the public in his decisionmaking and planning for the national forests", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport9098 :
    readConstitutive rule = ("Construction with Secretary’s duties under other laws Nothing in this section", "shall be deemed", "to amend, modify or otherwise affect the Secretary’s duties under the National Environmental Policy Act of 1969 ( et seq.) and the Forest and Rangeland Renewable Resources Planning Act of 1974 ( et seq.), including his duties to involve the public in his decisionmaking and planning for the national forests", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport9098
end c134e60f1

-- Original draft: clause:sha256:240ebdc053ddfa98b1556f176ed39bed2b034ee78f65af02b9351ef2ddaf2b23
-- 16 U.S.C. § 497b (kernel_status=pass)
namespace cf56ff191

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

def rule : CanonicalRule := { modality := "O", actor := "law_applicable_toward_permits_the_provisions", action := "on", object := "plus", conditions := ["actor_qualifier_of_the_act_of_march_4_1915", "adjunct_national_forest_system_lands", "manner_this_section_plus_other_applicable_law", "purpose_operation_of_ski_areas_plus_associated_facilities", "scope_a"], exceptions := ["exception_the_term_plus_acreage_of_permits"], temporal := ["after_october_22_1986_be_governed"] }

theorem shardTransport9093 :
    readRule rule = ("O", "law_applicable_toward_permits_the_provisions",
      "on", "plus",
      ["actor_qualifier_of_the_act_of_march_4_1915", "adjunct_national_forest_system_lands", "manner_this_section_plus_other_applicable_law", "purpose_operation_of_ski_areas_plus_associated_facilities", "scope_a"], ["exception_the_term_plus_acreage_of_permits"],
      ["after_october_22_1986_be_governed"]) := rfl

#print axioms shardTransport9093
end cf56ff191

-- Original draft: clause:sha256:3a85c882742c186f1427b2877ba370512a8d5ed9d1b72c0de63f00a0ea7b2c5c
-- 16 U.S.C. § 497b (kernel_status=pass)
namespace c8217ffd6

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

def rule : CanonicalRule := { modality := "P", actor := "other_recreational_uses_1_authority", action := "authorize", object := "ski_area_permittee", conditions := ["actor_qualifier_of_secretary", "adjunct_national_forest_system_land", "condition_ski_area_permit_asm_the_secretary_determines", "condition_terms_of_a_ski_area_permit_issued_pursuant", "locative_addition", "recipient_be_appropriate", "recipient_provide_such_other_seasonal_alt_year_round_natural_8edc2073", "recipient_skiing_plus_other_snow_sports", "recipient_subsection_b_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9094 :
    readRule rule = ("P", "other_recreational_uses_1_authority",
      "authorize", "ski_area_permittee",
      ["actor_qualifier_of_secretary", "adjunct_national_forest_system_land", "condition_ski_area_permit_asm_the_secretary_determines", "condition_terms_of_a_ski_area_permit_issued_pursuant", "locative_addition", "recipient_be_appropriate", "recipient_provide_such_other_seasonal_alt_year_round_natural_8edc2073", "recipient_skiing_plus_other_snow_sports", "recipient_subsection_b_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9094
end c8217ffd6

-- Original draft: clause:sha256:990fb33c1152a308df5b2bd5fe06c82f541ef7338c72ef900b596257f3da4fd9
-- 16 U.S.C. § 497b (kernel_status=pass)
namespace ca791b7b8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements Each activity and facility authorized by the Secretary under paragraph (1)", verb := "shall", items := ["(A) encourage outdoor recreation and enjoyment of nature", "(B) to the extent practicable— (i) harmonize with the natural environment of the National Forest System land on which the activity or facility is located", "(ii) be located within the developed portions of the ski area", "(C) be subject to such terms and conditions as the Secretary determines to be appropriate", "(D) be authorized in accordance with— (i) the applicable land and resource management plan", "(ii) applicable laws (including regulations)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9095 :
    readEnumerated rule = ("Requirements Each activity and facility authorized by the Secretary under paragraph (1)", "shall", ["(A) encourage outdoor recreation and enjoyment of nature", "(B) to the extent practicable— (i) harmonize with the natural environment of the National Forest System land on which the activity or facility is located", "(ii) be located within the developed portions of the ski area", "(C) be subject to such terms and conditions as the Secretary determines to be appropriate", "(D) be authorized in accordance with— (i) the applicable land and resource management plan", "(ii) applicable laws (including regulations)"], ["(2)"], []) := rfl

#print axioms shardTransport9095
end ca791b7b8

-- Original draft: clause:sha256:f04854e2a835c5a487c571225c06f7ccbdc582c83493536022de180cd5f828da
-- 16 U.S.C. § 497b (kernel_status=pass)
namespace c627feab6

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "authorize", object := "any_activity_alt_facility_under_paragraph_1", conditions := ["condition_secretary_determines_thatm_the_authorization_of_the_activity_alt_facility_wouldm_result", "locative_primary_recreational_purpose_of_the_ski_area_permit", "recipient_be_a_purpose", "scope_5"], exceptions := ["exception_skiing_plus_other_snow_sports"], temporal := [] }

theorem shardTransport9096 :
    readRule rule = ("F", "limitation_the_secretary",
      "authorize", "any_activity_alt_facility_under_paragraph_1",
      ["condition_secretary_determines_thatm_the_authorization_of_the_activity_alt_facility_wouldm_result", "locative_primary_recreational_purpose_of_the_ski_area_permit", "recipient_be_a_purpose", "scope_5"], ["exception_skiing_plus_other_snow_sports"],
      []) := rfl

#print axioms shardTransport9096
end c627feab6

-- Registration of usc:us:16:497b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec497b
