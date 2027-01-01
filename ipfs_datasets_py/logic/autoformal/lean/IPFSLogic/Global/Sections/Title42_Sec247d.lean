-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03bb4e9c43d221c35737e823f1e293fbe0d59e1aa63d291bb6c4f6d278b56a59
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace c5f0dc7f0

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "be_applicable", object := "throughout_the_immediate_postresponse_review_regarding_such_public_health_emergency", conditions := ["actor_qualifier_9a5a6a47ed64", "adjunct_0b84f473fa9c", "condition_f804a99d0314", "recipient_ac9d5c42f44a"], exceptions := [], temporal := [] }

theorem shardTransport19846 :
    readRule rule = ("F", "requirements",
      "be_applicable", "throughout_the_immediate_postresponse_review_regarding_such_public_health_emergency",
      ["actor_qualifier_9a5a6a47ed64", "adjunct_0b84f473fa9c", "condition_f804a99d0314", "recipient_ac9d5c42f44a"], [],
      []) := rfl

#print axioms shardTransport19846
end c5f0dc7f0

-- Original draft: clause:sha256:0434dc9a7df497cdde81f2589cde56714151b3640b034e4bd77d8960927fc34b
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace cdef393fd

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_conditioning_federal_awards_the_secretary", action := "condition", object := "award_of_a_grant_contract_alt_cooperative_agreement", conditions := ["adjunct_requirement_thatm_a_state_alt_indian_tribe_require_thatm_personnel_eligible", "cross_reference_this_chapter", "purpose_reassignment_pursuant", "recipient_authorization_under_paragraph_1_agree", "recipient_such_reassignment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19843 :
    readRule rule = ("F", "prohibition_on_conditioning_federal_awards_the_secretary",
      "condition", "award_of_a_grant_contract_alt_cooperative_agreement",
      ["adjunct_requirement_thatm_a_state_alt_indian_tribe_require_thatm_personnel_eligible", "cross_reference_this_chapter", "purpose_reassignment_pursuant", "recipient_authorization_under_paragraph_1_agree", "recipient_such_reassignment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19843
end cdef393fd

-- Original draft: clause:sha256:087bb33414c4e9595f355fbddfdd72ff027fa6a259961008fe16f5f6a9696ce3
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace c2d170e45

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

def rule : CanonicalRule := { modality := "P", actor := "determinations", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_9cdc1dabdef2", "basis_8d340afe8685", "manner_03cadda8d3f0", "recipient_60fd9ca63f45"], exceptions := [], temporal := [] }

theorem shardTransport19834 :
    readRule rule = ("P", "determinations",
      "be_renewed", "renewed",
      ["actor_qualifier_9cdc1dabdef2", "basis_8d340afe8685", "manner_03cadda8d3f0", "recipient_60fd9ca63f45"], [],
      []) := rfl

#print axioms shardTransport19834
end c2d170e45

-- Original draft: clause:sha256:1b6ed3c8f50a9dce18df3f23790ea0887ce50d8ec33fbb848960603b0fd17fa7
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace c8437e462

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "plan", object := "for_the_expedited_distribution_of_funds", conditions := ["recipient_appropriate_agencies_plus_entities"], exceptions := [], temporal := [] }

theorem shardTransport19836 :
    readRule rule = ("O", "secretary",
      "plan", "for_the_expedited_distribution_of_funds",
      ["recipient_appropriate_agencies_plus_entities"], [],
      []) := rfl

#print axioms shardTransport19836
end c8437e462

-- Original draft: clause:sha256:22166b1937a54bfaba673fa63122f640c9875eadb7b75394ca711672383e003e
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace c6436ccad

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_annual_rate", action := "be_determined", object := "in_accordance_with_chapter_51_plus_subchapter_iii", conditions := ["actor_qualifier_of_basic_pay_of_an_individual_appointed", "cross_reference_this_subsection", "object_qualifier_of_chapter_53_of_title_5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19848 :
    readRule rule = ("O", "compensation_the_annual_rate",
      "be_determined", "in_accordance_with_chapter_51_plus_subchapter_iii",
      ["actor_qualifier_of_basic_pay_of_an_individual_appointed", "cross_reference_this_subsection", "object_qualifier_of_chapter_53_of_title_5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19848
end c6436ccad

-- Original draft: clause:sha256:60ffa2f6f24279a53d195c8e93ec259107b89594942a50e87bdcee5e972b855a
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace c79d0c428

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

def rule : EnumeratedObligationRule := { preamble := "GAO report Not later than 4 years after June 24, 2019 , the Comptroller General of the United States", verb := "shall", items := ["(A) conduct a review of the Fund under this section, including its uses and the resources available in the Fund", "(B) submit to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives a report on such review, including recommendations related to such review, as applicable"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport19837 :
    readEnumerated rule = ("GAO report Not later than 4 years after June 24, 2019 , the Comptroller General of the United States", "shall", ["(A) conduct a review of the Fund under this section, including its uses and the resources available in the Fund", "(B) submit to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives a report on such review, including recommendations related to such review, as applicable"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport19837
end c79d0c428

-- Original draft: clause:sha256:959fb6646b016079f3e169ef2a1ecd61d11fad41d44b17ec783b5ce3cdb58130
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace c062e00d2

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_reassignment", action := "authorize", object := "requesting_state_alt_indian_tribe", conditions := ["actor_coordination_plus_subject_toward_paragraph_2_upon_request", "actor_qualifier_of_state_plus_local_personnel_throughout_a_public_fc5f6153", "adjunct_programs_authorized", "cross_reference_this_chapter", "locative_part", "locative_state_alt_indian_tribe_state_plus_local_public_b2e2b6e3", "locative_whole_alt", "manner_governor_of_a_state_alt_a_tribal_organization_042e49b4", "purpose_purposes_of_immediately_addressing_a_public_health_emergency", "recipient_temporarily_reassign", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19840 :
    readRule rule = ("P", "temporary_reassignment",
      "authorize", "requesting_state_alt_indian_tribe",
      ["actor_coordination_plus_subject_toward_paragraph_2_upon_request", "actor_qualifier_of_state_plus_local_personnel_throughout_a_public_fc5f6153", "adjunct_programs_authorized", "cross_reference_this_chapter", "locative_part", "locative_state_alt_indian_tribe_state_plus_local_public_b2e2b6e3", "locative_whole_alt", "manner_governor_of_a_state_alt_a_tribal_organization_042e49b4", "purpose_purposes_of_immediately_addressing_a_public_health_emergency", "recipient_temporarily_reassign", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19840
end c062e00d2

-- Original draft: clause:sha256:a0ece7df23ccbb1a0f99ac29c9637c9d7fbe840d675f8a5d6049a22b5380a657
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace c65e304e3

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "reassignment_flexibility", conditions := ["actor_qualifier_5c39f89acdee", "condition_32ef9cf7ad43", "condition_334d1dc4f9f2", "condition_917c33bed002", "condition_c67299da943b", "object_qualifier_0b047c538b9c", "purpose_147e0d49e4e3", "purpose_53cd7d6b42b4", "purpose_9bcab9a337b1", "purpose_a0cc2442ce5b", "purpose_b60cebe4183c", "purpose_e40b56371655", "recipient_d417dea12fb5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport19842 :
    readRule rule = ("P", "extension",
      "extend", "reassignment_flexibility",
      ["actor_qualifier_5c39f89acdee", "condition_32ef9cf7ad43", "condition_334d1dc4f9f2", "condition_917c33bed002", "condition_c67299da943b", "object_qualifier_0b047c538b9c", "purpose_147e0d49e4e3", "purpose_53cd7d6b42b4", "purpose_9bcab9a337b1", "purpose_a0cc2442ce5b", "purpose_b60cebe4183c", "purpose_e40b56371655", "recipient_d417dea12fb5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport19842
end c65e304e3

-- Original draft: clause:sha256:b1035c549a3fe5db9366d6b48560985f874e2b39bfd4fa17c61bc4224893c244
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace cffe726ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congress_of_such_action_plus_publish", conditions := ["condition_prior_alt_promptly_later_granting_such_an_extension_alt_waiver", "locative_federal_register_a_notice_of_the_extension_alt_waiver"], exceptions := [], temporal := [] }

theorem shardTransport19839 :
    readRule rule = ("O", "secretary",
      "notify", "congress_of_such_action_plus_publish",
      ["condition_prior_alt_promptly_later_granting_such_an_extension_alt_waiver", "locative_federal_register_a_notice_of_the_extension_alt_waiver"], [],
      []) := rfl

#print axioms shardTransport19839
end cffe726ff

-- Original draft: clause:sha256:b703ae474a4046f93cc3c8200f52c3204a964b6913d3bf06bea37bd969bdba13
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace c87f19e2e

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

def rule : EnumeratedObligationRule := { preamble := "Guidance The Secretary", verb := "shall", items := ["(A) not later than 6 months after March 13, 2013 , issue proposed guidance on the temporary reassignment of personnel under this subsection", "(B) after providing notice and a 60-day period for public comment, finalize such guidance"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport19845 :
    readEnumerated rule = ("Guidance The Secretary", "shall", ["(A) not later than 6 months after March 13, 2013 , issue proposed guidance on the temporary reassignment of personnel under this subsection", "(B) after providing notice and a 60-day period for public comment, finalize such guidance"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport19845
end c87f19e2e

-- Original draft: clause:sha256:bbdb5510e858d8eb5fa7fc2347de533d18715663e65b8f0f51437eae5168f6ac
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace cb0d3339a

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_secretary", action := "establish", object := "plus_maintain_records_regarding_the_use_of_the_authority", conditions := ["adjunct_plus_grades_of_such_positions_d_the_number_of_positions_publicly_noticed", "adjunct_such_authority_b_the_types_of_appointments_of_192310b4", "cross_reference_this_subsection", "purpose_such_positions_f_the_qualification_criteria", "purpose_such_positions_plus_g_the_demographic_information_of_individuals_appointed", "recipient_be_filled_under_such_authority_e_the_number_2de42e2b", "recipient_such_positions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19849 :
    readRule rule = ("O", "reporting_the_secretary",
      "establish", "plus_maintain_records_regarding_the_use_of_the_authority",
      ["adjunct_plus_grades_of_such_positions_d_the_number_of_positions_publicly_noticed", "adjunct_such_authority_b_the_types_of_appointments_of_192310b4", "cross_reference_this_subsection", "purpose_such_positions_f_the_qualification_criteria", "purpose_such_positions_plus_g_the_demographic_information_of_individuals_appointed", "recipient_be_filled_under_such_authority_e_the_number_2de42e2b", "recipient_such_positions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19849
end cb0d3339a

-- Original draft: clause:sha256:bf7e2fea8162a82f22660563955c7523072add86998b57ede9826ba53072d036
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace c52f7a96a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_hours_later", action := "submit", object := "toward_the_congress_written_notification_of_the_determination", conditions := ["actor_qualifier_making_a_determination_under_this_subsection_of_a_479a6734"], exceptions := [], temporal := [] }

theorem shardTransport19835 :
    readRule rule = ("O", "non_later_thanm_48_hours_later",
      "submit", "toward_the_congress_written_notification_of_the_determination",
      ["actor_qualifier_making_a_determination_under_this_subsection_of_a_479a6734"], [],
      []) := rfl

#print axioms shardTransport19835
end c52f7a96a

-- Original draft: clause:sha256:c9845163ea56d52056f520df7dfc87fe368114e3168ba9d89331dc7e14a43a1b
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace cc493796e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congress_the_secretary", action := "give", object := "notice", conditions := ["adjunct_approval", "cross_reference_this_subsection", "locative_conjunction", "purpose_extension_of_such_temporary_reassignment", "purpose_temporary_reassignment_of_personnel_plus_b_any_request", "recipient_congress", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19844 :
    readRule rule = ("O", "notice_toward_congress_the_secretary",
      "give", "notice",
      ["adjunct_approval", "cross_reference_this_subsection", "locative_conjunction", "purpose_extension_of_such_temporary_reassignment", "purpose_temporary_reassignment_of_personnel_plus_b_any_request", "recipient_congress", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19844
end cc493796e

-- Original draft: clause:sha256:d35c920d303b8bc4a0f9c68c3cb33281a9707e8d910dfc98964cbf97adaaa119
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace c1e1fe36b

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds_appropriated", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "purpose_activities", "purpose_emergency_response", "recipient_public_health_emergencies_alt_potential_public_health_emergencies_2b19137a", "recipient_rapidly_respond", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19838 :
    readRule rule = ("O", "supplement_non_supplant_funds_appropriated",
      "be_used", "used",
      ["cross_reference_this_chapter", "cross_reference_this_section", "purpose_activities", "purpose_emergency_response", "recipient_public_health_emergencies_alt_potential_public_health_emergencies_2b19137a", "recipient_rapidly_respond", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19838
end c1e1fe36b

-- Original draft: clause:sha256:e7f69bec33965a4a6cc3965773155539db9ba07b7a32273131db61385c652c56
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace cec7cc80e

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "degree", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "cross_reference_this_chapter", "locative_part", "locative_reviewing_a_request", "locative_whole_alt", "manner_programs_authorized", "manner_reassignment", "purpose_temporary_reassignment", "recipient_whichm_the_program_alt_programs_funded", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19841 :
    readRule rule = ("O", "consideration",
      "consider", "degree",
      ["actor_qualifier_under_paragraph_1_the_secretary", "cross_reference_this_chapter", "locative_part", "locative_reviewing_a_request", "locative_whole_alt", "manner_programs_authorized", "manner_reassignment", "purpose_temporary_reassignment", "recipient_whichm_the_program_alt_programs_funded", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19841
end cec7cc80e

-- Original draft: clause:sha256:e91c5a48339467035293c1f39cb2b7130ac992a771b7e58474807ee20d65e5d5
-- 42 U.S.C. § 247d (kernel_status=pass)
namespace c063155f2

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_period", action := "exceed", object := "period_of_time", conditions := ["actor_qualifier_of_waiver_the_period_of_a_waiver", "actor_qualifier_under_paragraph_1", "adjunct_requirements_of_this_subsection", "purpose_related_public_health_emergency_including_a_public_health_emergency_declared_pursuant", "recipient_subsection_a_plus_any_immediate_postresponse_review_regarding_73f4bbee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport19847 :
    readRule rule = ("F", "limitations_a_period",
      "exceed", "period_of_time",
      ["actor_qualifier_of_waiver_the_period_of_a_waiver", "actor_qualifier_under_paragraph_1", "adjunct_requirements_of_this_subsection", "purpose_related_public_health_emergency_including_a_public_health_emergency_declared_pursuant", "recipient_subsection_a_plus_any_immediate_postresponse_review_regarding_73f4bbee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport19847
end c063155f2

-- Registration of usc:us:42:247d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d
