-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33ad65d4b6564c579a03c6f0498e22cadef9fc6455af6d1fcbd26ade472429bb
-- 29 U.S.C. § 3102 (kernel_status=pass)
namespace cd984f0dc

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

def rule : CanonicalRule := { modality := "P", actor := "whomarker_ism_alt_hasm_beenm", action := "be_beneficial", object := "alt_b", conditions := ["actor_coordination_plus_for_whommarker_services_under_this_act", "adjunct_record_of_arrest_alt_conviction", "condition_any_stage_of_the_criminal_justice_process", "locative_overcoming_artificial_barriers", "object_qualifier_whomarker_requires_assistance", "recipient_employment_resulting", "scope_38", "scope_a", "scope_offender_the_term_offender_means_an_adult_alt_juvenile"], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("P", "whomarker_ism_alt_hasm_beenm",
      "be_beneficial", "alt_b",
      ["actor_coordination_plus_for_whommarker_services_under_this_act", "adjunct_record_of_arrest_alt_conviction", "condition_any_stage_of_the_criminal_justice_process", "locative_overcoming_artificial_barriers", "object_qualifier_whomarker_requires_assistance", "recipient_employment_resulting", "scope_38", "scope_a", "scope_offender_the_term_offender_means_an_adult_alt_juvenile"], [],
      []) := rfl

#print axioms shardTransport2381
end cd984f0dc

-- Original draft: clause:sha256:dbfad9b8c51f753595afaf5555e04ecd6a69319e13de8eee3b49ee7b7d67e5b7
-- 29 U.S.C. § 3102 (kernel_status=pass)
namespace c46fcc7b6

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_accordance_with_the_criteria_used", conditions := ["actor_qualifier_271715168c94", "locative_993fdeccd135", "manner_f5702c4f14a1"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("O", "determination",
      "be_made", "in_accordance_with_the_criteria_used",
      ["actor_qualifier_271715168c94", "locative_993fdeccd135", "manner_f5702c4f14a1"], [],
      []) := rfl

#print axioms shardTransport2382
end c46fcc7b6

-- Original draft: clause:sha256:de974775a4dd57035f15132c2374a9cb254f4028cccc7c5ba8e63cb768fdc6bc
-- 29 U.S.C. § 3102 (kernel_status=pass)
namespace c63b04e17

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

def rule : CanonicalRule := { modality := "O", actor := "determination_the_determination", action := "be_made", object := "made", conditions := ["actor_qualifier_of_whether_an_industry_sector_alt_occupation_ism_in_demand", "actor_qualifier_under_this_paragraph", "manner_state_board_alt_local_board", "object_qualifier_asm_appropriate_using_state_plus_regional_business_plus_633e4af5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("O", "determination_the_determination",
      "be_made", "made",
      ["actor_qualifier_of_whether_an_industry_sector_alt_occupation_ism_in_demand", "actor_qualifier_under_this_paragraph", "manner_state_board_alt_local_board", "object_qualifier_asm_appropriate_using_state_plus_regional_business_plus_633e4af5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2379
end c63b04e17

-- Original draft: clause:sha256:f838288408eddcfebbce9f1886b3320feee5489f5f2b0e0e8adf0d0feab142d1
-- 29 U.S.C. § 3102 (kernel_status=pass)
namespace ce63aef0e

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_area", action := "be_identified", object := "in_accordance_with_criteria_used", conditions := ["locative_defining_such_areas_alt_similar_criteria_established", "manner_bureau_of_labor_statistics_of_the_department_of_labor", "manner_governor"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "such_an_area",
      "be_identified", "in_accordance_with_criteria_used",
      ["locative_defining_such_areas_alt_similar_criteria_established", "manner_bureau_of_labor_statistics_of_the_department_of_labor", "manner_governor"], [],
      []) := rfl

#print axioms shardTransport2380
end ce63aef0e

-- Registration of usc:us:29:3102 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3102
