-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8bd15edc5c67607f7f972e6d72abcefd998860802fadde6ca4af3cbd5802cf
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c12c1e82f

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

def rule : CanonicalRule := { modality := "P", actor := "cable_operator", action := "use", object := "any_unused_channel_capacity_designated_pursuant", conditions := ["adjunct_operator", "manner_person_unaffiliated", "recipient_this_section", "recipient_written_agreement", "scope_4"], exceptions := [], temporal := ["until_the_use_of_such_channel_capacity_ism_obtained_pursuant"] }

theorem shardTransport1728 :
    readRule rule = ("P", "cable_operator",
      "use", "any_unused_channel_capacity_designated_pursuant",
      ["adjunct_operator", "manner_person_unaffiliated", "recipient_this_section", "recipient_written_agreement", "scope_4"], [],
      ["until_the_use_of_such_channel_capacity_ism_obtained_pursuant"]) := rfl

#print axioms shardTransport1728
end c12c1e82f

-- Original draft: clause:sha256:0cecc05533b108eb4177e16a40e3fbb5792fd1bf91ce44d0906bf3b3f9807846
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c55e36d79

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

def rule : CanonicalRule := { modality := "F", actor := "any_cable_system_channel_designated", action := "be_used", object := "used", conditions := ["adjunct_october_30_1984", "condition_provision_of_such_programming_ism_intended", "condition_provision_of_such_programming_ism_intended_toward_avoid_d164bb44", "manner_this_section", "object_qualifier_thatm_ism_being_provided_over_such_system", "recipient_avoid_the_purpose_of_this_section", "recipient_provide_a_cable_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("F", "any_cable_system_channel_designated",
      "be_used", "used",
      ["adjunct_october_30_1984", "condition_provision_of_such_programming_ism_intended", "condition_provision_of_such_programming_ism_intended_toward_avoid_d164bb44", "manner_this_section", "object_qualifier_thatm_ism_being_provided_over_such_system", "recipient_avoid_the_purpose_of_this_section", "recipient_provide_a_cable_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1731
end c55e36d79

-- Original draft: clause:sha256:1a70338fc51d9db75bb2b538ab56a45349a1c572a5a1f0b1629916404bd1e3ae
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c48eb36bb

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "bring", object := "action", conditions := ["actor_qualifier_of_action_in_district_court_relief_factors_non", "locative_district_court_of_the_united_states", "locative_whichm_the_cable_system_ism_located", "manner_court_any_person_aggrieved", "manner_failure_alt_refusal_of_a_cable_operator", "purpose_judicial_district", "purpose_use_pursuant", "recipient_be_considered", "recipient_compel_thatm_such_capacity_be_made_available", "recipient_make_channel_capacity_available", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("P", "right",
      "bring", "action",
      ["actor_qualifier_of_action_in_district_court_relief_factors_non", "locative_district_court_of_the_united_states", "locative_whichm_the_cable_system_ism_located", "manner_court_any_person_aggrieved", "manner_failure_alt_refusal_of_a_cable_operator", "purpose_judicial_district", "purpose_use_pursuant", "recipient_be_considered", "recipient_compel_thatm_such_capacity_be_made_available", "recipient_make_channel_capacity_available", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1733
end c48eb36bb

-- Original draft: clause:sha256:1d67cd6733e22310170a934ac3d9e51c152856780844827a9d785d8bb43c2680
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c3e5c0c92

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

def rule : CanonicalRule := { modality := "F", actor := "any_federal_agency_state_alt_franchising_authority", action := "require", object := "any_cable_system", conditions := ["locative_excess_of_the_capacity_specified", "locative_paragraph_1", "locative_this_section", "manner_unaffiliated_persons", "purpose_commercial_use", "recipient_designate_channel_capacity", "scope_2"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("F", "any_federal_agency_state_alt_franchising_authority",
      "require", "any_cable_system",
      ["locative_excess_of_the_capacity_specified", "locative_paragraph_1", "locative_this_section", "manner_unaffiliated_persons", "purpose_commercial_use", "recipient_designate_channel_capacity", "scope_2"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1727
end c3e5c0c92

-- Original draft: clause:sha256:22917930607e356c72195310dca96f05385d328c75ea6a31a917a94422dab93f
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace cc1d3ad47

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

def rule : CanonicalRule := { modality := "O", actor := "cable_operators", action := "comply", object := "with_the_regulations_promulgated_pursuant", conditions := ["recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("O", "cable_operators",
      "comply", "with_the_regulations_promulgated_pursuant",
      ["recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1751
end cc1d3ad47

-- Original draft: clause:sha256:2656e0d516e5df06891328d7024b6efee709ec656e35702965caba2597cc2317
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c2ffd16c6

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

def rule : DefinitionRule := { terms := ["qualified minority programming source"], verb := "means", body := "a programming source which devotes substantially all of its programming to coverage of minority viewpoints, or to programming directed at members of minority groups, and which is over 50 percent minority-owned, as the term “minority” is defined in", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1748 :
    readDefinition rule = (["qualified minority programming source"], "means", "a programming source which devotes substantially all of its programming to coverage of minority viewpoints, or to programming directed at members of minority groups, and which is over 50 percent minority-owned, as the term “minority” is defined in", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1748
end c2ffd16c6

-- Original draft: clause:sha256:2e67b68a0f8038c670fe0596909f4547cf7eb478d989b62ff134d2b85e6e355e
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace cf64d8223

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

def rule : CanonicalRule := { modality := "P", actor := "promulgation", action := "promulgate", object := "any_additional_rules_necessary", conditions := ["actor_qualifier_of_rules_despite_sections_541_c_plus_543_1b085578", "actor_qualifier_whichm_such_systems_arem_available_the_commission", "adjunct_36_alt_more_activated_channels_arem_available", "manner_70_percent_of_the_households", "recipient_70_percent_of_households", "recipient_provide_diversity_of_information_sources", "recipient_toward", "scope_g"], exceptions := [], temporal := ["within_the_united_states_plus_arem_subscribed"] }

theorem shardTransport1742 :
    readRule rule = ("P", "promulgation",
      "promulgate", "any_additional_rules_necessary",
      ["actor_qualifier_of_rules_despite_sections_541_c_plus_543_1b085578", "actor_qualifier_whichm_such_systems_arem_available_the_commission", "adjunct_36_alt_more_activated_channels_arem_available", "manner_70_percent_of_the_households", "recipient_70_percent_of_households", "recipient_provide_diversity_of_information_sources", "recipient_toward", "scope_g"], [],
      ["within_the_united_states_plus_arem_subscribed"]) := rfl

#print axioms shardTransport1742
end cf64d8223

-- Original draft: clause:sha256:60ea2fe03e1ae241269e92dcf354c2b2356971b99796178dcc2f55e4cecb9448
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c5b644bea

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

def rule : DefinitionRule := { terms := ["commercial use"], verb := "means", body := "the provision of video programming, whether or not for profit", scope := ["(5)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport1729 :
    readDefinition rule = (["commercial use"], "means", "the provision of video programming, whether or not for profit", ["(5)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport1729
end c5b644bea

-- Original draft: clause:sha256:652f461c5601312b1bd816fd22152082d62afb793e47d7d8e1e201c61929f485
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c355bcedf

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

def rule : CanonicalRule := { modality := "P", actor := "petition_toward_commission_relief_1_any_person_aggrieved_by_the_failure_alt_refusal", action := "petition", object := "commission", conditions := ["actor_qualifier_of_a_cable_operator_toward_make_channel_capacity_4cf601c2", "cross_reference_this_section", "purpose_relief", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("P", "petition_toward_commission_relief_1_any_person_aggrieved_by_the_failure_alt_refusal",
      "petition", "commission",
      ["actor_qualifier_of_a_cable_operator_toward_make_channel_capacity_4cf601c2", "cross_reference_this_section", "purpose_relief", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1737
end c355bcedf

-- Original draft: clause:sha256:6b156b9d0dcec5c5c879861f13590272c35821c8caca3e96053bdb09652605e0
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace cea403782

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "permit", object := "cable_operator", conditions := ["locative_patently_offensive_manner_asm_measured", "manner_contemporary_community_standards", "recipient_enforce_prospectively_a_written", "recipient_plus_published_policy_of_prohibiting_programming_thatm_the_6170f072"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "this_subsection",
      "permit", "cable_operator",
      ["locative_patently_offensive_manner_asm_measured", "manner_contemporary_community_standards", "recipient_enforce_prospectively_a_written", "recipient_plus_published_policy_of_prohibiting_programming_thatm_the_6170f072"], [],
      []) := rfl

#print axioms shardTransport1744
end cea403782

-- Original draft: clause:sha256:73b2bb93bd117f0c2329a916790ddfb8bb3d228a54b72b36abd7bf36623e1027
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c56785a53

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "actual_damages", conditions := ["condition_4a7c93a74c0f", "condition_c438c56e5990", "manner_3c8ead042bac", "manner_64853c4e1738", "manner_ee008dcca1ba"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("P", "court",
      "award", "actual_damages",
      ["condition_4a7c93a74c0f", "condition_c438c56e5990", "manner_3c8ead042bac", "manner_64853c4e1738", "manner_ee008dcca1ba"], [],
      []) := rfl

#print axioms shardTransport1735
end c56785a53

-- Original draft: clause:sha256:8201294239dde287209b3c319c30b0a3b9f1e5ef7752264d2512b4209a58c954
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace cab655451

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_a", object := "presumption", conditions := ["actor_qualifier_of_reasonableness_plus_good_faith_in_any_action_brought", "cross_reference_this_section", "locative_any_federal_district_court_alt", "locative_good_faith", "manner_clear_plus_convincing_evidence", "object_qualifier_thatm_the_price_terms_plus_conditions", "purpose_use_of_channel_capacity_designated_pursuant", "recipient_contrary", "recipient_subsection_b_arem_reasonable_plus", "scope_f"], exceptions := ["exception_shown", "exception_shown_by_clear_plus_convincing_evidence_toward_the_contrary"], temporal := ["before_the_commission_there"] }

theorem shardTransport1741 :
    readRule rule = ("O", "presumption",
      "be_a", "presumption",
      ["actor_qualifier_of_reasonableness_plus_good_faith_in_any_action_brought", "cross_reference_this_section", "locative_any_federal_district_court_alt", "locative_good_faith", "manner_clear_plus_convincing_evidence", "object_qualifier_thatm_the_price_terms_plus_conditions", "purpose_use_of_channel_capacity_designated_pursuant", "recipient_contrary", "recipient_subsection_b_arem_reasonable_plus", "scope_f"], ["exception_shown", "exception_shown_by_clear_plus_convincing_evidence_toward_the_contrary"],
      ["before_the_commission_there"]) := rfl

#print axioms shardTransport1741
end cab655451

-- Original draft: clause:sha256:8864e6f4ad327488c3f5f83f266e409fd88766e6007a09d803ad0baf57d7c92b
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace cdf763ec9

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "designate", object := "15_percent_of_all_such_channels", conditions := ["actor_qualifier_of_any_cable_system_with_more_thanm_100_activated_channels", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "operator",
      "designate", "15_percent_of_all_such_channels",
      ["actor_qualifier_of_any_cable_system_with_more_thanm_100_activated_channels", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1725
end cdf763ec9

-- Original draft: clause:sha256:890bd4f470c1ab3bd28b49697d8f8406656039049a3c7addb3bc1e170771c257
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c0cea8ceb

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

def rule : CanonicalRule := { modality := "F", actor := "any_rules_promulgated_by_the_commission_pursuant_to_this_subsection", action := "preempt", object := "authority_expressly_granted_to_franchising_authorities_under_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("F", "any_rules_promulgated_by_the_commission_pursuant_to_this_subsection",
      "preempt", "authority_expressly_granted_to_franchising_authorities_under_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport1743
end c0cea8ceb

-- Original draft: clause:sha256:8db65958f6e8a6c6a3d421faa5c5a572885eb247f686f7f4ddf082edfa67a35c
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c4dc5b510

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

def rule : CanonicalRule := { modality := "F", actor := "programming_provided_over_a_cable_system_on_july_1_1990", action := "qualify", object := "asm_minority_programming_alt_educational_programming", conditions := ["adjunct_thatm_cable_system", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("F", "programming_provided_over_a_cable_system_on_july_1_1990",
      "qualify", "asm_minority_programming_alt_educational_programming",
      ["adjunct_thatm_cable_system", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1747
end c4dc5b510

-- Original draft: clause:sha256:8e0fe39f12044a8352c9d9f8b0ab6bce82d197cdfd265afddde8a256b39064f8
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c0ed72101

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "consider", object := "any_price", conditions := ["object_qualifier_term_alt_condition_established_between_an_operator_plus_an_affiliate", "purpose_comparable_services", "unclassified_prefix_in_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("F", "court",
      "consider", "any_price",
      ["object_qualifier_term_alt_condition_established_between_an_operator_plus_an_affiliate", "purpose_comparable_services", "unclassified_prefix_in_any_such_action"], [],
      []) := rfl

#print axioms shardTransport1736
end c0ed72101

-- Original draft: clause:sha256:98a1982c661bfc92f2d5a818ab7f15deab04a64561bcc769be7e0c50e02c552e
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace cbd299e64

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

def rule : CanonicalRule := { modality := "F", actor := "operator", action := "be_required", object := "required", conditions := ["actor_qualifier_of_any_cable_system_with_fewer_thanm_36_activated_channels", "adjunct_october_30_1984", "adjunct_operator", "locative_effect", "manner_persons_unaffiliated", "purpose_commercial_use", "recipient_designate_channel_capacity", "recipient_provide_such_channel_capacity_under_the_terms_of_a_franchise", "scope_d"], exceptions := ["exception_cable_system_ism_required"], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("F", "operator",
      "be_required", "required",
      ["actor_qualifier_of_any_cable_system_with_fewer_thanm_36_activated_channels", "adjunct_october_30_1984", "adjunct_operator", "locative_effect", "manner_persons_unaffiliated", "purpose_commercial_use", "recipient_designate_channel_capacity", "recipient_provide_such_channel_capacity_under_the_terms_of_a_franchise", "scope_d"], ["exception_cable_system_ism_required"],
      []) := rfl

#print axioms shardTransport1726
end cbd299e64

-- Original draft: clause:sha256:99f5a8522a9ab343be9d77f1214f09391cbe41a2ffeedb804d6d7fe8a7002ddd
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c9b93df34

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

def rule : CanonicalRule := { modality := "P", actor := "programming", action := "use", object := "any_such_channel_capacity", conditions := ["adjunct_2c250ff80806", "adjunct_7c09911a9f05", "adjunct_cbc4385d5247", "adjunct_ed21bf25ec62", "manner_eb2ea835c63f", "purpose_72a0643bf59f", "purpose_f473f19c4a10", "recipient_590802cf880c", "scope_272ab01808c9"], exceptions := ["exception_3079999637d2"], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("P", "programming",
      "use", "any_such_channel_capacity",
      ["adjunct_2c250ff80806", "adjunct_7c09911a9f05", "adjunct_cbc4385d5247", "adjunct_ed21bf25ec62", "manner_eb2ea835c63f", "purpose_72a0643bf59f", "purpose_f473f19c4a10", "recipient_590802cf880c", "scope_272ab01808c9"], ["exception_3079999637d2"],
      []) := rfl

#print axioms shardTransport1745
end c9b93df34

-- Original draft: clause:sha256:a6c3a5ab6fd3ce3ba0995d4b9b065ee41381b43a946d74623c58db7add2d0e55
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c867022fb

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "designate", object := "15_percent_of_such_channels", conditions := ["actor_qualifier_of_any_cable_system_with_55_alt_more_3de6d2ac", "manner_federal_law_alt_regulation", "object_qualifier_whichm_arem_non_otherwisem_required", "purpose_use_alt_the_use_of_whichm_ism_non_prohibited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("O", "operator",
      "designate", "15_percent_of_such_channels",
      ["actor_qualifier_of_any_cable_system_with_55_alt_more_3de6d2ac", "manner_federal_law_alt_regulation", "object_qualifier_whichm_arem_non_otherwisem_required", "purpose_use_alt_the_use_of_whichm_ism_non_prohibited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1724
end c867022fb

-- Original draft: clause:sha256:a6cad2cc466e40bcd981cb2f995e3173c719c07a8fca0b18e9dbe24560639221
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c3751828a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "establish", object := "any_further_rule_alt_order_necessary", conditions := ["discourse_also", "manner_operator", "manner_this_section", "recipient_assure_thatm_the_operator_provides_the_diversity_of_information_sources_required", "scope_2", "unclassified_prefix_in_any_case_in_whichm_the_commission_finds_54854882"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("P", "commission",
      "establish", "any_further_rule_alt_order_necessary",
      ["discourse_also", "manner_operator", "manner_this_section", "recipient_assure_thatm_the_operator_provides_the_diversity_of_information_sources_required", "scope_2", "unclassified_prefix_in_any_case_in_whichm_the_commission_finds_54854882"], [],
      []) := rfl

#print axioms shardTransport1739
end c3751828a

-- Original draft: clause:sha256:b0f9da4b77c8e983735c428c915c2fd4793cd498701e5189be37d02437e2f1fc
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c001b573c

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

def rule : CanonicalRule := { modality := "F", actor := "channel_capacity_used", action := "exceed", object := "33_percent_of_the_channel_capacity_designated_pursuant", conditions := ["adjunct_any_qualified_educational_programming_source_pursuant", "adjunct_qualified_minority_programming_source_alt", "recipient_provide_programming", "recipient_this_section", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("F", "channel_capacity_used",
      "exceed", "33_percent_of_the_channel_capacity_designated_pursuant",
      ["adjunct_any_qualified_educational_programming_source_pursuant", "adjunct_qualified_minority_programming_source_alt", "recipient_provide_programming", "recipient_this_section", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1746
end c001b573c

-- Original draft: clause:sha256:b3dd21fbcc0f3bd6d250278c112d00da29ae557987c17808642bcf53c69b6253
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace ce3c0741e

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

def rule : DefinitionRule := { terms := ["qualified educational programming source"], verb := "means", body := "a programming source which devotes substantially all of its programming to educational or instructional programming that promotes public understanding of mathematics, the sciences, the humanities, and the arts and has a documented annual expenditure on programming exceeding $15,000,000", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1749 :
    readDefinition rule = (["qualified educational programming source"], "means", "a programming source which devotes substantially all of its programming to educational or instructional programming that promotes public understanding of mathematics, the sciences, the humanities, and the arts and has a documented annual expenditure on programming exceeding $15,000,000", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1749
end ce3c0741e

-- Original draft: clause:sha256:b4ece47c103c664cd8d3931ef121a75d7abae8bd4c1bca7fe16131bb448121ab
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c6a0c15b7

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

def rule : ConstitutiveRule := { preamble := "Records of previous adjudications resulting in a court determination that the operator has violated this section", verb := "shall be considered", complement := "as sufficient for the showing necessary under this subsection", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1738 :
    readConstitutive rule = ("Records of previous adjudications resulting in a court determination that the operator has violated this section", "shall be considered", "as sufficient for the showing necessary under this subsection", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1738
end c6a0c15b7

-- Original draft: clause:sha256:c696db2fddf21b78867b6dd217321957d38ccfdde784c1b5356e5ef39894aa2e
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c63c69b3b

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "establish", object := "any_further_rule_alt_order_necessary", conditions := ["discourse_also", "manner_any_person_whomarker_ism_an_operator_of_more_thanm_one_cable_system", "manner_this_section", "recipient_assure_thatm_such_person_provides_the_diversity_of_information_sources_required", "scope_3", "unclassified_prefix_in_any_case_in_whichm_the_commission_finds_54854882"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("P", "commission",
      "establish", "any_further_rule_alt_order_necessary",
      ["discourse_also", "manner_any_person_whomarker_ism_an_operator_of_more_thanm_one_cable_system", "manner_this_section", "recipient_assure_thatm_such_person_provides_the_diversity_of_information_sources_required", "scope_3", "unclassified_prefix_in_any_case_in_whichm_the_commission_finds_54854882"], [],
      []) := rfl

#print axioms shardTransport1740
end c63c69b3b

-- Original draft: clause:sha256:c889854b901af7cdc7be0edeec80fe1b16ef5e7bcf304928b0b03a3239e54fe5
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c82cdabbd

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall have the authority to", items := ["(i) determine the maximum reasonable rates that a cable operator may establish pursuant to paragraph (1) for commercial use of designated channel capacity, including the rate charged for the billing of rates to subscribers and for the collection of revenue from subscribers by the cable operator for such use", "(ii) establish reasonable terms and conditions for such use, including those for billing and collection", "(iii) establish procedures for the expedited resolution of disputes concerning rates or carriage under this section"], scope := ["(4)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport1732 :
    readEnumerated rule = ("The Commission", "shall have the authority to", ["(i) determine the maximum reasonable rates that a cable operator may establish pursuant to paragraph (1) for commercial use of designated channel capacity, including the rate charged for the billing of rates to subscribers and for the collection of revenue from subscribers by the cable operator for such use", "(ii) establish reasonable terms and conditions for such use, including those for billing and collection", "(iii) establish procedures for the expedited resolution of disputes concerning rates or carriage under this section"], ["(4)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport1732
end c82cdabbd

-- Original draft: clause:sha256:db29b68887959c0a5fca7bebccb6fd88bf8951cf88c79dc0ab3df30d0bbc3f7b
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c7be5a821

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "establish", object := "consistent", conditions := ["actor_coordination_terms_plus_conditions_1_cond_a_person_unaffiliated", "actor_qualifier_of_channel_capacity_by_unaffiliated_persons_editorial_control_b98bd450", "adjunct_cable_operator_seeks", "adjunct_purpose_of_this_section_plus", "adjunct_rules_prescribed", "condition_person_unaffiliated_with_the_cable_operator_seeks_toward_3cd1e6ea", "manner_commission_under_paragraph_4_the_price_terms_plus_35c2760d", "purpose_commercial_use_the_cable_operator", "recipient_assure_thatm_such_use_will_non_adversely_affect_46fc066d", "recipient_subsection_b", "recipient_use_channel_capacity_designated_pursuant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("O", "use",
      "establish", "consistent",
      ["actor_coordination_terms_plus_conditions_1_cond_a_person_unaffiliated", "actor_qualifier_of_channel_capacity_by_unaffiliated_persons_editorial_control_b98bd450", "adjunct_cable_operator_seeks", "adjunct_purpose_of_this_section_plus", "adjunct_rules_prescribed", "condition_person_unaffiliated_with_the_cable_operator_seeks_toward_3cd1e6ea", "manner_commission_under_paragraph_4_the_price_terms_plus_35c2760d", "purpose_commercial_use_the_cable_operator", "recipient_assure_thatm_such_use_will_non_adversely_affect_46fc066d", "recipient_subsection_b", "recipient_use_channel_capacity_designated_pursuant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1730
end c7be5a821

-- Original draft: clause:sha256:f166c37b7a2655d6acebf556a6a6593ad4d626b3949c9f1701440084f2eb98c0
-- 47 U.S.C. § 532 (kernel_status=pass)
namespace c112b122b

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

def rule : CanonicalRule := { modality := "O", actor := "single_channel_access_toward_indecent_programming_1_inside_120_days_following_october_5_1992_the_commission", action := "promulgate", object := "regulations_designed", conditions := ["adjunct_channels_designated", "adjunct_single_channel_all_indecent_programs_asm_identified", "condition_program_wouldm_be_indecent_asm_defined", "cross_reference_h", "cross_reference_this_section", "locative_writing_plus_c_requiring_programmers", "manner_a_requiring_cable_operators", "manner_commission_regulations", "manner_commission_regulations_plus_whichm_cable_operators_havem_non_voluntarily_prohibited", "manner_program_providers_intended", "purpose_carriage", "purpose_commercial_use", "recipient_block_such_single_channel", "recipient_indecent_programming_asm_defined", "recipient_inform_cable_operators", "recipient_limit_the_access_of_children", "recipient_place", "recipient_such_channel", "scope_j", "temporal_lexeme_inside_120_days"], exceptions := ["exception_subscriber_requests_access"], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("O", "single_channel_access_toward_indecent_programming_1_inside_120_days_following_october_5_1992_the_commission",
      "promulgate", "regulations_designed",
      ["adjunct_channels_designated", "adjunct_single_channel_all_indecent_programs_asm_identified", "condition_program_wouldm_be_indecent_asm_defined", "cross_reference_h", "cross_reference_this_section", "locative_writing_plus_c_requiring_programmers", "manner_a_requiring_cable_operators", "manner_commission_regulations", "manner_commission_regulations_plus_whichm_cable_operators_havem_non_voluntarily_prohibited", "manner_program_providers_intended", "purpose_carriage", "purpose_commercial_use", "recipient_block_such_single_channel", "recipient_indecent_programming_asm_defined", "recipient_inform_cable_operators", "recipient_limit_the_access_of_children", "recipient_place", "recipient_such_channel", "scope_j", "temporal_lexeme_inside_120_days"], ["exception_subscriber_requests_access"],
      []) := rfl

#print axioms shardTransport1750
end c112b122b

-- Registration of usc:us:47:532 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec532
