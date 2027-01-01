-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07551ff133f661ad200a593827606de9f76db48e661fe8ce8154127ea885e721
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace cbbb5070c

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_reporting_plus_consultation_requirements_1_prior_the_start", action := "report", object := "toward_the_committees", conditions := ["actor_qualifier_b8ecb8302545", "adjunct_dc9dfd96c6cb", "locative_194776b460c2", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_the_fiscal_year", "during_the_fiscal_year_plus_the_anticipated_allocation_of_refugee_admissions"] }

theorem shardTransport235 :
    readRule rule = ("O", "oversight_reporting_plus_consultation_requirements_1_prior_the_start",
      "report", "toward_the_committees",
      ["actor_qualifier_b8ecb8302545", "adjunct_dc9dfd96c6cb", "locative_194776b460c2", "scope_77cabbc309c4"], [],
      ["during_the_fiscal_year", "during_the_fiscal_year_plus_the_anticipated_allocation_of_refugee_admissions"]) := rfl

#print axioms shardTransport235
end cbbb5070c

-- Original draft: clause:sha256:1b5e350c7a16cf87deddf921d6fc56c42ac5d15426d3e689fb66ea6626c1c288
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace cf9067269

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "annual_reporting", conditions := ["locative_previous_fiscal_year_plus_a_summary_of_the_reasons", "purpose_granting_such_waivers", "recipient_congress_of_the_number_of_waivers_granted_under_this_paragraph", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "attorney_general",
      "provide", "annual_reporting",
      ["locative_previous_fiscal_year_plus_a_summary_of_the_reasons", "purpose_granting_such_waivers", "recipient_congress_of_the_number_of_waivers_granted_under_this_paragraph", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport234
end cf9067269

-- Original draft: clause:sha256:1b906894738274d88432e67be1f9be6e430292d512ad27271c1dfef73377a44d
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace c9f421b99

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "admit", object := "plus_assist", conditions := ["actor_qualifier_of_the_extent_toward", "actor_qualifier_whichm_other_countries", "locative_resettlement_of_such_refugees", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "description",
      "admit", "plus_assist",
      ["actor_qualifier_of_the_extent_toward", "actor_qualifier_whichm_other_countries", "locative_resettlement_of_such_refugees", "scope_5"], [],
      []) := rfl

#print axioms shardTransport240
end c9f421b99

-- Original draft: clause:sha256:1cb89873c34a757b56d5e1dc7fe959577b0177e2355128f211b7333f919ad660
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace c975e56de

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

def rule : CanonicalRule := { modality := "P", actor := "such_additional_information_asm", action := "be_appropriate", object := "alt_requested", conditions := ["manner_such_members", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("P", "such_additional_information_asm",
      "be_appropriate", "alt_requested",
      ["manner_such_members", "scope_7"], [],
      []) := rfl

#print axioms shardTransport241
end c975e56de

-- Original draft: clause:sha256:24a334d565624e86583ab9dbef78c835444fe17dcf75ec45db6c97947ee128a6
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace cc6c7ab47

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_toward_review_the_proposed_determination", action := "be_held", object := "held", conditions := ["condition_later_the_president_initiates_appropriate_consultation_prior_toward_f1ebe370", "object_qualifier_of_the_details_of_the_proposal_wouldm_jeopardize_ef33a933", "scope_3", "scope_a"], exceptions := ["exception_public_disclosure", "exception_public_disclosure_of_the_details_of_the_proposal_53c0537b"], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "hearing_toward_review_the_proposed_determination",
      "be_held", "held",
      ["condition_later_the_president_initiates_appropriate_consultation_prior_toward_f1ebe370", "object_qualifier_of_the_details_of_the_proposal_wouldm_jeopardize_ef33a933", "scope_3", "scope_a"], ["exception_public_disclosure", "exception_public_disclosure_of_the_details_of_the_proposal_53c0537b"],
      []) := rfl

#print axioms shardTransport238
end cc6c7ab47

-- Original draft: clause:sha256:3cfc4e8ee7839da4eed7800fb704278cbda7e7e2bba218fc9f6d8bd821937770
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace c86022d0a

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

def rule : CanonicalRule := { modality := "O", actor := "training_1_the_attorney_general", action := "provide", object := "all_united_states_officials_adjudicating_refugee_cases", conditions := ["adjunct_same_training_asm_thatm_provided", "adjunct_secretary_of_state", "cross_reference_this_section", "locative_consultation", "recipient_officers_adjudicating_asylum_cases_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "training_1_the_attorney_general",
      "provide", "all_united_states_officials_adjudicating_refugee_cases",
      ["adjunct_same_training_asm_thatm_provided", "adjunct_secretary_of_state", "cross_reference_this_section", "locative_consultation", "recipient_officers_adjudicating_asylum_cases_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport242
end c86022d0a

-- Original draft: clause:sha256:40d8093a25527cf07aab26cfe4348f413813f8ebac58a35da2162ebe8f904da0
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace cd6a80e78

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_toward_review_the_proposal_toward_increase_refugee_admissions", action := "be_held", object := "held", conditions := ["condition_later_the_president_initiates_appropriate_consultation_prior", "cross_reference_b_thatm_the_number_of_refugee_admissions_should_ad33b402", "object_qualifier_of_the_details_of_the_proposal_wouldm_jeopardize_ef33a933", "recipient_extent_thatm_time_plus_the_nature_of_the_emergency_refugee_situation_permit", "recipient_making_a_determination", "scope_b"], exceptions := ["exception_public_disclosure", "exception_public_disclosure_of_the_details_of_the_proposal_53c0537b"], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "hearing_toward_review_the_proposal_toward_increase_refugee_admissions",
      "be_held", "held",
      ["condition_later_the_president_initiates_appropriate_consultation_prior", "cross_reference_b_thatm_the_number_of_refugee_admissions_should_ad33b402", "object_qualifier_of_the_details_of_the_proposal_wouldm_jeopardize_ef33a933", "recipient_extent_thatm_time_plus_the_nature_of_the_emergency_refugee_situation_permit", "recipient_making_a_determination", "scope_b"], ["exception_public_disclosure", "exception_public_disclosure_of_the_details_of_the_proposal_53c0537b"],
      []) := rfl

#print axioms shardTransport239
end cd6a80e78

-- Original draft: clause:sha256:53d7c8c89120a32401f24e612ef83a3ae1db8bdfce7a452aa0bfafa794ceb62e
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace c8fafdd44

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

def rule : CanonicalRule := { modality := "O", actor := "unmarried_alien", action := "continue", object := "toward_be_classified", conditions := ["actor_coordination_a03ae0645493", "actor_qualifier_897289f58cbb", "adjunct_80f773075ae4", "adjunct_e10ee1c5344e", "condition_03d14e469cbb", "condition_8c7523e0cff8", "cross_reference_03870c04d399", "cross_reference_65afd27f959c", "object_qualifier_f1b511496680", "purpose_34cb13a5780c", "purpose_f2ec9c08d949", "scope_79398e2d8cad", "temporal_24cac6aa2ca7"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "unmarried_alien",
      "continue", "toward_be_classified",
      ["actor_coordination_a03ae0645493", "actor_qualifier_897289f58cbb", "adjunct_80f773075ae4", "adjunct_e10ee1c5344e", "condition_03d14e469cbb", "condition_8c7523e0cff8", "cross_reference_03870c04d399", "cross_reference_65afd27f959c", "object_qualifier_f1b511496680", "purpose_34cb13a5780c", "purpose_f2ec9c08d949", "scope_79398e2d8cad", "temporal_24cac6aa2ca7"], [],
      []) := rfl

#print axioms shardTransport231
end c8fafdd44

-- Original draft: clause:sha256:6e437e77c0467fcd1502f9b394af7ea74be2982a244c9d653832a1aec51909a2
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace c6c836820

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver_by_the_attorney_general", action := "be_granted", object := "on_an_individual_basis_following_an_investigation", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "any_such_waiver_by_the_attorney_general",
      "be_granted", "on_an_individual_basis_following_an_investigation",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport233
end c6c836820

-- Original draft: clause:sha256:77e504a1788a997efa6d32316e4944333bffe10b072362a0d6da677c0b81da61
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace cc0d526f6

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

def rule : CanonicalRule := { modality := "O", actor := "committees_on_the_judiciary", action := "cause", object := "toward", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_of_the_senate", "adjunct_respect", "cross_reference_a_alt", "cross_reference_b", "locative_congressional_record_the_substance_of_such_consultation", "locative_response", "object_qualifier_havem_printed", "recipient_admission_of_refugees", "recipient_emergency_refugee_situation", "recipient_number_of_refugee_admissions", "scope_2", "unclassified_prefix_asm_soon_asm_possible_later_representatives_of_the_president_initiate_appropriate_consultation"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "committees_on_the_judiciary",
      "cause", "toward",
      ["actor_qualifier_of_the_house_of_representatives_plus_of_the_senate", "adjunct_respect", "cross_reference_a_alt", "cross_reference_b", "locative_congressional_record_the_substance_of_such_consultation", "locative_response", "object_qualifier_havem_printed", "recipient_admission_of_refugees", "recipient_emergency_refugee_situation", "recipient_number_of_refugee_admissions", "scope_2", "unclassified_prefix_asm_soon_asm_possible_later_representatives_of_the_president_initiate_appropriate_consultation"], [],
      []) := rfl

#print axioms shardTransport237
end cc0d526f6

-- Original draft: clause:sha256:7cfed51c4a5aa3ff2c17e94f32a8c8363f853607b9ff40ba03d01bac3f2b5d72
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace cf5db2d5c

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

def rule : CanonicalRule := { modality := "O", actor := "such_admission", action := "be_charged", object := "against_the_numerical_limitation_established", conditions := ["condition_upon_the_spouse_s_alt_child_s_admission_toward_the_united_states", "manner_appropriate_subsection_under_whichm_the_refugee_s_admission_ism_charged"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "such_admission",
      "be_charged", "against_the_numerical_limitation_established",
      ["condition_upon_the_spouse_s_alt_child_s_admission_toward_the_united_states", "manner_appropriate_subsection_under_whichm_the_refugee_s_admission_ism_charged"], [],
      []) := rfl

#print axioms shardTransport230
end cf5db2d5c

-- Original draft: clause:sha256:82663ce0bce87b294c9697de00a8029840234912366a6443bdb3173eddebe472
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace cae6345e3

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "enumerate", object := "with_the_respective_number_of_refugees_so_determined", conditions := ["locative_previous_year", "object_qualifier_number_of_aliens", "object_qualifier_whomarker_werem_granted_asylum", "scope_4", "unclassified_prefix_in_the_determination_made_under_this_subsection_for_f114918b"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "president",
      "enumerate", "with_the_respective_number_of_refugees_so_determined",
      ["locative_previous_year", "object_qualifier_number_of_aliens", "object_qualifier_whomarker_werem_granted_asylum", "scope_4", "unclassified_prefix_in_the_determination_made_under_this_subsection_for_f114918b"], [],
      []) := rfl

#print axioms shardTransport229
end cae6345e3

-- Original draft: clause:sha256:f60711332494519bbd382bd3d0d5ca745648ce37dd5d49f56470dc914859b3d8
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace cc0454141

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "periodic_discussions_between_designated_representatives", conditions := ["locative_allocation_of_admissions_among_refugees", "locative_worldwide_refugee_situation_the_progress_of_refugee_admissions_plus_the_possible_need", "object_qualifier_of_the_president_plus_members_of_such_committees_regarding_changes", "purpose_adjustments", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "president",
      "provide", "periodic_discussions_between_designated_representatives",
      ["locative_allocation_of_admissions_among_refugees", "locative_worldwide_refugee_situation_the_progress_of_refugee_admissions_plus_the_possible_need", "object_qualifier_of_the_president_plus_members_of_such_committees_regarding_changes", "purpose_adjustments", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport236
end cc0454141

-- Original draft: clause:sha256:f63f70792ce11896c87b7abab4585a62b4a659ccf5d35a3bae0b3142611e9ac1
-- 8 U.S.C. § 1157 (kernel_status=pass)
namespace cf5613b87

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

def rule : CanonicalRule := { modality := "O", actor := "admissions", action := "be_allocated", object := "among_refugees_of_special_humanitarian_concern", conditions := ["cross_reference_this_subsection", "manner_determination_made", "manner_president", "recipient_united_states", "scope_3"], exceptions := [], temporal := ["after_appropriate_consultation"] }

theorem shardTransport228 :
    readRule rule = ("O", "admissions",
      "be_allocated", "among_refugees_of_special_humanitarian_concern",
      ["cross_reference_this_subsection", "manner_determination_made", "manner_president", "recipient_united_states", "scope_3"], [],
      ["after_appropriate_consultation"]) := rfl

#print axioms shardTransport228
end cf5613b87

-- Registration of usc:us:8:1157 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1157
