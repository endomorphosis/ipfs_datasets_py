-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1720K
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0531c21c9292b8c4b73c314981d3d0d2ed4960d979e2c996b2ae610d7d056daf
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace ca7e0481e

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

def rule : DefinitionRule := { terms := ["family caregiver program"], verb := "means", body := "the program of comprehensive assistance for family caregivers under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport833 :
    readDefinition rule = (["family caregiver program"], "means", "the program of comprehensive assistance for family caregivers under", ["(2)"], []) := rfl

#print axioms shardTransport833
end ca7e0481e

-- Original draft: clause:sha256:0d13e046c6f6a685845b0e24005567ed9faa2519895412ee192283036c22d7e3
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace c7a65ad4b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_provide", conditions := ["adjunct_e8b4551dd667", "cross_reference_5f51398f107c", "recipient_745efc4c8f62", "scope_a19a95beb239", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "secretary",
      "develop", "plus_provide",
      ["adjunct_e8b4551dd667", "cross_reference_5f51398f107c", "recipient_745efc4c8f62", "scope_a19a95beb239", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport824
end c7a65ad4b

-- Original draft: clause:sha256:302174f8e53a0a54b3bd3e9b53164a585b8b6411b4f6cd335773afd80b8e2555
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace cde1eaadc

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_budgeted", object := "plus_appropriated", conditions := ["adjunct_separate_appropriation_account", "cross_reference_this_section", "purpose_activities_of_the_department", "scope_1", "scope_funding", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "amounts",
      "be_budgeted", "plus_appropriated",
      ["adjunct_separate_appropriation_account", "cross_reference_this_section", "purpose_activities_of_the_department", "scope_1", "scope_funding", "scope_m"], [],
      []) := rfl

#print axioms shardTransport832
end cde1eaadc

-- Original draft: clause:sha256:577a550e05eed186f3c63597d60b9aee262d703c15295dfde296924fcab43d10
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace c9921b59b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) review the performance of each entity that receives a grant or contract under this section", "(2) make information regarding such performance publicly available"], scope := ["(h)", "Performance Review .—"], crossRefs := ["this section"] }

theorem shardTransport828 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) review the performance of each entity that receives a grant or contract under this section", "(2) make information regarding such performance publicly available"], ["(h)", "Performance Review .—"], ["this section"]) := rfl

#print axioms shardTransport828
end c9921b59b

-- Original draft: clause:sha256:6a48860f571a05c0909d25a7177fba733aaf2fd5e4c9ef4e2b85ea2ecbf4cb76
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace cd60189d6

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "10_percent_of_amounts", conditions := ["actor_qualifier_of_a_grant_alt_contract_awarded", "cross_reference_this_section", "locative_whichm_the_grant_alt_contract_ism_awarded", "object_qualifier_made_available", "purpose_fiscal_year", "purpose_grants_alt_contracts", "scope_j", "scope_maximum_amount"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("F", "amount",
      "exceed", "10_percent_of_amounts",
      ["actor_qualifier_of_a_grant_alt_contract_awarded", "cross_reference_this_section", "locative_whichm_the_grant_alt_contract_ism_awarded", "object_qualifier_made_available", "purpose_fiscal_year", "purpose_grants_alt_contracts", "scope_j", "scope_maximum_amount"], [],
      []) := rfl

#print axioms shardTransport830
end cd60189d6

-- Original draft: clause:sha256:712ab1581c4ba375e3237addf3b249379f0c0bd3a51cc91b8bdb5fd02baebc74
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace c5a98e8b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grants_alt_contracts", conditions := ["locative_family_caregiver_program", "recipient_carry_out_coordinate_improve_alt_otherwisem_enhance_mental_e2a6dd9f", "recipient_family_caregivers_of_veterans_participating", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("P", "secretary",
      "award", "grants_alt_contracts",
      ["locative_family_caregiver_program", "recipient_carry_out_coordinate_improve_alt_otherwisem_enhance_mental_e2a6dd9f", "recipient_family_caregivers_of_veterans_participating", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport817
end c5a98e8b1

-- Original draft: clause:sha256:74f98b5c82e009e0079b431e20c3c12364b64c49007c054e67e7863af35015a8
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace cdcf7cc9b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "subsequent_grant_alt_contract", conditions := ["cross_reference_this_section", "locative_paragraph_1", "manner_entity_under_such_paragraph", "recipient_entity_described", "scope_2"], exceptions := ["exception_secretary_approves_the_remediation_plan_submitted", "exception_secretary_approves_the_remediation_plan_submitted_by_the_entity_under_such_paragraph"], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("F", "secretary",
      "award", "subsequent_grant_alt_contract",
      ["cross_reference_this_section", "locative_paragraph_1", "manner_entity_under_such_paragraph", "recipient_entity_described", "scope_2"], ["exception_secretary_approves_the_remediation_plan_submitted", "exception_secretary_approves_the_remediation_plan_submitted_by_the_entity_under_such_paragraph"],
      []) := rfl

#print axioms shardTransport829
end cdcf7cc9b

-- Original draft: clause:sha256:7c9651191ae05f30b358f3280d573e7e938c4f4138e4b4ff76c39c893a000141
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace c94243143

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

def rule : DefinitionRule := { terms := ["Veterans Crisis Line"], verb := "means", body := "the toll-free hotline for veterans established under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport834 :
    readDefinition rule = (["Veterans Crisis Line"], "means", "the toll-free hotline for veterans established under", ["(3)"], []) := rfl

#print axioms shardTransport834
end c94243143

-- Original draft: clause:sha256:7db204f990e312f3c86131ff949c788673d35fe4a89145b2277d547314fa38c5
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace cd1683792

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_used", object := "used", conditions := ["adjunct_other_underserved_communities", "locative_rural_areas_native_american_native_hawaiian_alt_alaska_2fe80a26", "purpose_how_the_grant_alt_contract", "recipient_meet_the_unique_needs_of_veterans_residing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "plan",
      "be_used", "used",
      ["adjunct_other_underserved_communities", "locative_rural_areas_native_american_native_hawaiian_alt_alaska_2fe80a26", "purpose_how_the_grant_alt_contract", "recipient_meet_the_unique_needs_of_veterans_residing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport820
end cd1683792

-- Original draft: clause:sha256:8672d4005ffb0ca532912e6abcc52446ddf0897283b1567b427599db5a5b1547
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace c2bb5cb30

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant_alt_contract_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_travel_plus_transportation", "recipient_establish_new_alt_additional_programs_activities_plus_services_alt_3", "recipient_expand_existing_programs_activities_plus_services_2", "recipient_facilitate_carrying_out_paragraph_1_alt_2", "scope_1", "scope_e", "scope_required_activities"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "any_grant_alt_contract_awarded",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_travel_plus_transportation", "recipient_establish_new_alt_additional_programs_activities_plus_services_alt_3", "recipient_expand_existing_programs_activities_plus_services_2", "recipient_facilitate_carrying_out_paragraph_1_alt_2", "scope_1", "scope_e", "scope_required_activities"], [],
      []) := rfl

#print axioms shardTransport823
end c2bb5cb30

-- Original draft: clause:sha256:9591f0ab601984cc62e43acfa0ecd2983f6e900f4d2b0389f3c3a2683025b4a2
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace c130734ff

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "meet", object := "outcome_measures_developed", conditions := ["actor_qualifier_of_the_programs_alt_efforts_through", "actor_qualifier_whichm_the_entity", "cross_reference_f", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "description",
      "meet", "outcome_measures_developed",
      ["actor_qualifier_of_the_programs_alt_efforts_through", "actor_qualifier_whichm_the_entity", "cross_reference_f", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport818
end c130734ff

-- Original draft: clause:sha256:a694e4da91d5959173a86ee5697d433658ac53b9e22a0609d87a51b286a325b2
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace c46bd246e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prioritize", object := "awarding_grants_alt_contracts", conditions := ["adjunct_high_rates_of_veterans_enrolled", "cross_reference_this_section", "locative_family_caregiver_program", "scope_d", "scope_priority"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "secretary",
      "prioritize", "awarding_grants_alt_contracts",
      ["adjunct_high_rates_of_veterans_enrolled", "cross_reference_this_section", "locative_family_caregiver_program", "scope_d", "scope_priority"], [],
      []) := rfl

#print axioms shardTransport822
end c46bd246e

-- Original draft: clause:sha256:a7a68251762c45ada8dee8f79f538a5cb4581a62feb84809f61cbf542a03c0f9
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace cefa63191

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "following_goals_a_increasing_the_utilization", conditions := ["locative_family_caregiver_program", "object_qualifier_of_mental_health_services_among_family_caregivers_of_veterans_participating", "scope_2", "unclassified_prefix_in_developing_outcome_measures_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "secretary",
      "consider", "following_goals_a_increasing_the_utilization",
      ["locative_family_caregiver_program", "object_qualifier_of_mental_health_services_among_family_caregivers_of_veterans_participating", "scope_2", "unclassified_prefix_in_developing_outcome_measures_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport825
end cefa63191

-- Original draft: clause:sha256:ac6a241918eb957e1781f2ddd1baafe5140dc4f120181d06e596f67a7ceb8e98
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace cf3f8a543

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant_alt_contract_awarded", action := "be_used", object := "used", conditions := ["adjunct_department", "cross_reference_this_section", "locative_family_caregiver_program", "object_qualifier_thatm_ism_otherwisem_available", "recipient_provide_mental_health_support_among_family_caregivers_of_veterans_participating", "recipient_supplement_plus_non_supplant_funding", "scope_k", "scope_supplement_non_supplant"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "any_grant_alt_contract_awarded",
      "be_used", "used",
      ["adjunct_department", "cross_reference_this_section", "locative_family_caregiver_program", "object_qualifier_thatm_ism_otherwisem_available", "recipient_provide_mental_health_support_among_family_caregivers_of_veterans_participating", "recipient_supplement_plus_non_supplant_funding", "scope_k", "scope_supplement_non_supplant"], [],
      []) := rfl

#print axioms shardTransport831
end cf3f8a543

-- Original draft: clause:sha256:b21e38f29b9c3ba22651205f3c60805b66c340f231e255bb5c99eec85d44a82b
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace c4ff88963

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "distribute", object := "grant_alt_contract_amounts_equitably_among_areas", conditions := ["actor_qualifier_of_how_the_entity", "adjunct_varying_levels_of_urbanization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "description",
      "distribute", "grant_alt_contract_amounts_equitably_among_areas",
      ["actor_qualifier_of_how_the_entity", "adjunct_varying_levels_of_urbanization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport819
end c4ff88963

-- Original draft: clause:sha256:c8d70afe95db216c0ec6c3d4555290f3a276a8d5519cd60078f7713673b22161
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace c98888f8e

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_secretary", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_such_tracking_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_secretary",
      "submit", "toward_congress_a_report",
      ["adjunct_such_tracking_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport827
end c98888f8e

-- Original draft: clause:sha256:dc20b5159dc0a751eb95c46d351bb4ccf4d0b5caced5dfb19d6c7f5e6e2ea61e
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace c76c4be7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_ensure", conditions := ["adjunct_varying_levels_of_urbanization", "cross_reference_this_section", "locative_states", "object_qualifier_thatm_grants_plus_contracts_awarded", "scope_c", "scope_distribution"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "secretary",
      "seek", "toward_ensure",
      ["adjunct_varying_levels_of_urbanization", "cross_reference_this_section", "locative_states", "object_qualifier_thatm_grants_plus_contracts_awarded", "scope_c", "scope_distribution"], [],
      []) := rfl

#print axioms shardTransport821
end c76c4be7c

-- Original draft: clause:sha256:dd7ed03862697a651f89aa2b38ca8cb71f6e95e01b79da2d86dbb5db34e06a1d
-- 38 U.S.C. § 1720K (kernel_status=pass)
namespace c174db186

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "appropriate_tracking_requirements", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_entities_receiving_a_grant_alt_contract", "scope_1", "scope_g", "scope_tracking_requirements"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "secretary",
      "establish", "appropriate_tracking_requirements",
      ["adjunct_respect", "cross_reference_this_section", "recipient_entities_receiving_a_grant_alt_contract", "scope_1", "scope_g", "scope_tracking_requirements"], [],
      []) := rfl

#print axioms shardTransport826
end c174db186

-- Registration of usc:us:38:1720K is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1720K
