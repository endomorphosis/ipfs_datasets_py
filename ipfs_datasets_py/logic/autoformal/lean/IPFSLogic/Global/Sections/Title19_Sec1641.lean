-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040dacf88d90c4296df37ae5fa76ff3c2acdef2453ca358e20e487bd1ff319e8
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace cd9a099d2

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

def rule : CanonicalRule := { modality := "P", actor := "disciplinary_proceedings_1_general_rule_the_secretary", action := "impose", object := "monetary_penalty", conditions := ["adjunct_0b84f473fa9c", "adjunct_1ecae65c7b64", "adjunct_4ac2427dca93", "adjunct_af939564c10c", "adjunct_b254a16069c6", "adjunct_b93de9971863", "condition_7737d8775fbc", "cross_reference_4f5c504117d7", "cross_reference_6f6116a1c5ae", "cross_reference_d2c49228a4f5", "cross_reference_df669a1488a2", "cross_reference_f775846fe043", "locative_01ef60796764", "locative_1d4239488516", "locative_582967534d0f", "locative_824d7fc7d65e", "locative_891bb22d0675", "locative_9c8a71a3c21d", "locative_dd1f41e0dc37", "locative_f00898aa8b16", "manner_72cea0c98b14", "manner_a9332f1b69ac", "manner_c55aca376a46", "manner_c63cef5e7541", "purpose_88188e2a70ef", "purpose_b7f7504550fa", "recipient_26e6b4f1d85c", "recipient_43345b87b6e4", "recipient_6435ac34e1e9", "recipient_d21ea69706b1", "recipient_df692eb2f5cd", "recipient_f483b43a3016", "recipient_f7e8be2eb2f5", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_filing_of_an_application"] }

theorem shardTransport848 :
    readRule rule = ("P", "disciplinary_proceedings_1_general_rule_the_secretary",
      "impose", "monetary_penalty",
      ["adjunct_0b84f473fa9c", "adjunct_1ecae65c7b64", "adjunct_4ac2427dca93", "adjunct_af939564c10c", "adjunct_b254a16069c6", "adjunct_b93de9971863", "condition_7737d8775fbc", "cross_reference_4f5c504117d7", "cross_reference_6f6116a1c5ae", "cross_reference_d2c49228a4f5", "cross_reference_df669a1488a2", "cross_reference_f775846fe043", "locative_01ef60796764", "locative_1d4239488516", "locative_582967534d0f", "locative_824d7fc7d65e", "locative_891bb22d0675", "locative_9c8a71a3c21d", "locative_dd1f41e0dc37", "locative_f00898aa8b16", "manner_72cea0c98b14", "manner_a9332f1b69ac", "manner_c55aca376a46", "manner_c63cef5e7541", "purpose_88188e2a70ef", "purpose_b7f7504550fa", "recipient_26e6b4f1d85c", "recipient_43345b87b6e4", "recipient_6435ac34e1e9", "recipient_d21ea69706b1", "recipient_df692eb2f5cd", "recipient_f483b43a3016", "recipient_f7e8be2eb2f5", "scope_77cabbc309c4"], [],
      ["after_the_filing_of_an_application"]) := rfl

#print axioms shardTransport848
end cd9a099d2

-- Original draft: clause:sha256:15f5948d6e5552119341eb6dfc8a097a6acaee3b7d82abcfd2e1bea98e489756
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace cd950a690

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_promptly", "recipient_secretary_alt_his_designee"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_promptly", "recipient_secretary_alt_his_designee"], [],
      []) := rfl

#print axioms shardTransport862
end cd950a690

-- Original draft: clause:sha256:16d6866967e993815c10d7d11f8993a14cd796a0e254d18338755ab751e58853
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace cc4423b28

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

def rule : CanonicalRule := { modality := "O", actor := "this_penalty", action := "be_assessed", object := "in_the_same_manner_plus_under_the_same_procedures", conditions := ["locative_subsection_d_2_a", "object_qualifier_asm_the_monetary_penalties_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "this_penalty",
      "be_assessed", "in_the_same_manner_plus_under_the_same_procedures",
      ["locative_subsection_d_2_a", "object_qualifier_asm_the_monetary_penalties_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport843
end cc4423b28

-- Original draft: clause:sha256:22a54e8cde8894a15759dd43d7a395982546f46edfc7cd8492ae3723d8a6d141
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace cc3d729c5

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

def rule : CanonicalRule := { modality := "F", actor := "consideration", action := "consider", object := "any_objection", conditions := ["actor_qualifier_of_objections_the_court", "locative_suspension_alt_revocation_proceedings", "purpose_failure", "recipient_decision_alt_order_of_the_secretary_alt", "recipient_do_so", "recipient_introduction_of_evidence_alt_testimony", "scope_2"], exceptions := ["exception_thatm_objection_wasm_raised", "exception_thatm_objection_wasm_raised_prior_the_hearing_officer_355b8c47", "exception_there_werem_reasonable_grounds", "exception_there_werem_reasonable_grounds_for_failure_toward_do_so"], temporal := ["before_the_hearing_officer"] }

theorem shardTransport864 :
    readRule rule = ("F", "consideration",
      "consider", "any_objection",
      ["actor_qualifier_of_objections_the_court", "locative_suspension_alt_revocation_proceedings", "purpose_failure", "recipient_decision_alt_order_of_the_secretary_alt", "recipient_do_so", "recipient_introduction_of_evidence_alt_testimony", "scope_2"], ["exception_thatm_objection_wasm_raised", "exception_thatm_objection_wasm_raised_prior_the_hearing_officer_355b8c47", "exception_there_werem_reasonable_grounds", "exception_there_werem_reasonable_grounds_for_failure_toward_do_so"],
      ["before_the_hearing_officer"]) := rfl

#print axioms shardTransport864
end cc3d729c5

-- Original draft: clause:sha256:307c7763f333b1010d216e95770ee37344e73bfa75349f0bf4449f1ab1bd7274
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace cdd245336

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

def rule : CanonicalRule := { modality := "O", actor := "duties_a_customs_broker", action := "exercise", object := "responsible_supervision_plus_control_over_the_customs_business", conditions := ["object_qualifier_d7b1192c9b10", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "duties_a_customs_broker",
      "exercise", "responsible_supervision_plus_control_over_the_customs_business",
      ["object_qualifier_d7b1192c9b10", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport841
end cdd245336

-- Original draft: clause:sha256:30d606c088fe3195b5eaa18b65c7d3fc8a8ce2167a0d05e92f8e4cb30c0faedd
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c262fa492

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "applicant", conditions := ["condition_prior_granting_the_license", "locative_conduct_of_customs_business", "recipient_establish_thatm_the_applicant_ism_of_good_moral_character_plus_qualified", "recipient_others", "recipient_render_valuable_service", "recipient_show_any_facts_deemed_necessary"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("P", "secretary",
      "require", "applicant",
      ["condition_prior_granting_the_license", "locative_conduct_of_customs_business", "recipient_establish_thatm_the_applicant_ism_of_good_moral_character_plus_qualified", "recipient_others", "recipient_render_valuable_service", "recipient_show_any_facts_deemed_necessary"], [],
      []) := rfl

#print axioms shardTransport838
end c262fa492

-- Original draft: clause:sha256:347af249ccdafe108590ab2994ab05f8659d68b44de341fc114761df58263e8b
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace cd86b94ea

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

def rule : EnumeratedObligationRule := { preamble := "Triennial reports by customs brokers (1) In general On February 1, 1985 , and on February 1 of each third year thereafter, each person who is licensed under subsection (b)", verb := "shall file with the Secretary of the Treasury a report as to", items := ["(A) whether such person is actively engaged in business as a customs broker", "(B) the name under, and the address at, which such business is being transacted"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport872 :
    readEnumerated rule = ("Triennial reports by customs brokers (1) In general On February 1, 1985 , and on February 1 of each third year thereafter, each person who is licensed under subsection (b)", "shall file with the Secretary of the Treasury a report as to", ["(A) whether such person is actively engaged in business as a customs broker", "(B) the name under, and the address at, which such business is being transacted"], ["(g)"], []) := rfl

#print axioms shardTransport872
end cd86b94ea

-- Original draft: clause:sha256:359551d078ab6071f1ee3659e14b3de8f109a4e126d79a77540402d2b8b0e48a
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace ce0b926f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "findings_of_facts", conditions := ["basis_additional_evidence_presented"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("P", "secretary",
      "modify", "findings_of_facts",
      ["basis_additional_evidence_presented"], [],
      []) := rfl

#print axioms shardTransport866
end ce0b926f5

-- Original draft: clause:sha256:35def1a9cbd648d048e41b750507d2e40c33bbd4a0719bdd7593791ce3c8007c
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c83bcb761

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

def rule : CanonicalRule := { modality := "P", actor := "all_data_required_toward_be_retained_by_a_customs_broker", action := "be_kept", object := "on_microfilm", conditions := ["object_qualifier_optical_disc_magnetic_tapes_disks_alt_drums_video_fdd6dbfc", "scope_for_purposes_of_this_subsection_alt_any_other_f1f534cb"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("P", "all_data_required_toward_be_retained_by_a_customs_broker",
      "be_kept", "on_microfilm",
      ["object_qualifier_optical_disc_magnetic_tapes_disks_alt_drums_video_fdd6dbfc", "scope_for_purposes_of_this_subsection_alt_any_other_f1f534cb"], [],
      []) := rfl

#print axioms shardTransport871
end c83bcb761

-- Original draft: clause:sha256:37cc8e7167f8c95ad31682e01bae7fd32628a6869c2d29773521f2f76c959b3a
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c4220fcc3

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

def rule : CanonicalRule := { modality := "O", actor := "customs_officer", action := "consider", object := "allegations_alt_complaints_plus_any_timely_response", conditions := ["condition_prior_imposing_a_monetary_penalty", "manner_customs_broker_plus_issue_a_written_decision", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("O", "customs_officer",
      "consider", "allegations_alt_complaints_plus_any_timely_response",
      ["condition_prior_imposing_a_monetary_penalty", "manner_customs_broker_plus_issue_a_written_decision", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport852
end c4220fcc3

-- Original draft: clause:sha256:3da6eb49f9828e7bbf5f090bad1a4c1d5e93f236a22446a1878add85143bf634
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace cf189aac1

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_conclusion", action := "provide", object := "toward_the_customs_broker_a_written_statement", conditions := ["actor_qualifier_of_any_proceeding_under_the_appropriate_customs_officer", "adjunct_whichm_such_determination_ism_based", "object_qualifier_whichm_sets_forth_the_final_determination_plus_the_3e4690e4"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "following_the_conclusion",
      "provide", "toward_the_customs_broker_a_written_statement",
      ["actor_qualifier_of_any_proceeding_under_the_appropriate_customs_officer", "adjunct_whichm_such_determination_ism_based", "object_qualifier_whichm_sets_forth_the_final_determination_plus_the_3e4690e4"], [],
      []) := rfl

#print axioms shardTransport854
end cf189aac1

-- Original draft: clause:sha256:435c017952772486bf7d6487d2d57437ced43db4515e56c5e6ffc44a5c3966e3
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace ce9779587

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["customs business"], verb := "means", body := "those activities involving transactions with US Customs and Border Protection concerning the entry and admissibility of merchandise, its classification and valuation, the payment of duties, taxes, or other charges assessed or collected by US Customs and Border Protection upon merchandise by reason of its importation, or the refund, rebate, or drawback thereof", scope := ["(2)"], crossRefs := [] }

theorem shardTransport836 :
    readDefinition rule = (["customs business"], "means", "those activities involving transactions with US Customs and Border Protection concerning the entry and admissibility of merchandise, its classification and valuation, the payment of duties, taxes, or other charges assessed or collected by US Customs and Border Protection upon merchandise by reason of its importation, or the refund, rebate, or drawback thereof", ["(2)"], []) := rfl

#print axioms shardTransport836
end ce9779587

-- Original draft: clause:sha256:462130f3e5da9afbc4f91badb7596eb5bdf061cd080bba258c36279ae18c799c
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c39d4817e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Treasury", scope := ["(3)"], crossRefs := [] }

theorem shardTransport837 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Treasury", ["(3)"], []) := rfl

#print axioms shardTransport837
end c39d4817e

-- Original draft: clause:sha256:53c873a935e8598bee3bb5380b881a5c74a4bb59fa72feef0b42e866d04f4eab
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace ccbf14491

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_appeal_1", action := "appeal", object := "any_decision", conditions := ["cross_reference_b_alt_c_alt_revoking_alt_suspending_a_d5dd4c1f", "cross_reference_d_2_b", "locative_court_of_international_trade", "locative_general_a_customs_broker_applicant_alt_other_person_directly_affected", "locative_lieu_thereof", "locative_part", "locative_whole_alt", "manner_filing", "object_qualifier_of_the_secretary_denying_alt_revoking_a_license_alt_permit", "scope_e"], exceptions := [], temporal := ["after_the_issuance_of_the_decision_alt_order_a_written_petition_requesting_thatm_the_decision_alt_order_be_modified_alt_set_aside", "within_60_days"] }

theorem shardTransport861 :
    readRule rule = ("P", "judicial_appeal_1",
      "appeal", "any_decision",
      ["cross_reference_b_alt_c_alt_revoking_alt_suspending_a_d5dd4c1f", "cross_reference_d_2_b", "locative_court_of_international_trade", "locative_general_a_customs_broker_applicant_alt_other_person_directly_affected", "locative_lieu_thereof", "locative_part", "locative_whole_alt", "manner_filing", "object_qualifier_of_the_secretary_denying_alt_revoking_a_license_alt_permit", "scope_e"], [],
      ["after_the_issuance_of_the_decision_alt_order_a_written_petition_requesting_thatm_the_decision_alt_order_be_modified_alt_set_aside", "within_60_days"]) := rfl

#print axioms shardTransport861
end ccbf14491

-- Original draft: clause:sha256:5930b4cf07c82b221e100cfa013582a5c96885ef7835f278b5ed870eaf65883f
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c58a26076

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_appeal_cond_an_appeal_ism_non", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_filed_inside_the_time_limits_specified_in_this_3fe9a270", "condition_appeal_ism_non_filed_inside_the_time_limits_specified_in_this_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "failure_toward_appeal_cond_an_appeal_ism_non",
      "be_final", "plus_conclusive",
      ["actor_qualifier_filed_inside_the_time_limits_specified_in_this_3fe9a270", "condition_appeal_ism_non_filed_inside_the_time_limits_specified_in_this_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport867
end c58a26076

-- Original draft: clause:sha256:62caeefa8628508cea883228348f27d111e1b0ba95eaea208d9d768e7b510d43
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c16e4d961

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_conclusion", action := "transmit", object := "record_of_the_hearing_along", conditions := ["actor_qualifier_of_the_hearing_the_hearing_officer", "adjunct_findings_of_fact_plus_recommendations", "manner_promptly", "purpose_decision", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "following_the_conclusion",
      "transmit", "record_of_the_hearing_along",
      ["actor_qualifier_of_the_hearing_the_hearing_officer", "adjunct_findings_of_fact_plus_recommendations", "manner_promptly", "purpose_decision", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport858
end c16e4d961

-- Original draft: clause:sha256:6676e9c5b959ef99edd383464ef0ca84094710fea868c39184c9b13b94d33be5
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c19ece9af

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

def rule : CanonicalRule := { modality := "O", actor := "this_penalty", action := "be_assessed", object := "in_the_same_manner_plus_under_the_same_procedures", conditions := ["locative_subsection_d_2_a", "object_qualifier_asm_the_monetary_penalties_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "this_penalty",
      "be_assessed", "in_the_same_manner_plus_under_the_same_procedures",
      ["locative_subsection_d_2_a", "object_qualifier_asm_the_monetary_penalties_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport876
end c19ece9af

-- Original draft: clause:sha256:6b3b09c03d3791c6d1af483123f2f9fea18e540bfafa21a20b5b001f5b76082f
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c7876b7b7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "prohibit", object := "customs_brokers", conditions := ["adjunct_limiting_their_liability", "locative_conduct_of_customs_business", "recipient_other_persons"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("F", "secretary",
      "prohibit", "customs_brokers",
      ["adjunct_limiting_their_liability", "locative_conduct_of_customs_business", "recipient_other_persons"], [],
      []) := rfl

#print axioms shardTransport870
end c7876b7b7

-- Original draft: clause:sha256:6c1674c7e61101a7898862c33a981d9d3a4d8a12f7817aea5420bcfaab930340
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c42aba3c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_court_the_record_upon", conditions := ["cross_reference_d_2_b", "locative_in", "locative_lieu_thereof", "object_qualifier_whichm_the_decision_alt_order_complained_of_wasm_entered_asm_provided", "unclassified_prefix_in_cases_involving_revocation_alt_suspension_of_a_a63761ad"], exceptions := [], temporal := ["after_receipt_of_the_petition"] }

theorem shardTransport863 :
    readRule rule = ("O", "secretary",
      "file", "in_court_the_record_upon",
      ["cross_reference_d_2_b", "locative_in", "locative_lieu_thereof", "object_qualifier_whichm_the_decision_alt_order_complained_of_wasm_entered_asm_provided", "unclassified_prefix_in_cases_involving_revocation_alt_suspension_of_a_a63761ad"], [],
      ["after_receipt_of_the_petition"]) := rfl

#print axioms shardTransport863
end c42aba3c9

-- Original draft: clause:sha256:6caa8403a28e62f9627d88d53e35a255f7faeb263b755be955c45c30ec95451f
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c69a9a26a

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

def rule : CanonicalRule := { modality := "P", actor := "such_decision", action := "provide", object := "sanction_contained", conditions := ["locative_notice", "manner_this_subsection_including_a_monetary_penalty_non", "recipient_exceed_30_000_thanm_wasm_contained", "recipient_show_cause", "recipient_show_cause_alt_any_lesser_sanction_authorized", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("P", "such_decision",
      "provide", "sanction_contained",
      ["locative_notice", "manner_this_subsection_including_a_monetary_penalty_non", "recipient_exceed_30_000_thanm_wasm_contained", "recipient_show_cause", "recipient_show_cause_alt_any_lesser_sanction_authorized", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport859
end c69a9a26a

-- Original draft: clause:sha256:9c4649e81363ba1ec9e30973eab5d8896059a9fd9e295643079c14db5da581de
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c7b9f741f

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

def rule : CanonicalRule := { modality := "P", actor := "settlement_plus_compromise_the_secretary", action := "settle", object := "plus_compromise_any_disciplinary_proceeding", conditions := ["cross_reference_this_subsection", "manner_parties_including_but_non_limited", "object_qualifier_whichm_hasm_beenm_instituted", "recipient_monetary_penalty", "recipient_reduction_of_any_proposed_suspension_alt_revocation", "recipient_terms_plus_conditions_agreed", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("P", "settlement_plus_compromise_the_secretary",
      "settle", "plus_compromise_any_disciplinary_proceeding",
      ["cross_reference_this_subsection", "manner_parties_including_but_non_limited", "object_qualifier_whichm_hasm_beenm_instituted", "recipient_monetary_penalty", "recipient_reduction_of_any_proposed_suspension_alt_revocation", "recipient_terms_plus_conditions_agreed", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport860
end c7b9f741f

-- Original draft: clause:sha256:9c71f1c7e17f42d1032be20fbac331402fa11bb89ab438c737645a085f138833
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c8482eeae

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

def rule : CanonicalRule := { modality := "O", actor := "licensed_broker_appointing_a_subagent_pursuant_toward_this_paragraph", action := "be_precluded", object := "from_delegating", conditions := ["recipient_subagent_such_liability"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "licensed_broker_appointing_a_subagent_pursuant_toward_this_paragraph",
      "be_precluded", "from_delegating",
      ["recipient_subagent_such_liability"], [],
      []) := rfl

#print axioms shardTransport847
end c8482eeae

-- Original draft: clause:sha256:a8059b74a9e9144831361e3f8062813e05957238ab6ba4eabbb6bab14135b1a2
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c379df0a1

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "allow", object := "customs_broker_30_days", conditions := ["recipient_respond"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "notice",
      "allow", "customs_broker_30_days",
      ["recipient_respond"], [],
      []) := rfl

#print axioms shardTransport856
end c379df0a1

-- Original draft: clause:sha256:ae0d9b5a41868b63c648d50e8fa460575e48ba1cde2a0888221f4578d22fdf26
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c573e33fc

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "explain", object := "broker", conditions := ["locative_0e40c37704ac", "object_qualifier_ec787dae8446", "recipient_06b9b06a49dd", "recipient_53653ffd8ff3", "temporal_bf8d516e2363"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "notice",
      "explain", "broker",
      ["locative_0e40c37704ac", "object_qualifier_ec787dae8446", "recipient_06b9b06a49dd", "recipient_53653ffd8ff3", "temporal_bf8d516e2363"], [],
      []) := rfl

#print axioms shardTransport851
end c573e33fc

-- Original draft: clause:sha256:b115535dfbf85c3c64ce7f19ccc8ff5c65c64d820140dbed7b2d8e4edf8c566d
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace cb6407462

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements The regulations required under paragraph (1)", verb := "shall, at a minimum", items := ["(A) identify the information that an importer, including a nonresident importer, is required to submit to a broker and that a broker is required to collect in order to verify the identity of the importer", "(B) identify reasonable procedures that a broker is required to follow in order to verify the authenticity of information collected from an importer", "(C) require a broker to maintain records of the information collected by the broker to verify the identity of an importer"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport873 :
    readEnumerated rule = ("Minimum requirements The regulations required under paragraph (1)", "shall, at a minimum", ["(A) identify the information that an importer, including a nonresident importer, is required to submit to a broker and that a broker is required to collect in order to verify the identity of the importer", "(B) identify reasonable procedures that a broker is required to follow in order to verify the authenticity of information collected from an importer", "(C) require a broker to maintain records of the information collected by the broker to verify the identity of an importer"], ["(2)"], []) := rfl

#print axioms shardTransport873
end cb6407462

-- Original draft: clause:sha256:b5431d3685d7926eb2486123e03ce851783c13a43d071f9648f6f92e5fc17637
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c62c2b472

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_any_customs_broker", action := "be_subject", object := "subject", conditions := ["actor_qualifier_752071b3143d", "locative_23caed90270f", "object_qualifier_c1ea1ca7ec07", "recipient_bf1773f3a4ef", "recipient_e0627c0cd6fa", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "penalties_any_customs_broker",
      "be_subject", "subject",
      ["actor_qualifier_752071b3143d", "locative_23caed90270f", "object_qualifier_c1ea1ca7ec07", "recipient_bf1773f3a4ef", "recipient_e0627c0cd6fa", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport875
end c62c2b472

-- Original draft: clause:sha256:b74aa625e4457a8abf9926e834767d8c127c1d546e2a3761f53e090c0d838b3d
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c82abb0ff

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "appoint", object := "another_licensed_broker_holding_a_permit", conditions := ["actor_qualifier_of_subagents_despite_subsection_c_1_upon_the_implementation", "adjunct_its_behalf_asm_its_subagent", "condition_such_activity_relates", "condition_such_activity_relates_toward_the_filing_of_information_8d0ed26c", "locative_a_licensed_broker", "locative_customs_district", "locative_thatm_district", "manner_law_alt_regulation", "manner_secretary_under_of_the_component_of_the_national_customs_automation_program_referred", "recipient_act", "recipient_be_filed_electronically", "recipient_filing_of_information_thatm_ism_permitted", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("P", "appointment",
      "appoint", "another_licensed_broker_holding_a_permit",
      ["actor_qualifier_of_subagents_despite_subsection_c_1_upon_the_implementation", "adjunct_its_behalf_asm_its_subagent", "condition_such_activity_relates", "condition_such_activity_relates_toward_the_filing_of_information_8d0ed26c", "locative_a_licensed_broker", "locative_customs_district", "locative_thatm_district", "manner_law_alt_regulation", "manner_secretary_under_of_the_component_of_the_national_customs_automation_program_referred", "recipient_act", "recipient_be_filed_electronically", "recipient_filing_of_information_thatm_ism_permitted", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport845
end c82abb0ff

-- Original draft: clause:sha256:c4ae33a6f1073c98599b0b713d89b464f1b3bfeafc4464ce3fe6c2ab5e5193c0
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace cce230696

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

def rule : CanonicalRule := { modality := "O", actor := "prohibited_acts_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_22af2c56d15e", "adjunct_4e1037855906", "adjunct_4e9a10698570", "cross_reference_f3f8b6b0bd61", "purpose_12625bda9adf", "purpose_bcf3fd8af5a9", "purpose_e8a3a12fc9e3", "recipient_493b0ba41889", "recipient_49a4d563e272", "recipient_6346fbd42659", "scope_8d8feaf7780d"], exceptions := ["exception_cc50355d3701"], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "prohibited_acts_any_person",
      "be_liable", "liable",
      ["actor_qualifier_22af2c56d15e", "adjunct_4e1037855906", "adjunct_4e9a10698570", "cross_reference_f3f8b6b0bd61", "purpose_12625bda9adf", "purpose_bcf3fd8af5a9", "purpose_e8a3a12fc9e3", "recipient_493b0ba41889", "recipient_49a4d563e272", "recipient_6346fbd42659", "scope_8d8feaf7780d"], ["exception_cc50355d3701"],
      []) := rfl

#print axioms shardTransport842
end cce230696

-- Original draft: clause:sha256:cef43bc9ff72866711535cf7140d8efe9c3325bbe7aec7ed7b7b348c130535c8
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace ce9b0ab89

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_by_the_secretary_the_secretary", action := "prescribe", object := "such_rules_plus_regulations_relating", conditions := ["manner_customs_brokers_of_any_other_information_relating", "manner_customs_brokers_plus_documents_plus_correspondence_plus_the_furnishing", "recipient_any_duly_accredited_officer_alt_employee_of_us_customs_plus_border_protection", "recipient_carry_out_the_provisions_of_this_section_including_c657be0b", "recipient_customs_brokers_the_keeping_of_books_accounts_plus_records", "recipient_customs_business_of_customs_brokers_asm_the_secretary_considers_necessary", "recipient_protect_importers_plus_the_revenue_of_the_united_states_plus", "recipient_their_customs_business", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("P", "regulations_by_the_secretary_the_secretary",
      "prescribe", "such_rules_plus_regulations_relating",
      ["manner_customs_brokers_of_any_other_information_relating", "manner_customs_brokers_plus_documents_plus_correspondence_plus_the_furnishing", "recipient_any_duly_accredited_officer_alt_employee_of_us_customs_plus_border_protection", "recipient_carry_out_the_provisions_of_this_section_including_c657be0b", "recipient_customs_brokers_the_keeping_of_books_accounts_plus_records", "recipient_customs_business_of_customs_brokers_asm_the_secretary_considers_necessary", "recipient_protect_importers_plus_the_revenue_of_the_united_states_plus", "recipient_their_customs_business", "scope_f"], [],
      []) := rfl

#print axioms shardTransport869
end ce9b0ab89

-- Original draft: clause:sha256:d073b733e292217e7bbc5032ca6c4f9cc2a47747b69fb54b686fd090248ce782
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c07404ab3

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

def rule : CanonicalRule := { modality := "P", actor := "exception_cond_a_person_granted_a_customs_broker_s_license", action := "waive", object := "requirement", conditions := ["actor_coordination_ad68f0a8404a", "condition_c48e785fa327", "cross_reference_2f5d3720877f", "cross_reference_a6ec3115d6fd", "locative_54ccc9592924", "locative_73c4f5d0f4bf", "locative_830adc81c5e6", "locative_b50524d7621a", "locative_db800102be14", "manner_ef03dbd33ec3", "purpose_c6612ab8344d", "recipient_61adc4b1bbb3", "recipient_9311ee1058c0", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_company"] }

theorem shardTransport844 :
    readRule rule = ("P", "exception_cond_a_person_granted_a_customs_broker_s_license",
      "waive", "requirement",
      ["actor_coordination_ad68f0a8404a", "condition_c48e785fa327", "cross_reference_2f5d3720877f", "cross_reference_a6ec3115d6fd", "locative_54ccc9592924", "locative_73c4f5d0f4bf", "locative_830adc81c5e6", "locative_b50524d7621a", "locative_db800102be14", "manner_ef03dbd33ec3", "purpose_c6612ab8344d", "recipient_61adc4b1bbb3", "recipient_9311ee1058c0", "scope_0e77e68ba547"], [],
      ["within_the_company"]) := rfl

#print axioms shardTransport844
end c07404ab3

-- Original draft: clause:sha256:d7100664946dfe4f7037bedac290273cb215e00b7fce38ff6ff9debdc7ddff99
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace ce86ce2c3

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_officer", action := "make", object := "findings_plus_recommendations_based", conditions := ["adjunct_record_submitted", "condition_cond_the_customs_broker_waives_the_hearing_alt_96c292e8", "condition_customs_broker_waives_the_hearing", "manner_parties"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("O", "hearing_officer",
      "make", "findings_plus_recommendations_based",
      ["adjunct_record_submitted", "condition_cond_the_customs_broker_waives_the_hearing_alt_96c292e8", "condition_customs_broker_waives_the_hearing", "manner_parties"], [],
      []) := rfl

#print axioms shardTransport857
end ce86ce2c3

-- Original draft: clause:sha256:dd10225b45f67723cfe266f6563b9fca3ded713e200c937aa2bce4cbc21f680f
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace cea4c19b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "customs_broker_s_license", conditions := ["condition_alt_one_member_of_the_partnership_holds_a_9c00ae05", "condition_at_least_one_officer_of_the_corporation_alt_association", "recipient_any_corporation_association_alt_partnership_thatm_ism_organized_7fd932aa"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("P", "secretary",
      "grant", "customs_broker_s_license",
      ["condition_alt_one_member_of_the_partnership_holds_a_9c00ae05", "condition_at_least_one_officer_of_the_corporation_alt_association", "recipient_any_corporation_association_alt_partnership_thatm_ism_organized_7fd932aa"], [],
      []) := rfl

#print axioms shardTransport840
end cea4c19b4

-- Original draft: clause:sha256:e31e7450e55e472eeeb99a9549c55c02a1b5b2e2d24e8daf79448c0de287800c
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c88f77777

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_a_monetary_penalty_exceptmarker_action_hasm_beenm_taken_under_subparagraph_b_the_appropriate_customs_officer", action := "serve", object := "notice", conditions := ["condition_monetary_penalty_non", "locative_total", "locative_writing_upon_any_customs_broker", "purpose_violation_alt_violations_of_this_section", "recipient_exceed_30_000", "recipient_show_cause_why_the_broker_should_non_be", "scope_2"], exceptions := ["exception_action_hasm_beenm_taken_under_subparagraph_b"], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "procedures_a_monetary_penalty_exceptmarker_action_hasm_beenm_taken_under_subparagraph_b_the_appropriate_customs_officer",
      "serve", "notice",
      ["condition_monetary_penalty_non", "locative_total", "locative_writing_upon_any_customs_broker", "purpose_violation_alt_violations_of_this_section", "recipient_exceed_30_000", "recipient_show_cause_why_the_broker_should_non_be", "scope_2"], ["exception_action_hasm_beenm_taken_under_subparagraph_b"],
      []) := rfl

#print axioms shardTransport849
end c88f77777

-- Original draft: clause:sha256:eebc49180c66c2c98748849796428527a220360aa24423e0acee65550b30e0ca
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c0e9bd757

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

def rule : CanonicalRule := { modality := "O", actor := "license", action := "automatically", object := "be_suspended", conditions := ["condition_amount_ism_non_tendered", "condition_amount_ism_non_tendered_inside_60_days_later_the_decision_becomes_final", "condition_in_the_case_of_a_monetary_penalty_imposed", "cross_reference_this_section", "recipient_us_customs_plus_border_protection", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_decision_becomes_final", "until_payment_ism_made", "within_60_days"] }

theorem shardTransport868 :
    readRule rule = ("O", "license",
      "automatically", "be_suspended",
      ["condition_amount_ism_non_tendered", "condition_amount_ism_non_tendered_inside_60_days_later_the_decision_becomes_final", "condition_in_the_case_of_a_monetary_penalty_imposed", "cross_reference_this_section", "recipient_us_customs_plus_border_protection", "temporal_lexeme_inside_60_days"], [],
      ["after_the_decision_becomes_final", "until_payment_ism_made", "within_60_days"]) := rfl

#print axioms shardTransport868
end c0e9bd757

-- Original draft: clause:sha256:ef29f53274b85c684920938e22683ce3c68b0030ed676ae958186058a7244d77
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace cf1fe2ee7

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

def rule : CanonicalRule := { modality := "P", actor := "additional_evidence_cond_any_party_applies_toward_the_court", action := "order", object := "additional_evidence", conditions := ["actor_qualifier_thatm_the_additional_evidence_ism_material_plus_thatm_reasonable_grounds_existed", "condition_any_party_applies_toward_the_court", "locative_manner_plus_upon_the_terms_plus_conditions_prescribed", "locative_proceedings", "manner_court", "purpose_failure", "purpose_leave", "recipient_be_presented", "recipient_be_taken", "recipient_present_additional_evidence_plus_the_court_ism_satisfied", "recipient_present_additional_evidence_plus_the_court_ism_satisfied_87b22645", "recipient_present_the_evidence", "scope_4"], exceptions := [], temporal := ["before_the_hearing_officer", "before_the_hearing_officer_plus", "before_the_hearing_officer_the_court"] }

theorem shardTransport865 :
    readRule rule = ("P", "additional_evidence_cond_any_party_applies_toward_the_court",
      "order", "additional_evidence",
      ["actor_qualifier_thatm_the_additional_evidence_ism_material_plus_thatm_reasonable_grounds_existed", "condition_any_party_applies_toward_the_court", "locative_manner_plus_upon_the_terms_plus_conditions_prescribed", "locative_proceedings", "manner_court", "purpose_failure", "purpose_leave", "recipient_be_presented", "recipient_be_taken", "recipient_present_additional_evidence_plus_the_court_ism_satisfied", "recipient_present_additional_evidence_plus_the_court_ism_satisfied_87b22645", "recipient_present_the_evidence", "scope_4"], [],
      ["before_the_hearing_officer", "before_the_hearing_officer_plus", "before_the_hearing_officer_the_court"]) := rfl

#print axioms shardTransport865
end cf1fe2ee7

-- Original draft: clause:sha256:f36c1afc4cc6785dc90f0dac09522a2803a256d5b866cfedad7476ec2e32b1a0
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c20730de5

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

def rule : CanonicalRule := { modality := "O", actor := "customs_broker_against_whommarker_a_monetary_penalty_hasm_beenm", action := "havem", object := "reasonable_opportunity_under", conditions := ["actor_qualifier_issued_under_this_section", "recipient_make_representations_seeking_remission_alt_mitigation_of_the_monetary_penalty"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("O", "customs_broker_against_whommarker_a_monetary_penalty_hasm_beenm",
      "havem", "reasonable_opportunity_under",
      ["actor_qualifier_issued_under_this_section", "recipient_make_representations_seeking_remission_alt_mitigation_of_the_monetary_penalty"], [],
      []) := rfl

#print axioms shardTransport853
end c20730de5

-- Original draft: clause:sha256:f6dab8134356e66dfab1ff81cc66a3c3d9082fff1c5ce11fee666f1befdf4337
-- 19 U.S.C. § 1641 (kernel_status=pass)
namespace c6d93f767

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "examination", conditions := ["recipient_determine_the_applicant_s_knowledge_of_customs_plus_b0c1239e", "unclassified_prefix_in_assessing_the_qualifications_of_an_applicant"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("P", "secretary",
      "conduct", "examination",
      ["recipient_determine_the_applicant_s_knowledge_of_customs_plus_b0c1239e", "unclassified_prefix_in_assessing_the_qualifications_of_an_applicant"], [],
      []) := rfl

#print axioms shardTransport839
end c6d93f767

-- Registration of usc:us:19:1641 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1641
