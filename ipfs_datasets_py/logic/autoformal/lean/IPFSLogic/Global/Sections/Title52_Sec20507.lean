-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b3cbe1cdbb5b6fbd43b9d095e3d6caca0aacc707baba828cc814df5796c1dba
-- 52 U.S.C. § 20507 (kernel_status=pass)
namespace ce75fe577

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

def rule : CanonicalRule := { modality := "F", actor := "removal", action := "remove", object := "name_of_a_registrant", conditions := ["actor_qualifier_83178fde8ad8", "adjunct_10fd4b884151", "adjunct_27df161d2926", "adjunct_cbff36ffda9e", "adjunct_f0ce9ade7862", "condition_90b8c1937e68", "locative_51b056be9860", "locative_74d0941ee1f3", "locative_918c142782ed", "locative_b721d01ba4a3", "locative_c7707c87ab8b", "locative_dab34ce12547", "purpose_77921c574a15", "purpose_92310e901d35", "recipient_06b9b06a49dd", "recipient_5e39ccb08446", "recipient_7c46c503d6f1", "recipient_b6f55f0abbc5", "scope_77cabbc309c4"], exceptions := ["exception_39fe982fd5a5", "exception_4fb4a53e9794"], temporal := ["after_the_date_of_the_notice", "after_the_date_of_the_second_general_election", "during_the_period_beginning"] }

theorem shardTransport854 :
    readRule rule = ("F", "removal",
      "remove", "name_of_a_registrant",
      ["actor_qualifier_83178fde8ad8", "adjunct_10fd4b884151", "adjunct_27df161d2926", "adjunct_cbff36ffda9e", "adjunct_f0ce9ade7862", "condition_90b8c1937e68", "locative_51b056be9860", "locative_74d0941ee1f3", "locative_918c142782ed", "locative_b721d01ba4a3", "locative_c7707c87ab8b", "locative_dab34ce12547", "purpose_77921c574a15", "purpose_92310e901d35", "recipient_06b9b06a49dd", "recipient_5e39ccb08446", "recipient_7c46c503d6f1", "recipient_b6f55f0abbc5", "scope_77cabbc309c4"], ["exception_39fe982fd5a5", "exception_4fb4a53e9794"],
      ["after_the_date_of_the_notice", "after_the_date_of_the_second_general_election", "during_the_period_beginning"]) := rfl

#print axioms shardTransport854
end ce75fe577

-- Original draft: clause:sha256:23d2cba9e5db43b25a66018e8a164162acf9064b4d074376b9a9d5438e421970
-- 52 U.S.C. § 20507 (kernel_status=pass)
namespace c57957d44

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

def rule : CanonicalRule := { modality := "P", actor := "notice_ism", action := "state", object := "his_alt_her_current_address_together", conditions := ["actor_qualifier_f2466d4648fe", "adjunct_a2731aa4ad37", "condition_6ea4f2bba1d6", "condition_b769947470f1", "condition_c7ea7c90a9c6", "cross_reference_6d0329b288c1", "locative_0b6e1670bd1e", "purpose_1cc02883c275", "recipient_91c38511ca0d", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_time_provided"] }

theorem shardTransport855 :
    readRule rule = ("P", "notice_ism",
      "state", "his_alt_her_current_address_together",
      ["actor_qualifier_f2466d4648fe", "adjunct_a2731aa4ad37", "condition_6ea4f2bba1d6", "condition_b769947470f1", "condition_c7ea7c90a9c6", "cross_reference_6d0329b288c1", "locative_0b6e1670bd1e", "purpose_1cc02883c275", "recipient_91c38511ca0d", "scope_0e77e68ba547"], [],
      ["within_time_provided"]) := rfl

#print axioms shardTransport855
end c57957d44

-- Original draft: clause:sha256:39d091b699cbf71733ebfe34999be2c0c4864d582d23f2a822c40af5e23735b7
-- 52 U.S.C. § 20507 (kernel_status=pass)
namespace c32204513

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

def rule : CanonicalRule := { modality := "O", actor := "voting_registrar", action := "correct", object := "official_list_of_eligible_voters", conditions := ["adjunct_this_subsection", "locative_conformance", "locative_elections", "manner_change_of_residence_information_obtained", "purpose_federal_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "voting_registrar",
      "correct", "official_list_of_eligible_voters",
      ["adjunct_this_subsection", "locative_conformance", "locative_elections", "manner_change_of_residence_information_obtained", "purpose_federal_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport856
end c32204513

-- Original draft: clause:sha256:74323eb277d4dd48df2ab1aeb2b3fd205eccfe9f6e69d54bd2686aef16faa574
-- 52 U.S.C. § 20507 (kernel_status=pass)
namespace ccef1cbb8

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

def rule : CanonicalRule := { modality := "O", actor := "conviction", action := "give", object := "written_notice_of_the_conviction", conditions := ["adjunct_conviction_of_a_person_of_a_felony", "locative_district_court_of_the_united_states_the_united_states_attorney", "locative_federal_court_1", "recipient_chief_state_election_official_designated_under_of_the_2c294a65", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("O", "conviction",
      "give", "written_notice_of_the_conviction",
      ["adjunct_conviction_of_a_person_of_a_felony", "locative_district_court_of_the_united_states_the_united_states_attorney", "locative_federal_court_1", "recipient_chief_state_election_official_designated_under_of_the_2c294a65", "scope_g"], [],
      []) := rfl

#print axioms shardTransport857
end ccef1cbb8

-- Original draft: clause:sha256:8741c3523cfe3105bc863a837a3e52a6eab7641ded1c5d5cb909a2fd791aca49
-- 52 U.S.C. § 20507 (kernel_status=pass)
namespace ce6a7fa30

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

def rule : ConstitutiveRule := { preamble := "A notice given pursuant to paragraph (1)", verb := "shall include", complement := "— (A) the name of the offender; (B) the offender’s age and residence address; (C) the date of entry of the judgment; (D) a description of the offenses of which the offender was convicted; and (E) the sentence imposed by the court", scope := ["(2)"], crossRefs := [] }

theorem shardTransport858 :
    readConstitutive rule = ("A notice given pursuant to paragraph (1)", "shall include", "— (A) the name of the offender; (B) the offender’s age and residence address; (C) the date of entry of the judgment; (D) a description of the offenses of which the offender was convicted; and (E) the sentence imposed by the court", ["(2)"], []) := rfl

#print axioms shardTransport858
end ce6a7fa30

-- Original draft: clause:sha256:ac72d2eda9c19440bdb6041cc41c2d6fefb89f6f1bcc971a6e2c6964f47e4043
-- 52 U.S.C. § 20507 (kernel_status=pass)
namespace c322f7a9b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "complete", object := "non_later_thanm_90_days_prior", conditions := ["adjunct_official_lists_of_eligible_voters", "purpose_federal_office_any_program_the_purpose_of_whichm_ism", "recipient_date_of_a_primary_alt_general_election", "recipient_systematically_remove_the_names_of_ineligible_voters", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("O", "state",
      "complete", "non_later_thanm_90_days_prior",
      ["adjunct_official_lists_of_eligible_voters", "purpose_federal_office_any_program_the_purpose_of_whichm_ism", "recipient_date_of_a_primary_alt_general_election", "recipient_systematically_remove_the_names_of_ineligible_voters", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport853
end c322f7a9b

-- Original draft: clause:sha256:b568051b5f6c39be87bb15f0fcfe2d3973ab51dbfcbde40687f9803fa2dc1f5b
-- 52 U.S.C. § 20507 (kernel_status=pass)
namespace cfb9fa256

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_attorney", action := "give", object := "official", conditions := ["condition_cond_a_conviction_of_whichm_notice_wasm_given_28821855", "recipient_whommarker_the_notice_wasm_given_written_notice_of_ac78eb47", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "united_states_attorney",
      "give", "official",
      ["condition_cond_a_conviction_of_whichm_notice_wasm_given_28821855", "recipient_whommarker_the_notice_wasm_given_written_notice_of_ac78eb47", "scope_4"], [],
      []) := rfl

#print axioms shardTransport859
end cfb9fa256

-- Original draft: clause:sha256:b869cefce5fc39ed44748e18468ecfcfbf71e28c1ab6d3cb225450e874cbad5c
-- 52 U.S.C. § 20507 (kernel_status=pass)
namespace cad6bb3d7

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

def rule : CanonicalRule := { modality := "O", actor := "chief_state_election_official", action := "notify", object := "voter_registration_officials_of_the_local_jurisdiction", conditions := ["cross_reference_this_subsection", "locative_whichm_an_offender_resides_of_the_information_received", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "chief_state_election_official",
      "notify", "voter_registration_officials_of_the_local_jurisdiction",
      ["cross_reference_this_subsection", "locative_whichm_an_offender_resides_of_the_information_received", "scope_5"], [],
      []) := rfl

#print axioms shardTransport860
end cad6bb3d7

-- Registration of usc:us:52:20507 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20507
