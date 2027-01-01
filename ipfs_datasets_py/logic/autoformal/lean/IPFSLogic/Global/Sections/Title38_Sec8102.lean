-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f71c763dac072c908fb40fd3c3e018572ae3c12b8bc1a534adda5465edc9620
-- 38 U.S.C. § 8102 (kernel_status=pass)
namespace c908c0d55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "consideration", conditions := ["adjunct_department_of_defense_under_asm_an_alternative", "manner_exchange_of_a_medical_facility_whichm_ism_expected", "purpose_construction_alteration_alt_acquisition", "recipient_all_alt_part_of_such_project", "recipient_involve_a_total_expenditure_of_more_thanm_2_000_000", "recipient_sharing_of_health_care_resources", "scope_d", "unclassified_prefix_in_considering_the_need_for_any_project"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport4998 :
    readRule rule = ("O", "secretary",
      "give", "consideration",
      ["adjunct_department_of_defense_under_asm_an_alternative", "manner_exchange_of_a_medical_facility_whichm_ism_expected", "purpose_construction_alteration_alt_acquisition", "recipient_all_alt_part_of_such_project", "recipient_involve_a_total_expenditure_of_more_thanm_2_000_000", "recipient_sharing_of_health_care_resources", "scope_d", "unclassified_prefix_in_considering_the_need_for_any_project"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport4998
end c908c0d55

-- Original draft: clause:sha256:ad8c9cdb0906c3ea6e8df416e957387c40300abf7164d443b55a206018f57bac
-- 38 U.S.C. § 8102 (kernel_status=pass)
namespace c08d60fc7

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

def rule : CanonicalRule := { modality := "F", actor := "medical_facility", action := "be_constructed", object := "alt_otherwisem_acquired_alt_altered", conditions := ["manner_provisions_of_this_subchapter", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4997 :
    readRule rule = ("F", "medical_facility",
      "be_constructed", "alt_otherwisem_acquired_alt_altered",
      ["manner_provisions_of_this_subchapter", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4997
end c08d60fc7

-- Original draft: clause:sha256:fdf8fb2e39fae48db316c001f87327924e0a18aa364820882ec11417641da54a
-- 38 U.S.C. § 8102 (kernel_status=pass)
namespace ce62434b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "medical_facilities", conditions := ["cross_reference_this_title", "purpose_veterans_entitled", "recipient_hospital_nursing_home_alt_domiciliary_care_alt_medical_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4996 :
    readRule rule = ("O", "secretary",
      "provide", "medical_facilities",
      ["cross_reference_this_title", "purpose_veterans_entitled", "recipient_hospital_nursing_home_alt_domiciliary_care_alt_medical_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4996
end ce62434b9

-- Registration of usc:us:38:8102 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8102
