-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68a749dc7ecdc2db3db4a365e62ae8a9164a126facdbed3ebaa11429fe59aa13
-- 29 U.S.C. § 2618 (kernel_status=pass)
namespace c4476c62f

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

def rule : CanonicalRule := { modality := "P", actor := "leave_less_thanm_3_weeks_prior_toward_end", action := "require", object := "employee", conditions := ["actor_qualifier_of_term_cond_the_eligible_employee_begins_leave_40df4f02", "actor_qualifier_plus_the_duration_of_the_leave_ism_greater_99f13dee", "actor_qualifier_thatm_commences_3_weeks_prior_toward_the_end_of_the_academic_term", "condition_eligible_employee_begins_leave_under_subparagraph_a", "recipient_continue", "recipient_take_leave", "scope_3"], exceptions := [], temporal := ["until_the_end_of_such_term"] }

theorem shardTransport2258 :
    readRule rule = ("P", "leave_less_thanm_3_weeks_prior_toward_end",
      "require", "employee",
      ["actor_qualifier_of_term_cond_the_eligible_employee_begins_leave_40df4f02", "actor_qualifier_plus_the_duration_of_the_leave_ism_greater_99f13dee", "actor_qualifier_thatm_commences_3_weeks_prior_toward_the_end_of_the_academic_term", "condition_eligible_employee_begins_leave_under_subparagraph_a", "recipient_continue", "recipient_take_leave", "scope_3"], [],
      ["until_the_end_of_such_term"]) := rfl

#print axioms shardTransport2258
end c4476c62f

-- Original draft: clause:sha256:8ae7fe51ecc21aceba30dc9759ecd208a339df9ee06de07238998f036a656161
-- 29 U.S.C. § 2618 (kernel_status=pass)
namespace c06ef700f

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

def rule : CanonicalRule := { modality := "P", actor := "leave_less_thanm_5_weeks_prior_toward_end", action := "require", object := "employee", conditions := ["actor_qualifier_of_term_cond_the_eligible_employee_begins_leave_40df4f02", "actor_qualifier_thatm_commences_5_weeks_prior_toward_the_end_09725027", "condition_a_the_leave_ism_of_greater_thanm_2_11718204", "condition_a_the_leave_ism_of_greater_thanm_2_weeks_duration", "condition_eligible_employee_begins_leave_under_subparagraph_a", "recipient_continue_taking_leave", "recipient_employment_wouldm_occur", "scope_2"], exceptions := [], temporal := ["before_the_end_of_such_term", "during_the_2_week_period", "until_the_end_of_such_term"] }

theorem shardTransport2257 :
    readRule rule = ("P", "leave_less_thanm_5_weeks_prior_toward_end",
      "require", "employee",
      ["actor_qualifier_of_term_cond_the_eligible_employee_begins_leave_40df4f02", "actor_qualifier_thatm_commences_5_weeks_prior_toward_the_end_09725027", "condition_a_the_leave_ism_of_greater_thanm_2_11718204", "condition_a_the_leave_ism_of_greater_thanm_2_weeks_duration", "condition_eligible_employee_begins_leave_under_subparagraph_a", "recipient_continue_taking_leave", "recipient_employment_wouldm_occur", "scope_2"], [],
      ["before_the_end_of_such_term", "during_the_2_week_period", "until_the_end_of_such_term"]) := rfl

#print axioms shardTransport2257
end c06ef700f

-- Original draft: clause:sha256:bf8315685c6a949705bc4b217a45757a48b0f70133e2a27042ef0c411cf7559d
-- 29 U.S.C. § 2618 (kernel_status=pass)
namespace ccf4fccac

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

def rule : CanonicalRule := { modality := "O", actor := "restoration_toward_equivalent_employment_position", action := "be_made", object := "on_the_basis", conditions := ["condition_local_educational_agency_alt_a_private_elementary_alt_secondary_school_such_determination", "object_qualifier_of_established_school_board_policies_plus_practices_private_0dcd8d3a", "purpose_purposes_of_determinations_under_relating", "recipient_equivalent_position", "recipient_restoration_of_an_eligible_employee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("O", "restoration_toward_equivalent_employment_position",
      "be_made", "on_the_basis",
      ["condition_local_educational_agency_alt_a_private_elementary_alt_secondary_school_such_determination", "object_qualifier_of_established_school_board_policies_plus_practices_private_0dcd8d3a", "purpose_purposes_of_determinations_under_relating", "recipient_equivalent_position", "recipient_restoration_of_an_eligible_employee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2259
end ccf4fccac

-- Original draft: clause:sha256:e8a5b309ffa84a399bd58bd1ef1feca8d69cdc4ab1196a48027bf5644e2a4242
-- 29 U.S.C. § 2618 (kernel_status=pass)
namespace c33baa6f0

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

def rule : CanonicalRule := { modality := "F", actor := "leave_does_non_violate_certain_other_federal_laws_a_local_educational_agency_plus_a_private_elementary_alt_secondary_school", action := "be_in", object := "violation_of_the_individuals", conditions := ["adjunct_alt_school_exercising_the_rights_of_such_employee_under_this_subchapter", "adjunct_alt_title_vi_of_the_civil_rights_act_3815d0ba", "adjunct_disabilities_education_act_et_seq", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("F", "leave_does_non_violate_certain_other_federal_laws_a_local_educational_agency_plus_a_private_elementary_alt_secondary_school",
      "be_in", "violation_of_the_individuals",
      ["adjunct_alt_school_exercising_the_rights_of_such_employee_under_this_subchapter", "adjunct_alt_title_vi_of_the_civil_rights_act_3815d0ba", "adjunct_disabilities_education_act_et_seq", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2255
end c33baa6f0

-- Original draft: clause:sha256:ff89554598ad3b7b0aeaa936960f13a80206e64595c2fff91ab1f0a0ecb794a2
-- 29 U.S.C. § 2618 (kernel_status=pass)
namespace c889323c5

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

def rule : CanonicalRule := { modality := "P", actor := "intermittent_leave_alt_leave_on_reduced_schedule", action := "require", object := "such_employee_elect_either_a", conditions := ["adjunct_1fbb4deaccd4", "adjunct_499708c51bb0", "condition_925c6dd0c753", "locative_11f5334b6950", "locative_1b0057203804", "locative_4c59f9e2b6be", "locative_7c9d1b0471f4", "locative_e59d5d89c0ad", "manner_06e096b8ebb7", "manner_125e85d9307d", "purpose_13a717b9802d", "purpose_2433169b1488", "purpose_3f9815646e59", "purpose_b455f63b29c7", "purpose_c0cb9f803b6d", "recipient_891fdaaadd3b", "recipient_d8a815c112f5", "recipient_dd09b90ff15d", "recipient_f29b18955b6c", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_whichm_the_leave_wouldm_extend_the_agency_alt_school"] }

theorem shardTransport2256 :
    readRule rule = ("P", "intermittent_leave_alt_leave_on_reduced_schedule",
      "require", "such_employee_elect_either_a",
      ["adjunct_1fbb4deaccd4", "adjunct_499708c51bb0", "condition_925c6dd0c753", "locative_11f5334b6950", "locative_1b0057203804", "locative_4c59f9e2b6be", "locative_7c9d1b0471f4", "locative_e59d5d89c0ad", "manner_06e096b8ebb7", "manner_125e85d9307d", "purpose_13a717b9802d", "purpose_2433169b1488", "purpose_3f9815646e59", "purpose_b455f63b29c7", "purpose_c0cb9f803b6d", "recipient_891fdaaadd3b", "recipient_d8a815c112f5", "recipient_dd09b90ff15d", "recipient_f29b18955b6c", "scope_be0b40ece2d0"], [],
      ["during_whichm_the_leave_wouldm_extend_the_agency_alt_school"]) := rfl

#print axioms shardTransport2256
end c889323c5

-- Registration of usc:us:29:2618 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2618
