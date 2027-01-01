-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16132a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15c5702f70ce6f3e87a4723da06b0ca59b35f0a59cb8aad75f44d86759202e85
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace cb5bd10c0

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

def rule : CanonicalRule := { modality := "F", actor := "because", action := "affect", object := "use_of_entitlement", conditions := ["actor_qualifier_of_a_nondiscretionary_provision_of_law", "adjunct_age_alt_years_of_service", "cross_reference_section_16133_b", "manner_dependent", "manner_secretary_concerned_mandating_such_separation_alt_retirement_based_solely", "purpose_age_alt_years_of_service_b_because_of_a_policy_prescribed", "purpose_prescribed_pay_grade_of_an_enlisted_member_c", "recipient_whommarker_the_entitlement_ism_transferred", "scope_5", "scope_a", "scope_involuntary_separation_alt_retirement_of_the_member"], exceptions := [], temporal := [] }

theorem shardTransport3509 :
    readRule rule = ("F", "because",
      "affect", "use_of_entitlement",
      ["actor_qualifier_of_a_nondiscretionary_provision_of_law", "adjunct_age_alt_years_of_service", "cross_reference_section_16133_b", "manner_dependent", "manner_secretary_concerned_mandating_such_separation_alt_retirement_based_solely", "purpose_age_alt_years_of_service_b_because_of_a_policy_prescribed", "purpose_prescribed_pay_grade_of_an_enlisted_member_c", "recipient_whommarker_the_entitlement_ism_transferred", "scope_5", "scope_a", "scope_involuntary_separation_alt_retirement_of_the_member"], [],
      []) := rfl

#print axioms shardTransport3509
end cb5bd10c0

-- Original draft: clause:sha256:164e29015d54805e0733502483e488ba558995609dadf5d39dd7fddc1f42e1f8
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c6a5368f4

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall specify", items := ["(1) the manner of authorizing the military departments to offer transfer of entitlements under this section", "(2) the eligibility criteria in accordance with subsection (b)", "(3) the manner and effect of an election to modify or revoke a transfer of entitlement under subsection (f)(2)", "(4) the manner in which the provisions referred to in subsections (h)(4) and (5) shall be administered with respect to a dependent to whom entitlement is transferred under this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport3515 :
    readEnumerated rule = ("Such regulations", "shall specify", ["(1) the manner of authorizing the military departments to offer transfer of entitlements under this section", "(2) the eligibility criteria in accordance with subsection (b)", "(3) the manner and effect of an election to modify or revoke a transfer of entitlement under subsection (f)(2)", "(4) the manner in which the provisions referred to in subsections (h)(4) and (5) shall be administered with respect to a dependent to whom entitlement is transferred under this section"], [], ["this section"]) := rfl

#print axioms shardTransport3515
end c6a5368f4

-- Original draft: clause:sha256:27a03f666b5ec786d61ad53bc80f9622d588f2f3206d481ef6c69cf7986ca169
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c98d43633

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "permit", object := "member", conditions := ["condition_limitation", "condition_subject_toward_regulation_prescribed_by_the_secretary_of_defense", "cross_reference_d", "cross_reference_this_chapter", "locative_subsection_b_whomarker_ism_entitled", "locative_subsection_c_a_portion_of_such_member_s_entitlement", "object_qualifier_described", "recipient_basic_educational_assistance", "recipient_elect", "recipient_one_alt_more_of_the_dependents_specified", "recipient_such_assistance", "recipient_transfer", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3498 :
    readRule rule = ("P", "secretary_concerned",
      "permit", "member",
      ["condition_limitation", "condition_subject_toward_regulation_prescribed_by_the_secretary_of_defense", "cross_reference_d", "cross_reference_this_chapter", "locative_subsection_b_whomarker_ism_entitled", "locative_subsection_c_a_portion_of_such_member_s_entitlement", "object_qualifier_described", "recipient_basic_educational_assistance", "recipient_elect", "recipient_one_alt_more_of_the_dependents_specified", "recipient_such_assistance", "recipient_transfer", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3498
end c98d43633

-- Original draft: clause:sha256:28a512b78b3fb4156673353aafccb9ce2d325a11005fe2d16e2dcabb86f1c1d2
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace cb657f81d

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

def rule : CanonicalRule := { modality := "P", actor := "member_approved_toward_transfer_an_entitlement_toward_basic_educational_assistance", action := "transfer", object := "member_s_entitlement", conditions := ["cross_reference_this_section", "object_qualifier_asm_follows_1", "recipient_member_s_spouse", "scope_c", "scope_eligible_dependents"], exceptions := [], temporal := [] }

theorem shardTransport3499 :
    readRule rule = ("P", "member_approved_toward_transfer_an_entitlement_toward_basic_educational_assistance",
      "transfer", "member_s_entitlement",
      ["cross_reference_this_section", "object_qualifier_asm_follows_1", "recipient_member_s_spouse", "scope_c", "scope_eligible_dependents"], [],
      []) := rfl

#print axioms shardTransport3499
end cb657f81d

-- Original draft: clause:sha256:2f94f182f341341f9a1d4b593e116f37a03abce351bc476f942936d3ec2ca296
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c7c965a84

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_charged", object := "against_the_entitlement", conditions := ["actor_qualifier_3a2921ffa8b0", "cross_reference_03870c04d399", "object_qualifier_e93c8d2df68b", "purpose_90350bfd5d02", "scope_4547617a48f0", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3506 :
    readRule rule = ("O", "use",
      "be_charged", "against_the_entitlement",
      ["actor_qualifier_3a2921ffa8b0", "cross_reference_03870c04d399", "object_qualifier_e93c8d2df68b", "purpose_90350bfd5d02", "scope_4547617a48f0", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3506
end c7c965a84

-- Original draft: clause:sha256:3eefb2a3a4ef18db7b44ee26e21b1c6df571443c2ffb373ff87ed44b8e05def0
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c78919d6a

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

def rule : CanonicalRule := { modality := "F", actor := "death", action := "affect", object := "use_of_the_entitlement", conditions := ["actor_qualifier_of_a_member_transferring_an_entitlement", "cross_reference_this_section", "manner_dependent", "recipient_whommarker_the_entitlement_ism_transferred", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3508 :
    readRule rule = ("F", "death",
      "affect", "use_of_the_entitlement",
      ["actor_qualifier_of_a_member_transferring_an_entitlement", "cross_reference_this_section", "manner_dependent", "recipient_whommarker_the_entitlement_ism_transferred", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3508
end c78919d6a

-- Original draft: clause:sha256:40e2fe91a585c07ba0db80a269bdb679dd1fe70656e7ac4cde26e592d2cb5f89
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace cd53e37ef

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

def rule : ConstitutiveRule := { preamble := "The administrative provisions of this chapter", verb := "shall apply", complement := "to the use of entitlement transferred under this section, except that the dependent to whom the entitlement is transferred shall be treated as the eligible member for purposes of such provisions", scope := ["(7)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3511 :
    readConstitutive rule = ("The administrative provisions of this chapter", "shall apply", "to the use of entitlement transferred under this section, except that the dependent to whom the entitlement is transferred shall be treated as the eligible member for purposes of such provisions", ["(7)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3511
end cd53e37ef

-- Original draft: clause:sha256:66e3b532d021d99de525400ae3081fe102f55eb0d6a0c733b631284b843d595e
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c36a6ab1a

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

def rule : CanonicalRule := { modality := "P", actor := "1", action := "transfer", object := "such_entitlement_at_any_time", conditions := ["condition_time_limitation", "cross_reference_section_16133", "cross_reference_this_section", "purpose_use_of_entitlement", "recipient_basic_educational_assistance", "recipient_transfer_entitlement", "recipient_transfer_such_entitlement", "scope_f", "scope_time_for_transfer_revocation_plus_modification"], exceptions := [], temporal := ["after_the_approval_of_the_member_s_request"] }

theorem shardTransport3502 :
    readRule rule = ("P", "1",
      "transfer", "such_entitlement_at_any_time",
      ["condition_time_limitation", "cross_reference_section_16133", "cross_reference_this_section", "purpose_use_of_entitlement", "recipient_basic_educational_assistance", "recipient_transfer_entitlement", "recipient_transfer_such_entitlement", "scope_f", "scope_time_for_transfer_revocation_plus_modification"], [],
      ["after_the_approval_of_the_member_s_request"]) := rfl

#print axioms shardTransport3502
end c36a6ab1a

-- Original draft: clause:sha256:6e38e25d31dc46d826ee0ea7995797281ec3e1c55ff594e4854ed7b47b4f6fd9
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c2a76e499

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_rate", action := "be_the", object := "monthly_amount_payable_under_sections_16131_plus_16131a", conditions := ["actor_qualifier_of_educational_assistance_payable_toward_a_dependent", "cross_reference_this_section", "recipient_member_making_the_transfer", "recipient_whommarker_entitlement_ism_transferred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3507 :
    readRule rule = ("O", "monthly_rate",
      "be_the", "monthly_amount_payable_under_sections_16131_plus_16131a",
      ["actor_qualifier_of_educational_assistance_payable_toward_a_dependent", "cross_reference_this_section", "recipient_member_making_the_transfer", "recipient_whommarker_entitlement_ism_transferred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3507
end c2a76e499

-- Original draft: clause:sha256:6ff7ee254f331266bcbb84a12bdddd9d58d522ed89ba424efb570f304f6ff450
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c9cc5fedf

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

def rule : CanonicalRule := { modality := "O", actor := "modification_alt_revocation", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_transfer_of_entitlement", "actor_qualifier_under_this_paragraph", "manner_submittal_of_written_notice_of_the_action", "recipient_both_the_secretary_concerned_plus_the_secretary_of_veterans_affairs"], exceptions := [], temporal := [] }

theorem shardTransport3504 :
    readRule rule = ("O", "modification_alt_revocation",
      "be_made", "made",
      ["actor_qualifier_of_the_transfer_of_entitlement", "actor_qualifier_under_this_paragraph", "manner_submittal_of_written_notice_of_the_action", "recipient_both_the_secretary_concerned_plus_the_secretary_of_veterans_affairs"], [],
      []) := rfl

#print axioms shardTransport3504
end c9cc5fedf

-- Original draft: clause:sha256:8c5b2ff4d2d9c86013531fe2c480111b0ce16083c970b294b2c05b44ef6c01ca
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c8adf8ef3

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

def rule : CanonicalRule := { modality := "P", actor := "member_transferring_entitlement", action := "modify", object := "alt_revoke_at_any_time_the_transfer", conditions := ["cross_reference_this_section", "object_qualifier_of_any_unused_portion_of_the_entitlement_so_transferred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3503 :
    readRule rule = ("P", "member_transferring_entitlement",
      "modify", "alt_revoke_at_any_time_the_transfer",
      ["cross_reference_this_section", "object_qualifier_of_any_unused_portion_of_the_entitlement_so_transferred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3503
end c8adf8ef3

-- Original draft: clause:sha256:8cfc15dfdce3964ed064aab20bff0d918d238b6c4e5ae9fe60cf249798d1e913
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c19e21799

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

def rule : CanonicalRule := { modality := "O", actor := "dependent_plus_the_member", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_9477acf93971", "condition_d268eccb70d4", "purpose_293a1392768c", "purpose_eadfed719dbd", "recipient_49a4d563e272", "scope_272ab01808c9", "scope_b6f6ae631467", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3512 :
    readRule rule = ("O", "dependent_plus_the_member",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_9477acf93971", "condition_d268eccb70d4", "purpose_293a1392768c", "purpose_eadfed719dbd", "recipient_49a4d563e272", "scope_272ab01808c9", "scope_b6f6ae631467", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3512
end c19e21799

-- Original draft: clause:sha256:ce673482babb59d5fc5c99b9fd2e59178000af29e8f9463da9daad2e04a440ec
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace cce72bbcf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_veterans_affairs", "purpose_purposes_of_this_section", "scope_j", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_veterans_affairs", "purpose_purposes_of_this_section", "scope_j", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3514
end cce72bbcf

-- Original draft: clause:sha256:d60f8b02151d1dbd23e0ec4609f3282adf81c5fe1fb519e0b5eb63883cb79400
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c1e9efbf0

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "exceed", object := "36_months", conditions := ["actor_qualifier_of_months_of_entitlement_transferred_by_a_member", "cross_reference_this_section", "scope_d", "scope_limitation_on_months_of_transfer"], exceptions := [], temporal := [] }

theorem shardTransport3500 :
    readRule rule = ("F", "total_number",
      "exceed", "36_months",
      ["actor_qualifier_of_months_of_entitlement_transferred_by_a_member", "cross_reference_this_section", "scope_d", "scope_limitation_on_months_of_transfer"], [],
      []) := rfl

#print axioms shardTransport3500
end c1e9efbf0

-- Original draft: clause:sha256:dfdf1c54553be6f86ec49d42f139cef2af09ea5c2eff4085fecafdaddad6f206
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c5ed6304e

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

def rule : CanonicalRule := { modality := "F", actor := "dependent", action := "commence", object := "use_of_the_transferred_entitlement", conditions := ["condition_9ea7e77c392c", "cross_reference_03870c04d399", "locative_4a828fb30d34", "locative_d34b837b5f57", "locative_d4a39242cac9", "manner_13681724dab5", "manner_334daab88b2e", "manner_d613fb0d4eac", "manner_ea7b8a053277", "recipient_11cdd7599f48", "recipient_19330c239f9d", "recipient_3442e3752a9e", "recipient_7713605dbfde", "recipient_95ece6940123", "recipient_edc0caee43d5", "scope_0cf2c6c67300", "scope_d3cb462d0950"], exceptions := [], temporal := ["until_1"] }

theorem shardTransport3505 :
    readRule rule = ("F", "dependent",
      "commence", "use_of_the_transferred_entitlement",
      ["condition_9ea7e77c392c", "cross_reference_03870c04d399", "locative_4a828fb30d34", "locative_d34b837b5f57", "locative_d4a39242cac9", "manner_13681724dab5", "manner_334daab88b2e", "manner_d613fb0d4eac", "manner_ea7b8a053277", "recipient_11cdd7599f48", "recipient_19330c239f9d", "recipient_3442e3752a9e", "recipient_7713605dbfde", "recipient_95ece6940123", "recipient_edc0caee43d5", "scope_0cf2c6c67300", "scope_d3cb462d0950"], [],
      ["until_1"]) := rfl

#print axioms shardTransport3505
end c5ed6304e

-- Original draft: clause:sha256:e1ab436ce8032b85d0176052a0b6a6bf6dd8bb2d1b8514ec3fa9eb6ece806225
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c27e8c1d4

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (3), if a member’s eligibility is terminated under section 16134(2), the amount of any transferred entitlement under this section that is used by a dependent of the member as of the date of such termination", verb := "shall be treated", complement := "as an overpayment of basic educational assistance under paragraph (1)", scope := ["(2)"], crossRefs := ["section 16134(2)", "this section"] }

theorem shardTransport3513 :
    readConstitutive rule = ("Except as provided in paragraph (3), if a member’s eligibility is terminated under section 16134(2), the amount of any transferred entitlement under this section that is used by a dependent of the member as of the date of such termination", "shall be treated", "as an overpayment of basic educational assistance under paragraph (1)", ["(2)"], ["section 16134(2)", "this section"]) := rfl

#print axioms shardTransport3513
end c27e8c1d4

-- Original draft: clause:sha256:e4f69cb39dae45e2a696eabc21aa363e2f1bfd462edf20a2a04f7a3ea3a81dd7
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c80775338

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

def rule : EnumeratedObligationRule := { preamble := "A member transferring an entitlement to basic educational assistance under this section", verb := "shall", items := ["(1) designate the dependent or dependents to whom such entitlement is being transferred", "(2) designate the number of months of such entitlement to be transferred to each such dependent", "(3) specify the period for which the transfer shall be effective for each dependent designated under paragraph (1)"], scope := ["(e)", "Designation of Transferee .—"], crossRefs := ["this section"] }

theorem shardTransport3501 :
    readEnumerated rule = ("A member transferring an entitlement to basic educational assistance under this section", "shall", ["(1) designate the dependent or dependents to whom such entitlement is being transferred", "(2) designate the number of months of such entitlement to be transferred to each such dependent", "(3) specify the period for which the transfer shall be effective for each dependent designated under paragraph (1)"], ["(e)", "Designation of Transferee .—"], ["this section"]) := rfl

#print axioms shardTransport3501
end c80775338

-- Original draft: clause:sha256:e7dfa2eebfd621a56b55a3bb1758a108d5256865d66efad72d5fba64d95083b9
-- 10 U.S.C. § 16132a (kernel_status=pass)
namespace c50a064db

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

def rule : CanonicalRule := { modality := "F", actor := "child", action := "use", object := "any_entitlement_so_transferred", conditions := ["cross_reference_this_section", "recipient_whommarker_entitlement_ism_transferred", "scope_6"], exceptions := [], temporal := ["after_attaining_the_age_of_26_years"] }

theorem shardTransport3510 :
    readRule rule = ("F", "child",
      "use", "any_entitlement_so_transferred",
      ["cross_reference_this_section", "recipient_whommarker_entitlement_ism_transferred", "scope_6"], [],
      ["after_attaining_the_age_of_26_years"]) := rfl

#print axioms shardTransport3510
end c50a064db

-- Registration of usc:us:10:16132a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16132a
