-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4069b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7356e5a8dfdbef94aa38045d56d0124c3b1d2a055b53b324dde76c64d25a6d46
-- 22 U.S.C. § 4069b-1 (kernel_status=pass)
namespace c2f860098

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

def rule : CanonicalRule := { modality := "F", actor := "disqualification_a_former_spouse", action := "be_entitled", object := "entitled", conditions := ["adjunct_at_least_5_years_occurring_while_the_participant_d9d95c1a", "condition_1_the_former_spouse_remarries", "condition_1_the_former_spouse_remarries_prior_age_55", "cross_reference_this_section", "recipient_participant_at_least_10_years", "recipient_survivor_annuity", "scope_c"], exceptions := [], temporal := ["before_age_55_alt_2_the_former_spouse_wasm_non_married", "during_service_of_the_participant_whichm_ism_creditable_under_this_subchapter"] }

theorem shardTransport4644 :
    readRule rule = ("F", "disqualification_a_former_spouse",
      "be_entitled", "entitled",
      ["adjunct_at_least_5_years_occurring_while_the_participant_d9d95c1a", "condition_1_the_former_spouse_remarries", "condition_1_the_former_spouse_remarries_prior_age_55", "cross_reference_this_section", "recipient_participant_at_least_10_years", "recipient_survivor_annuity", "scope_c"], [],
      ["before_age_55_alt_2_the_former_spouse_wasm_non_married", "during_service_of_the_participant_whichm_ism_creditable_under_this_subchapter"]) := rfl

#print axioms shardTransport4644
end c2f860098

-- Original draft: clause:sha256:a69bf805affc5c3c743219d04750dddfd6ee0af812ae47b076db12e7a1d8b9ad
-- 22 U.S.C. § 4069b-1 (kernel_status=pass)
namespace c2661fea5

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

def rule : EnumeratedObligationRule := { preamble := "Promulgation of regulations; notification of rights The Secretary", verb := "shall", items := ["(1) as soon as possible, but not later than 60 days after the effective date of this section, issue such regulations as may be necessary to carry out this section", "(2) to the extent practicable, and as soon as possible, inform each individual who was a former spouse of a participant or former participant on February 14, 1981 , of any rights which such individual may have under this section"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4647 :
    readEnumerated rule = ("Promulgation of regulations; notification of rights The Secretary", "shall", ["(1) as soon as possible, but not later than 60 days after the effective date of this section, issue such regulations as may be necessary to carry out this section", "(2) to the extent practicable, and as soon as possible, inform each individual who was a former spouse of a participant or former participant on February 14, 1981 , of any rights which such individual may have under this section"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4647
end c2661fea5

-- Original draft: clause:sha256:b6c5ef2b8a9b222eaa3b76261b87d40263fc78b00cd303daaa106a23fd30804d
-- 22 U.S.C. § 4069b-1 (kernel_status=pass)
namespace c4c14f572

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

def rule : ConstitutiveRule := { preamble := "Effect of section on annuity Nothing in this section", verb := "shall be construed", complement := "to impair, reduce, or otherwise affect the annuity or the entitlement to an annuity of a participant or former participant under this subchapter", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport4648 :
    readConstitutive rule = ("Effect of section on annuity Nothing in this section", "shall be construed", "to impair, reduce, or otherwise affect the annuity or the entitlement to an annuity of a participant or former participant under this subchapter", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport4648
end c4c14f572

-- Original draft: clause:sha256:cc0b1d6c4a100114220b743a2b4d70b9ac6391780aa5fa9a1f5a89466f7d1844
-- 22 U.S.C. § 4069b-1 (kernel_status=pass)
namespace cb7c93ed4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "30_month_application_requirement_under_this_subparagraph", conditions := ["locative_any_case", "locative_whichm_the_secretary_determines_thatm_the_circumstances_so_warrant"], exceptions := [], temporal := [] }

theorem shardTransport4646 :
    readRule rule = ("P", "secretary",
      "waive", "30_month_application_requirement_under_this_subparagraph",
      ["locative_any_case", "locative_whichm_the_secretary_determines_thatm_the_circumstances_so_warrant"], [],
      []) := rfl

#print axioms shardTransport4646
end cb7c93ed4

-- Original draft: clause:sha256:d9f0816e5db9893f07b6294bf66ba3e759af04b8672aa0901fd61d318b246b43
-- 22 U.S.C. § 4069b-1 (kernel_status=pass)
namespace cc77b4f51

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

def rule : CanonicalRule := { modality := "O", actor := "election_by_former_spouse_cond_an_election_hasm_beenm", action := "be_equal", object := "equal", conditions := ["actor_qualifier_made_with_respect_toward_such_former_spouse", "condition_election_hasm_beenm_made_with_respect_toward_such_df7b7d3d", "cross_reference_a_of_such_former_spouse", "cross_reference_section_4159", "locative_subsection_a_less_the_amount_of_such_election", "object_qualifier_of_the_participant_s_alt_former_participant_s_annuity_referred", "recipient_full_amount", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4643 :
    readRule rule = ("O", "election_by_former_spouse_cond_an_election_hasm_beenm",
      "be_equal", "equal",
      ["actor_qualifier_made_with_respect_toward_such_former_spouse", "condition_election_hasm_beenm_made_with_respect_toward_such_df7b7d3d", "cross_reference_a_of_such_former_spouse", "cross_reference_section_4159", "locative_subsection_a_less_the_amount_of_such_election", "object_qualifier_of_the_participant_s_alt_former_participant_s_annuity_referred", "recipient_full_amount", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4643
end cc77b4f51

-- Original draft: clause:sha256:dcc964e71e50241f0f8ab45e4c270b203f81890f9117226210a35b25e3d4a5b4
-- 22 U.S.C. § 4069b-1 (kernel_status=pass)
namespace c87834d1a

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_amount", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_annuity_any_individual", "actor_qualifier_whomarker_wasm_a_former_spouse_of_a_participant_861f7d74", "adjunct_respect", "condition_participant_alt_former_participant_had_non_withdrawn_a_3e68d054", "cross_reference_b", "recipient_55_percent_of_the_greater_of_1_the_5fb83b2d", "recipient_alt_2_the_full_amount_of_what_such_a57adb10", "recipient_extent_of_available_appropriations_plus", "recipient_extent_such_former_spouse_ism_disqualified", "recipient_such_annuity", "recipient_survivor_annuity_equal", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4642 :
    readRule rule = ("O", "eligibility_amount",
      "be_entitled", "entitled",
      ["actor_qualifier_of_annuity_any_individual", "actor_qualifier_whomarker_wasm_a_former_spouse_of_a_participant_861f7d74", "adjunct_respect", "condition_participant_alt_former_participant_had_non_withdrawn_a_3e68d054", "cross_reference_b", "recipient_55_percent_of_the_greater_of_1_the_5fb83b2d", "recipient_alt_2_the_full_amount_of_what_such_a57adb10", "recipient_extent_of_available_appropriations_plus", "recipient_extent_such_former_spouse_ism_disqualified", "recipient_such_annuity", "recipient_survivor_annuity_equal", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4642
end c87834d1a

-- Original draft: clause:sha256:f4332634e07d4dd31e4f2bc5026bd88031e4e4f082ff8a351b17945e4a7fb377
-- 22 U.S.C. § 4069b-1 (kernel_status=pass)
namespace c03376a4c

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

def rule : CanonicalRule := { modality := "F", actor := "survivor_annuity", action := "be_payable", object := "payable", conditions := ["adjunct_any_supporting_documentation_whichm_the_secretary_maym", "cross_reference_this_section", "manner_regulation_require", "object_qualifier_ism_provided", "recipient_secretary_complete", "scope_2", "scope_a"], exceptions := ["exception_appropriate_written_application", "exception_appropriate_written_application_ism_provided_toward_the_secretary"], temporal := ["after_the_effective_date_of_this_section", "within_30_months"] }

theorem shardTransport4645 :
    readRule rule = ("F", "survivor_annuity",
      "be_payable", "payable",
      ["adjunct_any_supporting_documentation_whichm_the_secretary_maym", "cross_reference_this_section", "manner_regulation_require", "object_qualifier_ism_provided", "recipient_secretary_complete", "scope_2", "scope_a"], ["exception_appropriate_written_application", "exception_appropriate_written_application_ism_provided_toward_the_secretary"],
      ["after_the_effective_date_of_this_section", "within_30_months"]) := rfl

#print axioms shardTransport4645
end c03376a4c

-- Registration of usc:us:22:4069b-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4069b1
