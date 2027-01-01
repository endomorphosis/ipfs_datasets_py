-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:146af30c497c67b24fa96b82028f2b97777474f79d9d367ea1d8b3e327ff8a88
-- 46 U.S.C. § 80507 (kernel_status=pass)
namespace c957e62db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "notify", object := "complainant_of_the_intended_action", conditions := ["adjunct_complaint", "scope_d", "scope_notice_toward_complainant", "temporal_inside_30_days_later_receiving_a_complaint_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2999 :
    readRule rule = ("O", "secretary_of_labor",
      "notify", "complainant_of_the_intended_action",
      ["adjunct_complaint", "scope_d", "scope_notice_toward_complainant", "temporal_inside_30_days_later_receiving_a_complaint_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2999
end c957e62db

-- Original draft: clause:sha256:53da537203cddc6de6b225ca28b905cdf5b013b592d3fb87a4d548c960348e51
-- 46 U.S.C. § 80507 (kernel_status=pass)
namespace cb40992c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "bring", object := "civil_action", conditions := ["condition_cond_the_secretary_of_labor_finds_there_hasm_beenm_a_violation", "locative_appropriate_district_court_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2998 :
    readRule rule = ("P", "secretary_of_labor",
      "bring", "civil_action",
      ["condition_cond_the_secretary_of_labor_finds_there_hasm_beenm_a_violation", "locative_appropriate_district_court_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2998
end cb40992c8

-- Original draft: clause:sha256:89728af05b9d0cae621175f2bb51bc8fb0a3780d92905503e4f5f0ad0cf43d3b
-- 46 U.S.C. § 80507 (kernel_status=pass)
namespace c053c25c0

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "be_filed", object := "inside_60_days", conditions := [], exceptions := [], temporal := ["after_the_violation"] }

theorem shardTransport2996 :
    readRule rule = ("O", "complaint",
      "be_filed", "inside_60_days",
      [], [],
      ["after_the_violation"]) := rfl

#print axioms shardTransport2996
end c053c25c0

-- Original draft: clause:sha256:8a6f2c2a4b1b11dde161fadda5a234e345c506d6e9949110b87e3f3b51300c8a
-- 46 U.S.C. § 80507 (kernel_status=pass)
namespace c381a96ac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "investigate", object := "complaint", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2997 :
    readRule rule = ("P", "secretary_of_labor",
      "investigate", "complaint",
      [], [],
      []) := rfl

#print axioms shardTransport2997
end c381a96ac

-- Original draft: clause:sha256:d310e8fb7d338d2b43c74b455214b0ff7ff69bb2533fa1f909185d294772cd39
-- 46 U.S.C. § 80507 (kernel_status=pass)
namespace c6d82817c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "discharge", object := "alt_discriminate_against_an_employee_because_the_employee", conditions := ["cross_reference_this_chapter", "object_qualifier_hasm_reported_the_existence_of_an_unsafe_container_45b70372", "scope_a", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport2994 :
    readRule rule = ("F", "person",
      "discharge", "alt_discriminate_against_an_employee_because_the_employee",
      ["cross_reference_this_chapter", "object_qualifier_hasm_reported_the_existence_of_an_unsafe_container_45b70372", "scope_a", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport2994
end c6d82817c

-- Original draft: clause:sha256:ec3768d1106370946ae5d53cea17d2bff81dc28d2dab8f0f75850aa846f51760
-- 46 U.S.C. § 80507 (kernel_status=pass)
namespace c83866734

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alleging_toward_havem_beenm_discharged_alt_discriminated_against", action := "file", object := "complaint", conditions := ["adjunct_secretary_of_labor", "locative_violation_of_subsection_a", "scope_b", "scope_complaints"], exceptions := [], temporal := [] }

theorem shardTransport2995 :
    readRule rule = ("P", "employee_alleging_toward_havem_beenm_discharged_alt_discriminated_against",
      "file", "complaint",
      ["adjunct_secretary_of_labor", "locative_violation_of_subsection_a", "scope_b", "scope_complaints"], [],
      []) := rfl

#print axioms shardTransport2995
end c83866734

-- Registration of usc:us:46:80507 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80507
