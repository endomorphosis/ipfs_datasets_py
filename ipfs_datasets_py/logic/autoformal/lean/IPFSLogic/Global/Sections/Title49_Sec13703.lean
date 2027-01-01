-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13af28cd94cc400c26df0fb9eee70591b3b5045507541af2af3115c437b399f9
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace c495f418a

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

def rule : ConstitutiveRule := { preamble := "Nothing in section 227 (other than subsection (b)) of the Motor Carrier Safety Improvement Act of 1999, including the amendments made by such section,", verb := "shall be construed", complement := "to affect any case brought under this section that is pending before the Board as of the date of the enactment of this paragraph", scope := ["(2)", "Cases pending as of date of the enactment .—"], crossRefs := ["section 227", "this section"] }

theorem shardTransport1061 :
    readConstitutive rule = ("Nothing in section 227 (other than subsection (b)) of the Motor Carrier Safety Improvement Act of 1999, including the amendments made by such section,", "shall be construed", "to affect any case brought under this section that is pending before the Board as of the date of the enactment of this paragraph", ["(2)", "Cases pending as of date of the enactment .—"], ["section 227", "this section"]) := rfl

#print axioms shardTransport1061
end c495f418a

-- Original draft: clause:sha256:1efb185c414eb6b803ac1f3c370c9bee8ee7ee332efc13d6748a2c5df7366f01
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace c901dcd5c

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

def rule : CanonicalRule := { modality := "F", actor := "carrier", action := "enforce", object := "collection_of_its_mileage_rates", conditions := ["condition_1cfec6e54e25", "cross_reference_2e65de5afaf9", "locative_265bbb1875e0", "locative_e28f4158c175", "manner_5cf7f90878a0", "scope_0e77e68ba547", "scope_e6bbd267a7f7"], exceptions := ["exception_02e21d762a08", "exception_a31d292a0a4b", "exception_d2d2c259f76d"], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("F", "carrier",
      "enforce", "collection_of_its_mileage_rates",
      ["condition_1cfec6e54e25", "cross_reference_2e65de5afaf9", "locative_265bbb1875e0", "locative_e28f4158c175", "manner_5cf7f90878a0", "scope_0e77e68ba547", "scope_e6bbd267a7f7"], ["exception_02e21d762a08", "exception_a31d292a0a4b", "exception_d2d2c259f76d"],
      []) := rfl

#print axioms shardTransport1065
end c901dcd5c

-- Original draft: clause:sha256:2ce697bad86db5d16501f99987f62174ae45b3cc8b47639d9f1533a937a2cbf5
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace c44280d99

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "require", object := "organization_established_alt_continued_under_an_agreement_approved", conditions := ["cross_reference_this_section", "recipient_maintain_records_plus_submit_reports", "scope_b", "scope_records"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("P", "board",
      "require", "organization_established_alt_continued_under_an_agreement_approved",
      ["cross_reference_this_section", "recipient_maintain_records_plus_submit_reports", "scope_b", "scope_records"], [],
      []) := rfl

#print axioms shardTransport1057
end c44280d99

-- Original draft: clause:sha256:2f87cfbf551876c22ea12d3247573b9fc75ae8f22eb4199eeee70316342726f5
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace c9cf99f60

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "investigate", object := "any_action_taken_pursuant", conditions := ["cross_reference_this_section", "recipient_agreement_approved", "scope_actions_non_in_the_public_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("P", "board",
      "investigate", "any_action_taken_pursuant",
      ["cross_reference_this_section", "recipient_agreement_approved", "scope_actions_non_in_the_public_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1055
end c9cf99f60

-- Original draft: clause:sha256:59de5d6482a2605b8b262d8153edacb62e8abf56412d203cb7aac4c66c4135dd
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace c0e3cddef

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

def rule : CanonicalRule := { modality := "P", actor := "board_alt_its_delegate", action := "inspect", object := "record_maintained", conditions := ["adjunct_this_section", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("P", "board_alt_its_delegate",
      "inspect", "record_maintained",
      ["adjunct_this_section", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1058
end c0e3cddef

-- Original draft: clause:sha256:77aadfdf1c1638c69db0b9665c9a1bef033ee18dfa88a25eb86bc8e61fc1bced
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace cb470c6ea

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_entered_into", action := "be_approved", object := "approved", conditions := ["actor_qualifier_0c705dc906f1", "condition_a29521bc0023", "locative_95e4bfb9d30b", "manner_1dd225680727", "scope_0e77e68ba547", "scope_31f7a282f53a"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("P", "agreement_entered_into",
      "be_approved", "approved",
      ["actor_qualifier_0c705dc906f1", "condition_a29521bc0023", "locative_95e4bfb9d30b", "manner_1dd225680727", "scope_0e77e68ba547", "scope_31f7a282f53a"], [],
      []) := rfl

#print axioms shardTransport1051
end cb470c6ea

-- Original draft: clause:sha256:7f037484ba1c25eb48ecd74b0fdf0cf778b229522657263e108efeb98951c5f1
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace c537b1f60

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_agreement", action := "be_continued", object := "continued", conditions := [], exceptions := ["exception_board_determines_otherwisem"], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "any_such_agreement",
      "be_continued", "continued",
      [], ["exception_board_determines_otherwisem"],
      []) := rfl

#print axioms shardTransport1060
end c537b1f60

-- Original draft: clause:sha256:a4fecd699d60b08dc9dd792d7bd69ea567ba3e0b3d4d19aa3af89176f9de3ecf
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace ca701c5c3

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier", action := "participate", object := "in_the_determining_alt_governing_publication", conditions := ["actor_qualifier_58bdd7218fde", "actor_qualifier_be67f84e59ff", "purpose_be5733533b24", "recipient_5a7cbb9c6db3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_49fe2502748d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "motor_carrier",
      "participate", "in_the_determining_alt_governing_publication",
      ["actor_qualifier_58bdd7218fde", "actor_qualifier_be67f84e59ff", "purpose_be5733533b24", "recipient_5a7cbb9c6db3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_49fe2502748d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1064
end ca701c5c3

-- Original draft: clause:sha256:ab4a7bf9ed57354089e99bd33144de02a67588bf3ba7d7e4c4f3205e3a7d43be
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace c6d883b83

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

def rule : CanonicalRule := { modality := "O", actor := "routes", action := "be_published", object := "plus", conditions := ["actor_coordination_rates_classifications_mileage_guides_plus_rules_established_under_6add3a7c", "object_qualifier_made_available", "purpose_public_inspection_upon_request", "scope_1", "scope_a", "scope_f", "scope_in_general", "scope_industry_standard_guides", "scope_public_availability"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "routes",
      "be_published", "plus",
      ["actor_coordination_rates_classifications_mileage_guides_plus_rules_established_under_6add3a7c", "object_qualifier_made_available", "purpose_public_inspection_upon_request", "scope_1", "scope_a", "scope_f", "scope_in_general", "scope_industry_standard_guides", "scope_public_availability"], [],
      []) := rfl

#print axioms shardTransport1063
end c6d883b83

-- Original draft: clause:sha256:b439ce333844c969862ac19022dc666de209654421e06f9a1959944fe58607cf
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace c522d3fbf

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

def rule : CanonicalRule := { modality := "F", actor := "any_carrier", action := "be", object := "precluded", conditions := ["actor_qualifier_whichm_ism_a_party_toward_an_agreement_under_822f392f", "adjunct_adopting_plus_using_a_noncollectively_made_classification_alt_mileage_guide", "adjunct_independently_establishing_its_own_rates_classification_plus_mileages_alt", "scope_4", "scope_independently_established_rates"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("F", "any_carrier",
      "be", "precluded",
      ["actor_qualifier_whichm_ism_a_party_toward_an_agreement_under_822f392f", "adjunct_adopting_plus_using_a_noncollectively_made_classification_alt_mileage_guide", "adjunct_independently_establishing_its_own_rates_classification_plus_mileages_alt", "scope_4", "scope_independently_established_rates"], [],
      []) := rfl

#print axioms shardTransport1053
end c522d3fbf

-- Original draft: clause:sha256:bea3760c2d66a6fe7ca082f9222bfa5cffb8a76629c5c73b23df8289629b592c
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace cc22ede00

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "take", object := "such_measures", conditions := ["adjunct_regard", "condition_cond_the_board_finds_thatm_the_action_ism_efcfa543", "object_qualifier_asm_maym_be_necessary", "recipient_action_including_issuing_an_order_directing_the_parties", "recipient_cease_plus_desist_alt_modify_the_action", "recipient_protect_the_public_interest"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("P", "board",
      "take", "such_measures",
      ["adjunct_regard", "condition_cond_the_board_finds_thatm_the_action_ism_efcfa543", "object_qualifier_asm_maym_be_necessary", "recipient_action_including_issuing_an_order_directing_the_parties", "recipient_cease_plus_desist_alt_modify_the_action", "recipient_protect_the_public_interest"], [],
      []) := rfl

#print axioms shardTransport1056
end cc22ede00

-- Original draft: clause:sha256:bfad8d418689f34d74ff5ccee375befc886e05f224f79aec910a4ba3c4554b2a
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace c5e2619f9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this title, the ICC Termination Act of 1995, or any amendments or repeals made by such Act", verb := "shall be construed", complement := "as creating any obligation for a shipper based solely on a classification that was on file with the Interstate Commerce Commission or elsewhere on December 31, 1995", scope := ["(2)", "Obligation of shipper .—"], crossRefs := ["this title"] }

theorem shardTransport1062 :
    readConstitutive rule = ("Nothing in this title, the ICC Termination Act of 1995, or any amendments or repeals made by such Act", "shall be construed", "as creating any obligation for a shipper based solely on a classification that was on file with the Interstate Commerce Commission or elsewhere on December 31, 1995", ["(2)", "Obligation of shipper .—"], ["this title"]) := rfl

#print axioms shardTransport1062
end c5e2619f9

-- Original draft: clause:sha256:e00dea5d1ac4bfed8b27397f50e3b239c2d4dbbb1f19564eb2265469ff8133ff
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace ceb11f507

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "require", object := "compliance", conditions := ["adjunct_reasonable_conditions_consistent", "adjunct_this_part", "locative_section_13101", "recipient_assure_thatm_the_agreement_furthers_the_transportation_policy_set_forth", "scope_3", "scope_conditions"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("P", "board",
      "require", "compliance",
      ["adjunct_reasonable_conditions_consistent", "adjunct_this_part", "locative_section_13101", "recipient_assure_thatm_the_agreement_furthers_the_transportation_policy_set_forth", "scope_3", "scope_conditions"], [],
      []) := rfl

#print axioms shardTransport1052
end ceb11f507

-- Original draft: clause:sha256:e745efad72dc3a5e02e3dcf12eca260a503896c04535e4a858c8024bd8edf1ca
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace c2fffa396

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "suspend", object := "plus_investigate_the_reasonableness_of_any_rate", conditions := ["cross_reference_this_section", "object_qualifier_made_pursuant", "object_qualifier_rule_classification_alt_rate_adjustment_of_general_application", "recipient_agreement", "scope_5", "scope_a", "scope_investigations", "scope_reasonableness"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("P", "board",
      "suspend", "plus_investigate_the_reasonableness_of_any_rate",
      ["cross_reference_this_section", "object_qualifier_made_pursuant", "object_qualifier_rule_classification_alt_rate_adjustment_of_general_application", "recipient_agreement", "scope_5", "scope_a", "scope_investigations", "scope_reasonableness"], [],
      []) := rfl

#print axioms shardTransport1054
end c2fffa396

-- Original draft: clause:sha256:e843ff8f59c806de6e6caf91993ca6f9b345d92ff529b063e8527c4b3221d787
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace c4501f0d7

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

def rule : DefinitionRule := { terms := ["single line rate"], verb := "means", body := "a rate, charge, or allowance proposed by a single motor carrier that is applicable only over its line and for which the transportation can be provided by that carrier", scope := ["(g)", "Single Line Rate Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport1066 :
    readDefinition rule = (["single line rate"], "means", "a rate, charge, or allowance proposed by a single motor carrier that is applicable only over its line and for which the transportation can be provided by that carrier", ["(g)", "Single Line Rate Defined .—", "In this section"], []) := rfl

#print axioms shardTransport1066
end c4501f0d7

-- Original draft: clause:sha256:ed60ae20ebf42da344b424e0ff63d9e02ea3f63b69a229d477b6742de840bacc
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace caf063ad6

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "initiate", object := "proceeding", conditions := ["condition_subject_toward_this_section_in_the_5_year_fd10025e", "recipient_review_any_agreement_approved_pursuant", "recipient_this_section", "scope_2", "scope_periodic_review_of_approvals"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "board",
      "initiate", "proceeding",
      ["condition_subject_toward_this_section_in_the_5_year_fd10025e", "recipient_review_any_agreement_approved_pursuant", "recipient_this_section", "scope_2", "scope_periodic_review_of_approvals"], [],
      []) := rfl

#print axioms shardTransport1059
end caf063ad6

-- Original draft: clause:sha256:f974b61fabeaea21b0f69156703df0d80096e600b955cf4b36d97319c990b288
-- 49 U.S.C. § 13703 (kernel_status=pass)
namespace cc4d40f00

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carrier_providing_transportation_alt_service", action := "enter", object := "into_an_agreement", conditions := ["adjunct_g", "adjunct_industry_average_carrier_costs_so_long_asm_there_209b7e60", "adjunct_one_alt_more_such_carriers", "adjunct_routes_plus_joint_rates_b_rates", "condition_jurisdiction_under_chapter_135", "locative_subparagraphs_a", "purpose_joint_consideration_initiation_alt_establishment_of_matters_described", "purpose_transportation_of_household_goods_c_classifications_d_mileage_b48d170d", "recipient_establish_a", "scope_1", "scope_a", "scope_agreements", "scope_authority_toward_enter"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("P", "motor_carrier_providing_transportation_alt_service",
      "enter", "into_an_agreement",
      ["adjunct_g", "adjunct_industry_average_carrier_costs_so_long_asm_there_209b7e60", "adjunct_one_alt_more_such_carriers", "adjunct_routes_plus_joint_rates_b_rates", "condition_jurisdiction_under_chapter_135", "locative_subparagraphs_a", "purpose_joint_consideration_initiation_alt_establishment_of_matters_described", "purpose_transportation_of_household_goods_c_classifications_d_mileage_b48d170d", "recipient_establish_a", "scope_1", "scope_a", "scope_agreements", "scope_authority_toward_enter"], [],
      []) := rfl

#print axioms shardTransport1049
end cc4d40f00

-- Registration of usc:us:49:13703 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13703
