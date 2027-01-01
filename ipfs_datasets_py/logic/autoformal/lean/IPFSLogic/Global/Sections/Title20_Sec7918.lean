-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:173f42c95f3cfa202e4a641d8d767c48764c4d9f569b169ca76374bc373bca43
-- 20 U.S.C. § 7918 (kernel_status=pass)
namespace c6ff827fd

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

def rule : CanonicalRule := { modality := "O", actor := "affected_local_educational_agency", action := "forward", object := "documentation", conditions := ["condition_cond_such_officials_do_non_provide_such_affirmation_adcbb16d", "object_qualifier_thatm_such_consultation_hasm_taken_place", "recipient_state_educational_agency"], exceptions := [], temporal := [] }

theorem shardTransport5772 :
    readRule rule = ("O", "affected_local_educational_agency",
      "forward", "documentation",
      ["condition_cond_such_officials_do_non_provide_such_affirmation_adcbb16d", "object_qualifier_thatm_such_consultation_hasm_taken_place", "recipient_state_educational_agency"], [],
      []) := rfl

#print axioms shardTransport5772
end c6ff827fd

-- Original draft: clause:sha256:38ef979cb7b6101d22c26c81ba5b27f4ab22d926d255274e3fe461e0510d33be
-- 20 U.S.C. § 7918 (kernel_status=pass)
namespace cd824837a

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

def rule : CanonicalRule := { modality := "O", actor := "such_consultation", action := "be_done", object := "in_a_manner_plus", conditions := ["adjunct_indian_tribes_alt_tribal_organizations", "locative_such_time_thatm_provides_the_opportunity", "purpose_such_appropriate_officials", "recipient_meaningfully_plus_substantively_contribute", "recipient_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport5771 :
    readRule rule = ("O", "such_consultation",
      "be_done", "in_a_manner_plus",
      ["adjunct_indian_tribes_alt_tribal_organizations", "locative_such_time_thatm_provides_the_opportunity", "purpose_such_appropriate_officials", "recipient_meaningfully_plus_substantively_contribute", "recipient_such_plan"], [],
      []) := rfl

#print axioms shardTransport5771
end cd824837a

-- Original draft: clause:sha256:5b84442b859f8880d76af41c015e14d169a5bb87498c8ea69b71f9daa4e14cef
-- 20 U.S.C. § 7918 (kernel_status=pass)
namespace c09e0d227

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

def rule : CanonicalRule := { modality := "O", actor := "affected_local_educational_agency", action := "consult", object := "with_appropriate_officials", conditions := ["adjunct_indian_tribes_alt_tribal_organizations_approved", "cross_reference_this_chapter", "locative_area_served", "manner_local_educational_agency_prior", "manner_tribes_located", "purpose_covered_program", "purpose_program_under_subchapter_vi_of_this_chapter", "recipient_affected_local_educational_agency_s_submission_of_a_required_plan_alt_application", "scope_a", "unclassified_prefix_in_general_toward_ensure_timely_plus_meaningful_consultation_d900d705"], exceptions := [], temporal := [] }

theorem shardTransport5770 :
    readRule rule = ("O", "affected_local_educational_agency",
      "consult", "with_appropriate_officials",
      ["adjunct_indian_tribes_alt_tribal_organizations_approved", "cross_reference_this_chapter", "locative_area_served", "manner_local_educational_agency_prior", "manner_tribes_located", "purpose_covered_program", "purpose_program_under_subchapter_vi_of_this_chapter", "recipient_affected_local_educational_agency_s_submission_of_a_required_plan_alt_application", "scope_a", "unclassified_prefix_in_general_toward_ensure_timely_plus_meaningful_consultation_d900d705"], [],
      []) := rfl

#print axioms shardTransport5770
end c09e0d227

-- Original draft: clause:sha256:ca49da34d3d9901324680dbb3f86bc743757e58c4c0594cf86d25ab968276f37
-- 20 U.S.C. § 7918 (kernel_status=pass)
namespace c868e37b4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_consultation_required", action := "interfere", object := "with_the_timely_submission_of_the_plans_alt_applications", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "object_qualifier_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5773 :
    readRule rule = ("F", "limitation_consultation_required",
      "interfere", "with_the_timely_submission_of_the_plans_alt_applications",
      ["cross_reference_this_chapter", "cross_reference_this_section", "object_qualifier_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5773
end c868e37b4

-- Registration of usc:us:20:7918 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7918
