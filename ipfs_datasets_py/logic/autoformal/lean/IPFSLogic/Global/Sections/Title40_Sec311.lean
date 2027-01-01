-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38fa07407a8dda3f191484805a29861947d464f2833fdd704b47fe8879fff194
-- 40 U.S.C. § 311 (kernel_status=pass)
namespace c55170d73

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "procure", object := "temporary_alt_intermittent_services_of_experts_alt_consultants_under", conditions := ["recipient_carry_out_chapters_1_3_plus_5_of_b5e2556b", "recipient_extent_the_administrator_finds_necessary", "scope_b", "scope_temporary_employment"], exceptions := ["exception_sections_3302_3501_b_3509_3906_4710_plus_1374643a"], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("P", "administrator",
      "procure", "temporary_alt_intermittent_services_of_experts_alt_consultants_under",
      ["recipient_carry_out_chapters_1_3_plus_5_of_b5e2556b", "recipient_extent_the_administrator_finds_necessary", "scope_b", "scope_temporary_employment"], ["exception_sections_3302_3501_b_3509_3906_4710_plus_1374643a"],
      []) := rfl

#print axioms shardTransport540
end c55170d73

-- Original draft: clause:sha256:64126da7f6210549678a37bc12a23d5f233df77aeeeb0f41326f65419173d29b
-- 40 U.S.C. § 311 (kernel_status=pass)
namespace cf98f753a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "detail", object := "field_personnel_of_the_administration", conditions := ["locative_administrator_s_discretion", "locative_any_one_case", "purpose_period_of_non_more_thanm_30_days", "purpose_temporary_duty", "recipient_district_of_columbia", "scope_d", "scope_detail_of_field_personnel_toward_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("P", "administrator",
      "detail", "field_personnel_of_the_administration",
      ["locative_administrator_s_discretion", "locative_any_one_case", "purpose_period_of_non_more_thanm_30_days", "purpose_temporary_duty", "recipient_district_of_columbia", "scope_d", "scope_detail_of_field_personnel_toward_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport542
end cf98f753a

-- Original draft: clause:sha256:9f6078a323868f3222ad59904ed5e88b1a0b1e13dadffc3202ae3f4bc7855b8e
-- 40 U.S.C. § 311 (kernel_status=pass)
namespace c2984617b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "appoint", object := "plus_fix_the_compensation_of_personnel_necessary", conditions := ["actor_qualifier_of_general_services", "condition_chapters_33_plus_51_plus_subchapter_iii_of_5947e944", "recipient_carry_out_chapters_1_3_plus_5_of_b5e2556b", "scope_a", "scope_appointment_plus_compensation"], exceptions := ["exception_sections_3302_3501_b_3509_3906_4710_plus_1374643a"], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("P", "administrator",
      "appoint", "plus_fix_the_compensation_of_personnel_necessary",
      ["actor_qualifier_of_general_services", "condition_chapters_33_plus_51_plus_subchapter_iii_of_5947e944", "recipient_carry_out_chapters_1_3_plus_5_of_b5e2556b", "scope_a", "scope_appointment_plus_compensation"], ["exception_sections_3302_3501_b_3509_3906_4710_plus_1374643a"],
      []) := rfl

#print axioms shardTransport539
end c2984617b

-- Original draft: clause:sha256:cd9299fb4837006a53087983d173407caffc725bf08d6529d9af547fc9845957
-- 40 U.S.C. § 311 (kernel_status=pass)
namespace c1edb82e0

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

def rule : CanonicalRule := { modality := "F", actor := "subsistence_alt_similar_expenses", action := "be_allowed", object := "allowed", conditions := ["adjunct_temporary_duty", "locative_district_of_columbia_under_this_paragraph", "purpose_employee"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("F", "subsistence_alt_similar_expenses",
      "be_allowed", "allowed",
      ["adjunct_temporary_duty", "locative_district_of_columbia_under_this_paragraph", "purpose_employee"], [],
      []) := rfl

#print axioms shardTransport543
end c1edb82e0

-- Original draft: clause:sha256:e71cdcf88dffe880e4364f72da2c457772d96b8b46b3f14a15eb0d518b1bf226
-- 40 U.S.C. § 311 (kernel_status=pass)
namespace cd5b55b3d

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

def rule : CanonicalRule := { modality := "P", actor := "in_carrying_out_functions", action := "use", object := "services_of_personnel_including_armed_services_personnel", conditions := ["actor_qualifier_under_this_subtitle_the_administrator", "adjunct_consent_of_the_head_of_the_agency", "adjunct_executive_agency", "scope_c", "scope_personnel_from_other_agencies"], exceptions := ["exception_despite_alt_any_other_law", "exception_general_services_administration"], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("P", "in_carrying_out_functions",
      "use", "services_of_personnel_including_armed_services_personnel",
      ["actor_qualifier_under_this_subtitle_the_administrator", "adjunct_consent_of_the_head_of_the_agency", "adjunct_executive_agency", "scope_c", "scope_personnel_from_other_agencies"], ["exception_despite_alt_any_other_law", "exception_general_services_administration"],
      []) := rfl

#print axioms shardTransport541
end cd5b55b3d

-- Registration of usc:us:40:311 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec311
