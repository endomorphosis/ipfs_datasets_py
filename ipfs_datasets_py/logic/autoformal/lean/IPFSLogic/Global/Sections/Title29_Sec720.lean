-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190f0bc7fd96149793eb008165f02bf3a7227923f5426536f573f214d079c76f
-- 29 U.S.C. § 720 (kernel_status=pass)
namespace c378a75a4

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

def rule : CanonicalRule := { modality := "O", actor := "individuals", action := "be_active", object := "plus_full_partners", conditions := ["actor_qualifier_1312a0544c00", "locative_22d36d106b6e", "locative_79fec4f70783", "purpose_354033974c2d", "purpose_8d32156391b2", "recipient_64a600ca6786", "recipient_f2c6682715e8", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_assessments"] }

theorem shardTransport3618 :
    readRule rule = ("O", "individuals",
      "be_active", "plus_full_partners",
      ["actor_qualifier_1312a0544c00", "locative_22d36d106b6e", "locative_79fec4f70783", "purpose_354033974c2d", "purpose_8d32156391b2", "recipient_64a600ca6786", "recipient_f2c6682715e8", "scope_ab0531c9d894"], [],
      ["during_assessments"]) := rfl

#print axioms shardTransport3618
end c378a75a4

-- Original draft: clause:sha256:19cb2f0aded4a4b56f551977eb7bdb672c33830a1b53c028cfab75068d59520e
-- 29 U.S.C. § 720 (kernel_status=pass)
namespace c2cf4b1f1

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

def rule : CanonicalRule := { modality := "F", actor := "authorization", action := "be_less", object := "thanm_the_amount_of_the_appropriation_under_this_paragraph", conditions := ["actor_qualifier_39ec7c27172f", "actor_qualifier_91bcdf9d592f", "adjunct_c6506367aab2", "cross_reference_d9fa8d2f6855", "locative_2b3e4b00aa90", "locative_8477391d0925", "manner_8fdb95b4846b", "manner_e1943ff63c4e", "purpose_6e707d8fa53b", "purpose_8409a39c9da3", "purpose_8d16a3d86789", "purpose_e8018047e868", "recipient_bfe9b77c26cc", "recipient_d6b3ee5840df", "recipient_ec975285248f", "scope_8cca9bdc8360"], exceptions := ["exception_ac53dfe4359e"], temporal := [] }

theorem shardTransport3620 :
    readRule rule = ("F", "authorization",
      "be_less", "thanm_the_amount_of_the_appropriation_under_this_paragraph",
      ["actor_qualifier_39ec7c27172f", "actor_qualifier_91bcdf9d592f", "adjunct_c6506367aab2", "cross_reference_d9fa8d2f6855", "locative_2b3e4b00aa90", "locative_8477391d0925", "manner_8fdb95b4846b", "manner_e1943ff63c4e", "purpose_6e707d8fa53b", "purpose_8409a39c9da3", "purpose_8d16a3d86789", "purpose_e8018047e868", "recipient_bfe9b77c26cc", "recipient_d6b3ee5840df", "recipient_ec975285248f", "scope_8cca9bdc8360"], ["exception_ac53dfe4359e"],
      []) := rfl

#print axioms shardTransport3620
end c2cf4b1f1

-- Original draft: clause:sha256:2543e1412f10c400a7fdbf3ed0fc538cd5e1b5669d2e129e6c39a80a22fb1cba
-- 29 U.S.C. § 720 (kernel_status=pass)
namespace c795f1b04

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

def rule : CanonicalRule := { modality := "P", actor := "extension_1", action := "be", object := "of_such_program_such_authorization_alt_duration", conditions := ["actor_qualifier_whichm_ends_prior_toward_the_beginning_of_the_f46bc519", "locative_general_a_authorization_alt_duration_of_program", "locative_regular_session", "manner_alt_duration_asm_the_case", "manner_state_grant_program_under_part_b_of_this_0b2d95af", "manner_state_grant_program_under_part_b_of_this_58ffc06e", "manner_this_subchapter", "object_qualifier_ism_automatically_extended", "purpose_1_additional_year", "purpose_program_authorized", "scope_d"], exceptions := ["exception_congress"], temporal := [] }

theorem shardTransport3622 :
    readRule rule = ("P", "extension_1",
      "be", "of_such_program_such_authorization_alt_duration",
      ["actor_qualifier_whichm_ends_prior_toward_the_beginning_of_the_f46bc519", "locative_general_a_authorization_alt_duration_of_program", "locative_regular_session", "manner_alt_duration_asm_the_case", "manner_state_grant_program_under_part_b_of_this_0b2d95af", "manner_state_grant_program_under_part_b_of_this_58ffc06e", "manner_this_subchapter", "object_qualifier_ism_automatically_extended", "purpose_1_additional_year", "purpose_program_authorized", "scope_d"], ["exception_congress"],
      []) := rfl

#print axioms shardTransport3622
end c795f1b04

-- Original draft: clause:sha256:2f4a9373c75133fe0a535d4b919a2e90975bdc964726a2ac4d6cde8065914b98
-- 29 U.S.C. § 720 (kernel_status=pass)
namespace c7e25eea4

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

def rule : CanonicalRule := { modality := "P", actor := "purpose_the_purpose", action := "prepare", object := "for_plus_engage", conditions := ["actor_coordination_820e0de4f0ed", "actor_coordination_a8e0b5358aef", "actor_qualifier_bccf44ae0109", "adjunct_344477e2d672", "adjunct_61a978b0b660", "locative_beb9ec656e9e", "purpose_eb113d9fff5d", "recipient_2642e6a553e2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3616 :
    readRule rule = ("P", "purpose_the_purpose",
      "prepare", "for_plus_engage",
      ["actor_coordination_820e0de4f0ed", "actor_coordination_a8e0b5358aef", "actor_qualifier_bccf44ae0109", "adjunct_344477e2d672", "adjunct_61a978b0b660", "locative_beb9ec656e9e", "purpose_eb113d9fff5d", "recipient_2642e6a553e2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3616
end c7e25eea4

-- Original draft: clause:sha256:524725b987d376f6064e8c3ce9d0860046572b073142f469843f6b68cd9f5dc5
-- 29 U.S.C. § 720 (kernel_status=pass)
namespace caf68a426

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

def rule : CanonicalRule := { modality := "O", actor := "calculation_the_amount_authorized_toward_be_appropriated", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_described_in_subparagraph_a", "condition_percentage_change_indicates_an_increase", "cross_reference_c", "locative_consumer_price_index_determined", "manner_percentage_change", "purpose_additional_fiscal_year", "purpose_fiscal_year_2003_increased", "purpose_immediately_preceding_fiscal_year", "purpose_such_program", "recipient_amount_appropriated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3623 :
    readRule rule = ("O", "calculation_the_amount_authorized_toward_be_appropriated",
      "be_an", "amount_equal",
      ["actor_qualifier_described_in_subparagraph_a", "condition_percentage_change_indicates_an_increase", "cross_reference_c", "locative_consumer_price_index_determined", "manner_percentage_change", "purpose_additional_fiscal_year", "purpose_fiscal_year_2003_increased", "purpose_immediately_preceding_fiscal_year", "purpose_such_program", "recipient_amount_appropriated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3623
end caf68a426

-- Original draft: clause:sha256:69e4a1e5fcd47b2d4571fc5adae79c51acc7d5e3f904e66c9c23839dd27016c0
-- 29 U.S.C. § 720 (kernel_status=pass)
namespace c4f75d0cb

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

def rule : CanonicalRule := { modality := "O", actor := "acts_alt_determinations", action := "be_required", object := "throughout_any_fiscal_year", conditions := ["actor_qualifier_of_commissioner_in_any_case_where_the_commissioner_a3c318b5", "actor_qualifier_whichm_arem_necessary_for_the_continuation_of_the_program_authorized", "condition_such_acts_alt_determinations_arem_required", "condition_such_acts_alt_determinations_arem_required_throughout_the_18c7a5e7", "locative_effect", "locative_thatm_part_of_paragraph_1_thatm_follows_clause_50048c32", "locative_whichm_the_extension_described", "manner_this_subchapter", "scope_b"], exceptions := [], temporal := ["during_the_terminal_year_of_such_program_such_acts_plus_determinations"] }

theorem shardTransport3625 :
    readRule rule = ("O", "acts_alt_determinations",
      "be_required", "throughout_any_fiscal_year",
      ["actor_qualifier_of_commissioner_in_any_case_where_the_commissioner_a3c318b5", "actor_qualifier_whichm_arem_necessary_for_the_continuation_of_the_program_authorized", "condition_such_acts_alt_determinations_arem_required", "condition_such_acts_alt_determinations_arem_required_throughout_the_18c7a5e7", "locative_effect", "locative_thatm_part_of_paragraph_1_thatm_follows_clause_50048c32", "locative_whichm_the_extension_described", "manner_this_subchapter", "scope_b"], [],
      ["during_the_terminal_year_of_such_program_such_acts_plus_determinations"]) := rfl

#print axioms shardTransport3625
end c4f75d0cb

-- Original draft: clause:sha256:abfa18df7ad7bcaa6b70697ad187793aa9e53429dd8c9ef783f8f41ebba9dc40
-- 29 U.S.C. § 720 (kernel_status=pass)
namespace c6acc7b9d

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

def rule : ConstitutiveRule := { preamble := "Reference The reference in paragraph (1) to grants to States under part B", verb := "shall not be considered", complement := "to refer to grants under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3621 :
    readConstitutive rule = ("Reference The reference in paragraph (1) to grants to States under part B", "shall not be considered", "to refer to grants under", ["(2)"], []) := rfl

#print axioms shardTransport3621
end c6acc7b9d

-- Original draft: clause:sha256:d893ee7d50ff021175ec8115cdc50d2ffa03ee468ec1e52d9dcd30fc9ee8cf5e
-- 29 U.S.C. § 720 (kernel_status=pass)
namespace cef8a5026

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_measures", action := "facilitate", object := "accomplishment_of_the_goals_plus_objectives_of_the_program", conditions := ["adjunct_most_significant_disabilities", "object_qualifier_including_providing_vocational_rehabilitation_services", "recipient_among_others_individuals", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3619 :
    readRule rule = ("O", "accountability_measures",
      "facilitate", "accomplishment_of_the_goals_plus_objectives_of_the_program",
      ["adjunct_most_significant_disabilities", "object_qualifier_including_providing_vocational_rehabilitation_services", "recipient_among_others_individuals", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3619
end cef8a5026

-- Original draft: clause:sha256:e8132fa7d20a17f6649a310bda52844a6b629e90c2ee428bd952173b094403ea
-- 29 U.S.C. § 720 (kernel_status=pass)
namespace c0c15e51b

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_with_disabilities", action := "be_provided", object := "opportunities", conditions := ["recipient_obtain_competitive_integrated_employment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3617 :
    readRule rule = ("O", "individuals_with_disabilities",
      "be_provided", "opportunities",
      ["recipient_obtain_competitive_integrated_employment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3617
end c0c15e51b

-- Original draft: clause:sha256:f0895f8bb7ba4942413e26213ffee2586bd765581a76a8f00fb899db0ccdfef2
-- 29 U.S.C. § 720 (kernel_status=pass)
namespace c4e0c0ec5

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

def rule : ConstitutiveRule := { preamble := "Construction (A) Passage of legislation For the purposes of paragraph (1)(A), Congress", verb := "shall not be deemed", complement := "to have passed legislation unless such legislation becomes law", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3624 :
    readConstitutive rule = ("Construction (A) Passage of legislation For the purposes of paragraph (1)(A), Congress", "shall not be deemed", "to have passed legislation unless such legislation becomes law", ["(2)"], []) := rfl

#print axioms shardTransport3624
end c4e0c0ec5

-- Registration of usc:us:29:720 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec720
