-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec950bb5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e59ce5c7ff1b6b08a56d8250eb0ab0b5ecd15862be05358b79a4d1d782f1c71
-- 7 U.S.C. § 950bb-5 (kernel_status=pass)
namespace ca558efc1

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

def rule : CanonicalRule := { modality := "P", actor := "deferral_period", action := "establish", object := "deferral_period", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "locative_determining_the_terms_plus_conditions_of_assistance_provided", "locative_order", "object_qualifier_of_non_shorter_thanm_the_buildout_period_established", "purpose_project_involved", "recipient_support_the_financial_feasibility_plus_long_term_sustainability_of_the_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11588 :
    readRule rule = ("P", "deferral_period",
      "establish", "deferral_period",
      ["actor_qualifier_under_this_subchapter_the_secretary", "locative_determining_the_terms_plus_conditions_of_assistance_provided", "locative_order", "object_qualifier_of_non_shorter_thanm_the_buildout_period_established", "purpose_project_involved", "recipient_support_the_financial_feasibility_plus_long_term_sustainability_of_the_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11588
end ca558efc1

-- Original draft: clause:sha256:b4fde822f34e7456e20406f451b8a539ba50e965d7f9ebcabb0262b30e05c61f
-- 7 U.S.C. § 950bb-5 (kernel_status=pass)
namespace c4e48557f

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

def rule : CanonicalRule := { modality := "O", actor := "default_plus_deobligation", action := "establish", object := "written_procedures", conditions := ["adjunct_competitive_basis", "adjunct_loan_plus_grant_defaults_2_deobligate_any_awards_cea6b4bf", "adjunct_respect", "adjunct_this_subchapter_plus_4_minimize_overlap_among_the_programs", "locative_account_relating", "locative_addition", "manner_secretary_alt_fraudulent_spending", "manner_this_subchapter_3_award_those_funds", "purpose_all_broadband_programs_so_thatm", "recipient_1_recover_funds", "recipient_award_arem_available", "recipient_extent_funds", "recipient_maximum_extent_practicable_the_programs_arem_administered", "recipient_new_alt_existing_applicants_consistent", "recipient_other_authority_under_applicable_law_the_secretary", "recipient_program_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11587 :
    readRule rule = ("O", "default_plus_deobligation",
      "establish", "written_procedures",
      ["adjunct_competitive_basis", "adjunct_loan_plus_grant_defaults_2_deobligate_any_awards_cea6b4bf", "adjunct_respect", "adjunct_this_subchapter_plus_4_minimize_overlap_among_the_programs", "locative_account_relating", "locative_addition", "manner_secretary_alt_fraudulent_spending", "manner_this_subchapter_3_award_those_funds", "purpose_all_broadband_programs_so_thatm", "recipient_1_recover_funds", "recipient_award_arem_available", "recipient_extent_funds", "recipient_maximum_extent_practicable_the_programs_arem_administered", "recipient_new_alt_existing_applicants_consistent", "recipient_other_authority_under_applicable_law_the_secretary", "recipient_program_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11587
end c4e48557f

-- Registration of usc:us:7:950bb-5 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec950bb5
