-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1199f7ff8ce7821c7fe92253a9af922331a4e70f4c4c658b479262c98e7161f3
-- 10 U.S.C. § 12524 (kernel_status=pass)
namespace c712dedd4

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

def rule : ConstitutiveRule := { preamble := "A member who fails to enroll within 60 days after being afforded that opportunity", verb := "shall be considered", complement := "as having declined to be insured under the program", scope := [], crossRefs := [] }

theorem shardTransport1793 :
    readConstitutive rule = ("A member who fails to enroll within 60 days after being afforded that opportunity", "shall be considered", "as having declined to be insured under the program", [], []) := rfl

#print axioms shardTransport1793
end c712dedd4

-- Original draft: clause:sha256:22c4e342ea3517297b73463e8d1e488241950325d4a2b080accad939163f87e4
-- 10 U.S.C. § 12524 (kernel_status=pass)
namespace c7b5f30cf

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_enrollment", action := "be_void", object := "void", conditions := ["actor_qualifier_of_a_member", "condition_cond", "condition_inside_60_days_later_first_becoming_a_member_47d6bf0c", "manner_regulations_prescribed", "manner_secretary", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_first_becoming_a_member_of_the_ready_reserve_the_member_declines_insurance_under_the_program", "within_60_days"] }

theorem shardTransport1789 :
    readRule rule = ("O", "automatic_enrollment",
      "be_void", "void",
      ["actor_qualifier_of_a_member", "condition_cond", "condition_inside_60_days_later_first_becoming_a_member_47d6bf0c", "manner_regulations_prescribed", "manner_secretary", "temporal_lexeme_inside_60_days"], [],
      ["after_first_becoming_a_member_of_the_ready_reserve_the_member_declines_insurance_under_the_program", "within_60_days"]) := rfl

#print axioms shardTransport1789
end c7b5f30cf

-- Original draft: clause:sha256:333ee35721103dce43cabc19d5eeb1e377bdcb39f618c1a55ab32274c0116a92
-- 10 U.S.C. § 12524 (kernel_status=pass)
namespace c9823e641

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "define", object := "any_additional_category_of_members_of_the_ready_reserve", conditions := ["adjunct_eligibility", "cross_reference_this_chapter", "recipient_be_excluded", "recipient_purchase_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("P", "secretary",
      "define", "any_additional_category_of_members_of_the_ready_reserve",
      ["adjunct_eligibility", "cross_reference_this_chapter", "recipient_be_excluded", "recipient_purchase_insurance"], [],
      []) := rfl

#print axioms shardTransport1797
end c9823e641

-- Original draft: clause:sha256:5c7dd9d887a4d5d479f0200ff506fdbbad13c29f67e1c9f1959a6233fcd9af18
-- 10 U.S.C. § 12524 (kernel_status=pass)
namespace c3b97f4da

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_afforded", object := "opportunity", conditions := ["actor_qualifier_of_the_ready_reserve_ineligible_toward_enroll", "adjunct_active_duty", "condition_member_hasm_non_previously_had_the_opportunity", "condition_member_hasm_non_previously_had_the_opportunity_toward_d072acb8", "cross_reference_f", "manner_regulations_prescribed", "manner_secretary", "recipient_be_enrolled_under_paragraph_1_alt_2", "recipient_enroll_upon_being_released", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "member",
      "be_afforded", "opportunity",
      ["actor_qualifier_of_the_ready_reserve_ineligible_toward_enroll", "adjunct_active_duty", "condition_member_hasm_non_previously_had_the_opportunity", "condition_member_hasm_non_previously_had_the_opportunity_toward_d072acb8", "cross_reference_f", "manner_regulations_prescribed", "manner_secretary", "recipient_be_enrolled_under_paragraph_1_alt_2", "recipient_enroll_upon_being_released", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1792
end c3b97f4da

-- Original draft: clause:sha256:5c87a16ac9445420c2cad69aa60bf3da3643409f040d82c010ba8436128eacd0
-- 10 U.S.C. § 12524 (kernel_status=pass)
namespace c235ba4bd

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

def rule : CanonicalRule := { modality := "O", actor := "promptly_later_the_insurance_program_ism_established_the_secretary", action := "offer", object := "toward_members_of_the_reserve_components", conditions := ["cross_reference_f_an_opportunity", "object_qualifier_whomarker_arem_then_members_of_the_ready_reserve", "purpose_coverage_under_the_insurance_program", "recipient_enroll", "scope_2"], exceptions := ["exception_members_ineligible"], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("O", "promptly_later_the_insurance_program_ism_established_the_secretary",
      "offer", "toward_members_of_the_reserve_components",
      ["cross_reference_f_an_opportunity", "object_qualifier_whomarker_arem_then_members_of_the_ready_reserve", "purpose_coverage_under_the_insurance_program", "recipient_enroll", "scope_2"], ["exception_members_ineligible"],
      []) := rfl

#print axioms shardTransport1790
end c235ba4bd

-- Original draft: clause:sha256:a07889d175ac0e91654d6c4d51ac2b179a70e6228b35465a687aa8ea61d0b160
-- 10 U.S.C. § 12524 (kernel_status=pass)
namespace c9868eec4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "members_referred", conditions := ["condition_non_declined", "cross_reference_b", "locative_subsection_a_arem_given_a_written_explanation_of_c25e3584", "purpose_reduced_benefit_alt_an_enhanced_benefit", "recipient_be_insured_plus", "recipient_decline", "recipient_elect_coverage", "recipient_toward", "scope_e", "scope_information_toward_be_furnished"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("O", "secretary",
      "ensure", "members_referred",
      ["condition_non_declined", "cross_reference_b", "locative_subsection_a_arem_given_a_written_explanation_of_c25e3584", "purpose_reduced_benefit_alt_an_enhanced_benefit", "recipient_be_insured_plus", "recipient_decline", "recipient_elect_coverage", "recipient_toward", "scope_e", "scope_information_toward_be_furnished"], [],
      []) := rfl

#print axioms shardTransport1796
end c9868eec4

-- Original draft: clause:sha256:a5fad3a1cb37345419f34bf7067b2383103d433c30837ab5055f70aca16aace7
-- 10 U.S.C. § 12524 (kernel_status=pass)
namespace c5169fabc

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_automatically", object := "enrolled", conditions := ["purpose_coverage_under_the_insurance_program", "scope_1", "scope_a", "scope_enrollment"], exceptions := ["exception_exceptm_asm_provided_in_subsection_f_upon_first_f79247e7"], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "member",
      "be_automatically", "enrolled",
      ["purpose_coverage_under_the_insurance_program", "scope_1", "scope_a", "scope_enrollment"], ["exception_exceptm_asm_provided_in_subsection_f_upon_first_f79247e7"],
      []) := rfl

#print axioms shardTransport1788
end c5169fabc

-- Original draft: clause:sha256:af5c871d0754c3a1fa18ed9d587d9aedd7ffc285c80a7ccf94c83c2ce546a042
-- 10 U.S.C. § 12524 (kernel_status=pass)
namespace cec6a1cb7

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

def rule : ConstitutiveRule := { preamble := "A member who fails to enroll within 60 days after being offered the opportunity", verb := "shall be considered", complement := "as having declined to be insured under the program", scope := [], crossRefs := [] }

theorem shardTransport1791 :
    readConstitutive rule = ("A member who fails to enroll within 60 days after being offered the opportunity", "shall be considered", "as having declined to be insured under the program", [], []) := rfl

#print axioms shardTransport1791
end cec6a1cb7

-- Original draft: clause:sha256:bd3a161ebcac400e23c85f164b5a5c72befb17cda86358a9173ac246b6173bd2
-- 10 U.S.C. § 12524 (kernel_status=pass)
namespace c59538a97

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

def rule : CanonicalRule := { modality := "F", actor := "amount_of_coverage", action := "be_increased", object := "later_enrollment", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("F", "amount_of_coverage",
      "be_increased", "later_enrollment",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport1794
end c59538a97

-- Original draft: clause:sha256:d2c986b6348280a442a38479c8302d87d8e2676a6d60b941d105e289da919b65
-- 10 U.S.C. § 12524 (kernel_status=pass)
namespace c58229a31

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "terminate", object := "enrollment_at_any_time", conditions := ["scope_d", "scope_election_toward_terminate"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("P", "member",
      "terminate", "enrollment_at_any_time",
      ["scope_d", "scope_election_toward_terminate"], [],
      []) := rfl

#print axioms shardTransport1795
end c58229a31

-- Original draft: clause:sha256:e2c64ceb3c50eea2e885efb804499761b99b47b7d90cd07cda0e01e0f561dba3
-- 10 U.S.C. § 12524 (kernel_status=pass)
namespace c1b35afe2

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_denied", object := "eligibility", conditions := ["actor_qualifier_of_the_individual_ready_reserve", "actor_qualifier_whomarker_becomes_a_member_of_the_selected_reserve", "cross_reference_this_chapter", "locative_program_of_insurance", "recipient_enroll", "recipient_purchase_insurance", "scope_g", "scope_members_of_individual_ready_reserve"], exceptions := ["exception_despite_any_other_provision_of_this_section_plus_4dc7c895", "exception_member_previously_declined", "exception_member_previously_declined_toward_enroll_in_the_program_07c6bc8d"], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("F", "member",
      "be_denied", "eligibility",
      ["actor_qualifier_of_the_individual_ready_reserve", "actor_qualifier_whomarker_becomes_a_member_of_the_selected_reserve", "cross_reference_this_chapter", "locative_program_of_insurance", "recipient_enroll", "recipient_purchase_insurance", "scope_g", "scope_members_of_individual_ready_reserve"], ["exception_despite_any_other_provision_of_this_section_plus_4dc7c895", "exception_member_previously_declined", "exception_member_previously_declined_toward_enroll_in_the_program_07c6bc8d"],
      []) := rfl

#print axioms shardTransport1798
end c1b35afe2

-- Registration of usc:us:10:12524 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12524
