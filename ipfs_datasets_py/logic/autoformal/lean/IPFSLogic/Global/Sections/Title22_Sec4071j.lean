-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4071j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0112b452de9315eb597b992d2c180a680cf8dd59eb29d6e4d4bd451674e5a771
-- 22 U.S.C. § 4071j (kernel_status=pass)
namespace c641ac98e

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

def rule : EnumeratedObligationRule := { preamble := "Any reduction in payments to a participant or former participant as a result of payments to a former spouse under this subsection", verb := "shall be disregarded in calculating", items := ["(i) the survivor annuity for any spouse, former spouse, or other survivor under this part", "(ii) any reduction in the annuity of the participant to provide survivor benefits under this part"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport4691 :
    readEnumerated rule = ("Any reduction in payments to a participant or former participant as a result of payments to a former spouse under this subsection", "shall be disregarded in calculating", ["(i) the survivor annuity for any spouse, former spouse, or other survivor under this part", "(ii) any reduction in the annuity of the participant to provide survivor benefits under this part"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport4691
end c641ac98e

-- Original draft: clause:sha256:0e39c37872f6697ca2f860f05209b2ce2102ed10d0d43cd141c83d4a67b106f5
-- 22 U.S.C. § 4071j (kernel_status=pass)
namespace c7d4be006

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

def rule : CanonicalRule := { modality := "O", actor := "death", action := "be_paid", object := "under_the_terms_of_this_part", conditions := ["actor_coordination_but_prior_becoming_eligible_toward_receive_the_annuity_9a47af72", "actor_qualifier_of_participant_entitled_toward_deferred_annuity_spousal_agreement_payment_of_survivor_annuity", "adjunct_secretary_of_state_a_spousal_agreement_promising_a_7b3629d0", "condition_participant_dies", "condition_participant_dies_later_completing_at_least_18_months_c0d6baab", "condition_survivor_annuity_had_beenm_ordered", "condition_survivor_annuity_had_beenm_ordered_by_a_court", "manner_court", "object_qualifier_asm", "recipient_deferred_annuity", "recipient_former_spouse_such_survivor_annuity", "scope_e"], exceptions := [], temporal := ["after_completing_at_least_18_months_of_service_alt_a_former_participant_dies_entitled"] }

theorem shardTransport4698 :
    readRule rule = ("O", "death",
      "be_paid", "under_the_terms_of_this_part",
      ["actor_coordination_but_prior_becoming_eligible_toward_receive_the_annuity_9a47af72", "actor_qualifier_of_participant_entitled_toward_deferred_annuity_spousal_agreement_payment_of_survivor_annuity", "adjunct_secretary_of_state_a_spousal_agreement_promising_a_7b3629d0", "condition_participant_dies", "condition_participant_dies_later_completing_at_least_18_months_c0d6baab", "condition_survivor_annuity_had_beenm_ordered", "condition_survivor_annuity_had_beenm_ordered_by_a_court", "manner_court", "object_qualifier_asm", "recipient_deferred_annuity", "recipient_former_spouse_such_survivor_annuity", "scope_e"], [],
      ["after_completing_at_least_18_months_of_service_alt_a_former_participant_dies_entitled"]) := rfl

#print axioms shardTransport4698
end c7d4be006

-- Original draft: clause:sha256:348ed2efa18b6cfeff937f8d4d1f2133314d413e6920ac1faac04775ec4fe035
-- 22 U.S.C. § 4071j (kernel_status=pass)
namespace c689ca34e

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

def rule : CanonicalRule := { modality := "F", actor := "diminution", action := "make", object := "any_election_alt_modification_of_election", conditions := ["actor_qualifier_of_entitlement_of_former_spouse_prohibited_a_participant_alt_former_participant", "cross_reference_section_8417", "locative_current_spousal_agreement", "locative_thrift_savings_plan_alt_annuity_under_the_basic_bf891276", "manner_this_section_alt", "recipient_any_benefit_granted", "recipient_former_spouse", "recipient_participant_s_account", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4697 :
    readRule rule = ("F", "diminution",
      "make", "any_election_alt_modification_of_election",
      ["actor_qualifier_of_entitlement_of_former_spouse_prohibited_a_participant_alt_former_participant", "cross_reference_section_8417", "locative_current_spousal_agreement", "locative_thrift_savings_plan_alt_annuity_under_the_basic_bf891276", "manner_this_section_alt", "recipient_any_benefit_granted", "recipient_former_spouse", "recipient_participant_s_account", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4697
end c689ca34e

-- Original draft: clause:sha256:40960d4a89aa0e69776097ad4f8540ba3f5ce15b9b55418f7cf07d4d03f115a6
-- 22 U.S.C. § 4071j (kernel_status=pass)
namespace c962aa843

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (B), any former spouse who becomes entitled to receive any benefit under this part which would otherwise be payable to a participant or former participant", verb := "shall be entitled", complement := "to make any election regarding method of payment to such former spouse that such participant would have otherwise been entitled to elect, and the participant may elect an alternate method for the remaining share of such benefits", scope := ["(6)", "(A)"], crossRefs := [] }

theorem shardTransport4692 :
    readConstitutive rule = ("Except as provided in subparagraph (B), any former spouse who becomes entitled to receive any benefit under this part which would otherwise be payable to a participant or former participant", "shall be entitled", "to make any election regarding method of payment to such former spouse that such participant would have otherwise been entitled to elect, and the participant may elect an alternate method for the remaining share of such benefits", ["(6)", "(A)"], []) := rfl

#print axioms shardTransport4692
end c962aa843

-- Original draft: clause:sha256:5afbfd0412902a7ed303542ca38a2b7925821a21058faf270aa38d82f2f085a8
-- 22 U.S.C. § 4071j (kernel_status=pass)
namespace cba34e745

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

def rule : CanonicalRule := { modality := "F", actor := "former_spouse", action := "elect", object := "method", conditions := ["object_qualifier_of_payment_under_subchapter_ii_chapter_84_of_title_5_providing", "purpose_payment_of_a_survivor_annuity", "recipient_any_survivor_of_the_former_spouse", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4694 :
    readRule rule = ("F", "former_spouse",
      "elect", "method",
      ["object_qualifier_of_payment_under_subchapter_ii_chapter_84_of_title_5_providing", "purpose_payment_of_a_survivor_annuity", "recipient_any_survivor_of_the_former_spouse", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4694
end cba34e745

-- Original draft: clause:sha256:7ac6ad04877900a593da6c7a277a9e33b5b0eaa8ef2a3cc14e517b9bfb039d7b
-- 22 U.S.C. § 4071j (kernel_status=pass)
namespace c6c89e525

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

def rule : CanonicalRule := { modality := "F", actor := "such_elections", action := "increase", object := "actuarial_present_value_of_benefits_expected", conditions := ["recipient_be_paid_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport4693 :
    readRule rule = ("F", "such_elections",
      "increase", "actuarial_present_value_of_benefits_expected",
      ["recipient_be_paid_under_this_part"], [],
      []) := rfl

#print axioms shardTransport4693
end c6c89e525

-- Original draft: clause:sha256:839255068a671f92b52a52e14748cdbf2aa61fafd7073fa3158b57448ad7ac9a
-- 22 U.S.C. § 4071j (kernel_status=pass)
namespace cf7e33ee7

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

def rule : CanonicalRule := { modality := "F", actor := "former_spouse", action := "be_qualified", object := "qualified", conditions := ["condition_cond", "cross_reference_this_subsection", "purpose_any_benefit", "scope_3"], exceptions := [], temporal := ["before_becoming_55_years_of_age", "before_the_commencement_of_any_benefit_the_former_spouse_remarries"] }

theorem shardTransport4689 :
    readRule rule = ("F", "former_spouse",
      "be_qualified", "qualified",
      ["condition_cond", "cross_reference_this_subsection", "purpose_any_benefit", "scope_3"], [],
      ["before_becoming_55_years_of_age", "before_the_commencement_of_any_benefit_the_former_spouse_remarries"]) := rfl

#print axioms shardTransport4689
end cf7e33ee7

-- Original draft: clause:sha256:89d233cac59741100654625102fbb8bb0fa0374ddf208809f0f04e1728a851f6
-- 22 U.S.C. § 4071j (kernel_status=pass)
namespace cf1ff5d14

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount_payable_toward_any_former_spouse_pursuant_toward_this_subsection", action := "be_the", object := "difference", conditions := ["condition_any", "condition_any_between_50_percent_of_the_total_benefits_authorized", "manner_this_part_disregarding_any_apportionment_of_these_benefits", "recipient_all_others_at_any_one_time", "recipient_be_paid", "recipient_former_participant", "recipient_others_plus_the_aggregate_amount_payable", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4695 :
    readRule rule = ("O", "maximum_amount_payable_toward_any_former_spouse_pursuant_toward_this_subsection",
      "be_the", "difference",
      ["condition_any", "condition_any_between_50_percent_of_the_total_benefits_authorized", "manner_this_part_disregarding_any_apportionment_of_these_benefits", "recipient_all_others_at_any_one_time", "recipient_be_paid", "recipient_former_participant", "recipient_others_plus_the_aggregate_amount_payable", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4695
end cf1ff5d14

-- Original draft: clause:sha256:a811d9635a73d4229f4cae71c2d42f46c99b4b1dfb9a3d951a26d60b3dea489d
-- 22 U.S.C. § 4071j (kernel_status=pass)
namespace cde35203c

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

def rule : ConstitutiveRule := { preamble := "For purposes of title 26, payments to a former spouse under this section", verb := "shall be treated", complement := "as income to the former spouse and not to the participant", scope := ["(4)", "(A)"], crossRefs := ["this section", "title 26"] }

theorem shardTransport4690 :
    readConstitutive rule = ("For purposes of title 26, payments to a former spouse under this section", "shall be treated", "as income to the former spouse and not to the participant", ["(4)", "(A)"], ["this section", "title 26"]) := rfl

#print axioms shardTransport4690
end cde35203c

-- Original draft: clause:sha256:dc676c5cc4320194520b8302a7b0798238b0e3b9b12723a128ad64dd540d8961
-- 22 U.S.C. § 4071j (kernel_status=pass)
namespace cfdffb468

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

def rule : CanonicalRule := { modality := "F", actor := "former_spouse", action := "be_qualified", object := "qualified", conditions := ["condition_cond", "cross_reference_this_subsection", "purpose_any_benefit", "scope_3"], exceptions := [], temporal := ["before_becoming_55_years_of_age", "before_the_commencement_of_any_benefit_the_former_spouse_remarries"] }

theorem shardTransport4696 :
    readRule rule = ("F", "former_spouse",
      "be_qualified", "qualified",
      ["condition_cond", "cross_reference_this_subsection", "purpose_any_benefit", "scope_3"], [],
      ["before_becoming_55_years_of_age", "before_the_commencement_of_any_benefit_the_former_spouse_remarries"]) := rfl

#print axioms shardTransport4696
end cfdffb468

-- Registration of usc:us:22:4071j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4071j
