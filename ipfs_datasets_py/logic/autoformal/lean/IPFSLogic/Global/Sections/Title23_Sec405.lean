-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00354afc4bcbd124dad00b6945e84e7482bdc81dc813cee83042d03c8545463f
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace ca2a80706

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_eligible", object := "eligible", conditions := ["cross_reference_f3f8b6b0bd61", "locative_4150c0bf4f58", "locative_5e6798d09ba7", "locative_8033f61dd116", "locative_af6941c67472", "locative_d5c15112f790", "locative_da2d3df6bb23", "manner_9f998fd1c21b", "purpose_8d16a3d86789", "recipient_468e56999cb4", "recipient_479edba0d1a5", "recipient_5ba0f284a73b", "recipient_663ea1bfffe5", "recipient_a449ef36fae4", "scope_05971f06f349", "scope_46f789d1efee"], exceptions := ["exception_5806fdfdad40", "exception_ebd6881f2a9c"], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("F", "state",
      "be_eligible", "eligible",
      ["cross_reference_f3f8b6b0bd61", "locative_4150c0bf4f58", "locative_5e6798d09ba7", "locative_8033f61dd116", "locative_af6941c67472", "locative_d5c15112f790", "locative_da2d3df6bb23", "manner_9f998fd1c21b", "purpose_8d16a3d86789", "recipient_468e56999cb4", "recipient_479edba0d1a5", "recipient_5ba0f284a73b", "recipient_663ea1bfffe5", "recipient_a449ef36fae4", "scope_05971f06f349", "scope_46f789d1efee"], ["exception_5806fdfdad40", "exception_ebd6881f2a9c"],
      []) := rfl

#print axioms shardTransport1862
end ca2a80706

-- Original draft: clause:sha256:01cd808b5a8e59dc7e2ae5f597f46478a40eb9c2a69c1c2cf482ff767182478c
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c1e3e3192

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "suballocate", object := "funds", conditions := ["actor_qualifier_of_a_state", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_grant", "locative_thatm_state", "recipient_carry_out_this_subsection", "recipient_nonprofit_organization_incorporated", "scope_b", "scope_suballocations_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("P", "agency",
      "suballocate", "funds",
      ["actor_qualifier_of_a_state", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_grant", "locative_thatm_state", "recipient_carry_out_this_subsection", "recipient_nonprofit_organization_incorporated", "scope_b", "scope_suballocations_of_funds"], [],
      []) := rfl

#print axioms shardTransport1906
end c1e3e3192

-- Original draft: clause:sha256:033a78b2b4914b39faed6626a14b1f7f5c433fb5a7b24be37b3662517d9a28cd
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cf509cb30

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_toward_the_state", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_85b644f63881", "condition_91838e64e0eb", "condition_952429b93d49", "recipient_4beff0dfa673", "recipient_96e2995fa1c9", "recipient_f44ac8c0d5c2", "scope_212f47543151", "scope_2553f3fb10de"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("O", "allocation_toward_the_state",
      "be_an", "amount_equal",
      ["actor_qualifier_85b644f63881", "condition_91838e64e0eb", "condition_952429b93d49", "recipient_4beff0dfa673", "recipient_96e2995fa1c9", "recipient_f44ac8c0d5c2", "scope_212f47543151", "scope_2553f3fb10de"], [],
      []) := rfl

#print axioms shardTransport1895
end cf509cb30

-- Original draft: clause:sha256:038e9aac11769e8f608ea66752f8032998706d8043f4c0bacfbeaa424b757df2
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c52f4a534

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "receive", object := "grant", conditions := ["condition_state_submits", "condition_state_submits_toward_the_secretary_a_plan_thatm_describes_the_method", "cross_reference_this_subsection", "locative_fiscal_year", "manner_paragraph_4", "manner_whichm_the_state_will_use_grant_funds", "recipient_secretary_a_plan_thatm_describes_the_method", "scope_3", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "state",
      "receive", "grant",
      ["condition_state_submits", "condition_state_submits_toward_the_secretary_a_plan_thatm_describes_the_method", "cross_reference_this_subsection", "locative_fiscal_year", "manner_paragraph_4", "manner_whichm_the_state_will_use_grant_funds", "recipient_secretary_a_plan_thatm_describes_the_method", "scope_3", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport1918
end c52f4a534

-- Original draft: clause:sha256:04a85103b55deb9450c8b2ae00915366180998a268294e10e2fa08d11491efe7
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cf6ded4df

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

def rule : DefinitionRule := { terms := ["personal wireless communications device"], verb := "does not include", body := "a global navigation satellite system receiver used for positioning, emergency notification, or navigation purposes", scope := ["(ii)", "Exclusion .—"], crossRefs := [] }

theorem shardTransport1889 :
    readDefinition rule = (["personal wireless communications device"], "does not include", "a global navigation satellite system receiver used for positioning, emergency notification, or navigation purposes", ["(ii)", "Exclusion .—"], []) := rfl

#print axioms shardTransport1889
end cf6ded4df

-- Original draft: clause:sha256:0565c41d1d47a11924f8d882684bb896d3444e0296477ebed310b61409c92291
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cf04c3715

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

def rule : CanonicalRule := { modality := "O", actor := "high_range_state", action := "be_eligible", object := "eligible", conditions := ["adjunct_2633e7de65fa", "condition_8c1fb0407aef", "condition_f1725a6b9425", "cross_reference_ef9b53bff34a", "cross_reference_f3f8b6b0bd61", "locative_03627f457031", "purpose_38f87004c99b", "purpose_3aa6488ed69e", "purpose_b701319718fc", "purpose_c50a0939be6f", "recipient_95f2c7a3be14", "recipient_ce7fe36ab440", "scope_245487450f7d", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_first_year_of_the_grant", "during_the_first_year_of_the_grant_a_statewide_impaired_driving_task_force", "during_the_first_year_of_the_grant_ii_convenes", "during_the_most_recent_3_calendar_years_alt_ii_will_conduct_such_an_assessment"] }

theorem shardTransport1871 :
    readRule rule = ("O", "high_range_state",
      "be_eligible", "eligible",
      ["adjunct_2633e7de65fa", "condition_8c1fb0407aef", "condition_f1725a6b9425", "cross_reference_ef9b53bff34a", "cross_reference_f3f8b6b0bd61", "locative_03627f457031", "purpose_38f87004c99b", "purpose_3aa6488ed69e", "purpose_b701319718fc", "purpose_c50a0939be6f", "recipient_95f2c7a3be14", "recipient_ce7fe36ab440", "scope_245487450f7d", "scope_ab0531c9d894"], [],
      ["during_the_first_year_of_the_grant", "during_the_first_year_of_the_grant_a_statewide_impaired_driving_task_force", "during_the_first_year_of_the_grant_ii_convenes", "during_the_most_recent_3_calendar_years_alt_ii_will_conduct_such_an_assessment"]) := rfl

#print axioms shardTransport1871
end cf04c3715

-- Original draft: clause:sha256:0878371867c217e15295f6db8361828fbbefcec6a3037c939707d25181d65179
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c50908ad1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_0b84f473fa9c", "adjunct_a4ad98178392", "cross_reference_f3f8b6b0bd61", "manner_725875dc650a", "purpose_5332a3fc893e", "recipient_6f8d4e9726f1", "recipient_d3ca3452d871", "recipient_e52cf5ef68dd", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_48ccdff49ffa", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["adjunct_0b84f473fa9c", "adjunct_a4ad98178392", "cross_reference_f3f8b6b0bd61", "manner_725875dc650a", "purpose_5332a3fc893e", "recipient_6f8d4e9726f1", "recipient_d3ca3452d871", "recipient_e52cf5ef68dd", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_48ccdff49ffa", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1865
end c50908ad1

-- Original draft: clause:sha256:0a5802331cec82f86474edf4eedc274c3ea04dbd0b3c243a686f079d0be40523
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c62ca60e3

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_collected_by_the_state", action := "be_used", object := "used", conditions := ["adjunct_motorcyclists", "purpose_motorcycle_training_plus_safety_purposes", "purpose_purposes_of_funding_motorcycle_training_plus_safety_programs", "scope_fees_collected_from_motorcyclists", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "all_fees_collected_by_the_state",
      "be_used", "used",
      ["adjunct_motorcyclists", "purpose_motorcycle_training_plus_safety_purposes", "purpose_purposes_of_funding_motorcycle_training_plus_safety_programs", "scope_fees_collected_from_motorcyclists", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1904
end c62ca60e3

-- Original draft: clause:sha256:11f15b727d9f9e329560dd27ec48ba65e2af545f21184ff948896add1424b4d7
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c69a81ad6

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_50_percent", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_5477e4290ce4", "actor_qualifier_c9678a30a217", "adjunct_bcee5c7227cd", "condition_9247c0fb0de6", "cross_reference_5546618a14ea", "object_qualifier_65dd5fa89afc", "purpose_026b15278d9f", "purpose_b289cd0960d4", "recipient_b3d1a4109577", "recipient_e6fee0928804", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_ffa120405c91", "unclassified_prefix_055b108e3651"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("O", "non_more_thanm_50_percent",
      "be_allocated", "allocated",
      ["actor_qualifier_5477e4290ce4", "actor_qualifier_c9678a30a217", "adjunct_bcee5c7227cd", "condition_9247c0fb0de6", "cross_reference_5546618a14ea", "object_qualifier_65dd5fa89afc", "purpose_026b15278d9f", "purpose_b289cd0960d4", "recipient_b3d1a4109577", "recipient_e6fee0928804", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_ffa120405c91", "unclassified_prefix_055b108e3651"], [],
      []) := rfl

#print axioms shardTransport1893
end c69a81ad6

-- Original draft: clause:sha256:1416c1dab5b52f10aaacf17a8b951933429c5236d25d83e899881e7714180e9f
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cdde920b7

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "provide", object := "funds_awarded", conditions := ["cross_reference_this_section", "recipient_political_subdivision_of_the_state_alt_an_indian_tribal_government", "scope_11", "scope_political_subdivisions"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("P", "state",
      "provide", "funds_awarded",
      ["cross_reference_this_section", "recipient_political_subdivision_of_the_state_alt_an_indian_tribal_government", "scope_11", "scope_political_subdivisions"], [],
      []) := rfl

#print axioms shardTransport1850
end cdde920b7

-- Original draft: clause:sha256:1741e089c9c9be4fe48b690ac9ab55531df962d3ce69fc84fc743f78b678d3da
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c236b28ed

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_12_percent", action := "be_made", object := "available", conditions := ["actor_qualifier_39ec99115dce", "actor_qualifier_c9678a30a217", "manner_ed53ddd6bfaa", "purpose_882e69c3d8c1", "scope_272ab01808c9", "scope_2c32c90c971c", "scope_56d87a39ced7", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "non_more_thanm_12_percent",
      "be_made", "available",
      ["actor_qualifier_39ec99115dce", "actor_qualifier_c9678a30a217", "manner_ed53ddd6bfaa", "purpose_882e69c3d8c1", "scope_272ab01808c9", "scope_2c32c90c971c", "scope_56d87a39ced7", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1882
end c236b28ed

-- Original draft: clause:sha256:1cbd460c5788774e6c1e7161d9b447372f68bf2b5541027b4c51cf2ed8e8ad28
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c87bb7dfe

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

def rule : DefinitionRule := { terms := ["average impaired driving fatality rate"], verb := "means", body := "the number of fatalities in motor vehicle crashes involving a driver with a blood alcohol concentration of at least 0.08 percent for every 100,000,000 vehicle miles traveled, based on the most recently reported 3 calendar years of final data from the Fatality Analysis Reporting System, as calculated in accordance with regulations prescribed by the Administrator of the National Highway Traffic Safety Administration", scope := ["(B)", "Average impaired driving fatality rate .—"], crossRefs := [] }

theorem shardTransport1885 :
    readDefinition rule = (["average impaired driving fatality rate"], "means", "the number of fatalities in motor vehicle crashes involving a driver with a blood alcohol concentration of at least 0.08 percent for every 100,000,000 vehicle miles traveled, based on the most recently reported 3 calendar years of final data from the Fatality Analysis Reporting System, as calculated in accordance with regulations prescribed by the Administrator of the National Highway Traffic Safety Administration", ["(B)", "Average impaired driving fatality rate .—"], []) := rfl

#print axioms shardTransport1885
end c87bb7dfe

-- Original draft: clause:sha256:1d9df6219512fb20a5ce57b292fe27c79cb93cf6efa265998d6e2daa58df77d1
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c179b2cae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["condition_subject_toward_the_requirements_under_this_subsection", "recipient_reduce_the_number_of_single_plus_multi_vehicle_crashes_involving_motorcyclists", "recipient_states_thatm_adopt_plus_implement_effective_programs", "scope_1", "scope_f", "scope_grants_authorized", "scope_motorcyclist_safety"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["condition_subject_toward_the_requirements_under_this_subsection", "recipient_reduce_the_number_of_single_plus_multi_vehicle_crashes_involving_motorcyclists", "recipient_states_thatm_adopt_plus_implement_effective_programs", "scope_1", "scope_f", "scope_grants_authorized", "scope_motorcyclist_safety"], [],
      []) := rfl

#print axioms shardTransport1902
end c179b2cae

-- Original draft: clause:sha256:1fe5cb229f5fcb7bc822bb2021fc6c2aca2802d774742a904228f30cc7d7cdd3
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cb65a1d43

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

def rule : DefinitionRule := { terms := ["mid-range State"], verb := "means", body := "a State that has an average impaired driving fatality rate that is higher than 0.30 and lower than 0.60", scope := ["(E)", "Mid-range state .—"], crossRefs := [] }

theorem shardTransport1888 :
    readDefinition rule = (["mid-range State"], "means", "a State that has an average impaired driving fatality rate that is higher than 0.30 and lower than 0.60", ["(E)", "Mid-range state .—"], []) := rfl

#print axioms shardTransport1888
end cb65a1d43

-- Original draft: clause:sha256:201e26e628fe10547b4f94b22031779e47a57153385ff528378d01e8b5bb843b
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c5fa96844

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_the_costs_of_activities_funded", "actor_qualifier_using_amounts_from_grants_under_this_subsection", "locative_any_fiscal_year", "locative_whichm_the_state_receives_a_grant", "scope_2", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_the_costs_of_activities_funded", "actor_qualifier_using_amounts_from_grants_under_this_subsection", "locative_any_fiscal_year", "locative_whichm_the_state_receives_a_grant", "scope_2", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1868
end c5fa96844

-- Original draft: clause:sha256:208fb7bf102791257075825e9ff828b81f8f1fbea5a0b46676dc94965bac41da
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c36b18fb9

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

def rule : DefinitionRule := { terms := ["primary offense"], verb := "means", body := "an offense for which a law enforcement officer may stop a vehicle solely for the purpose of issuing a citation in the absence of evidence of another offense", scope := ["(C)", "Primary offense .—"], crossRefs := [] }

theorem shardTransport1890 :
    readDefinition rule = (["primary offense"], "means", "an offense for which a law enforcement officer may stop a vehicle solely for the purpose of issuing a citation in the absence of evidence of another offense", ["(C)", "Primary offense .—"], []) := rfl

#print axioms shardTransport1890
end c36b18fb9

-- Original draft: clause:sha256:22cc93f5afd321e2fca08affa812b630b1d3087047c50b6efe27c983c3c292b7
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c173ef91a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_071d91984c3d", "adjunct_3153789c7a9a", "condition_5cf29503b448", "locative_8988521ea35e", "purpose_5fffb39ba466", "recipient_1e0c4168ac69", "recipient_323a0faeaaa8", "recipient_41ebfdae5fc2", "recipient_6f8d4e9726f1", "recipient_e6fee0928804", "recipient_f98dd7879bd1", "scope_260e0c82a2dc", "scope_be0b40ece2d0", "scope_fa4ff5ef2781", "scope_fd0ad9026eee", "temporal_1b96ea341fd6", "temporal_bc03d0186047"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["adjunct_071d91984c3d", "adjunct_3153789c7a9a", "condition_5cf29503b448", "locative_8988521ea35e", "purpose_5fffb39ba466", "recipient_1e0c4168ac69", "recipient_323a0faeaaa8", "recipient_41ebfdae5fc2", "recipient_6f8d4e9726f1", "recipient_e6fee0928804", "recipient_f98dd7879bd1", "scope_260e0c82a2dc", "scope_be0b40ece2d0", "scope_fa4ff5ef2781", "scope_fd0ad9026eee", "temporal_1b96ea341fd6", "temporal_bc03d0186047"], [],
      []) := rfl

#print axioms shardTransport1860
end c173ef91a

-- Original draft: clause:sha256:248df226d42f2817a8a550e7bfaf8bb670eadca87984b4535fd248b891f085b7
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c461db54a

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

def rule : DefinitionRule := { terms := ["low-range State"], verb := "means", body := "a State that has an average impaired driving fatality rate of 0.30 or lower", scope := ["(D)", "Low-range state .—"], crossRefs := [] }

theorem shardTransport1887 :
    readDefinition rule = (["low-range State"], "means", "a State that has an average impaired driving fatality rate of 0.30 or lower", ["(D)", "Low-range state .—"], []) := rfl

#print axioms shardTransport1887
end c461db54a

-- Original draft: clause:sha256:2513c28d5a1a78084c719ed96b1674989031ff45963d2605b508e38232b7c783
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c2592c0f4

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_the_cost_of_carrying_out_an_activity_funded_through_a_grant", "cross_reference_this_subsection", "scope_2", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_the_cost_of_carrying_out_an_activity_funded_through_a_grant", "cross_reference_this_subsection", "scope_2", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1917
end c2592c0f4

-- Original draft: clause:sha256:25d8e289f45e1c68ac87310e929e49b23f7f70809970b688e30abb06bfedee02
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cdde706c7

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_50_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grant_funds_received_by_a_state", "adjunct_criteria_established", "adjunct_most_recent_data_thatm_conforms", "condition_state_ism", "condition_state_ism_in_the_lowest_25_percent_of_c5f5817a", "cross_reference_section_402", "cross_reference_this_subsection", "locative_lowest_25_percent_of_all_states", "manner_secretary", "purpose_any_eligible_project_alt_activity", "purpose_motorcycle_deaths_per_10_000_motorcycle_registrations_based", "scope_c", "scope_flexibility"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("P", "non_more_thanm_50_percent",
      "be_used", "used",
      ["actor_qualifier_of_grant_funds_received_by_a_state", "adjunct_criteria_established", "adjunct_most_recent_data_thatm_conforms", "condition_state_ism", "condition_state_ism_in_the_lowest_25_percent_of_c5f5817a", "cross_reference_section_402", "cross_reference_this_subsection", "locative_lowest_25_percent_of_all_states", "manner_secretary", "purpose_any_eligible_project_alt_activity", "purpose_motorcycle_deaths_per_10_000_motorcycle_registrations_based", "scope_c", "scope_flexibility"], [],
      []) := rfl

#print axioms shardTransport1907
end cdde706c7

-- Original draft: clause:sha256:29b2f79b9a93351cf96d54becbf5cc7b6ea92c4840744db7cb9797c50bac2e22
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace ca81f416c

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "grant_funds", conditions := ["purpose_4a887553d06e", "recipient_22c61636b6ae", "recipient_32d15d6f03a7", "recipient_6f15bdbcbec1", "recipient_ade06f74200b", "recipient_af4a53a71b80", "recipient_f2220cabc5ef", "scope_212f47543151", "scope_c16255d99e86"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("P", "state",
      "use", "grant_funds",
      ["purpose_4a887553d06e", "recipient_22c61636b6ae", "recipient_32d15d6f03a7", "recipient_6f15bdbcbec1", "recipient_ade06f74200b", "recipient_af4a53a71b80", "recipient_f2220cabc5ef", "scope_212f47543151", "scope_c16255d99e86"], [],
      []) := rfl

#print axioms shardTransport1877
end ca81f416c

-- Original draft: clause:sha256:2a4de865cddb2ac304501b96d81cdf025432b131f6f4bc99612a576cfb38f26f
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c93a36523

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_in", object := "proportion", conditions := ["actor_qualifier_of_grant_funds_toward_a_state", "cross_reference_section_402", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_2022", "recipient_apportionment_of_thatm_state", "scope_5", "scope_grant_amount"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "allocation",
      "be_in", "proportion",
      ["actor_qualifier_of_grant_funds_toward_a_state", "cross_reference_section_402", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_2022", "recipient_apportionment_of_thatm_state", "scope_5", "scope_grant_amount"], [],
      []) := rfl

#print axioms shardTransport1920
end c93a36523

-- Original draft: clause:sha256:2baf092f32520d7b0d7c36dd461d479bf623cba23c7cf2e3ff3a5a79f0c64c10
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace ca0899c30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "award", object := "grants", conditions := ["condition_subject_toward_the_requirements_under_this_subsection", "recipient_reduce_driving_under_the_influence_of_alcohol_drugs_d2ad4ae8", "recipient_states_thatm_adopt_plus_implement_a_effective_programs", "scope_1", "scope_d", "scope_impaired_driving_countermeasures", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("O", "secretary_of_transportation",
      "award", "grants",
      ["condition_subject_toward_the_requirements_under_this_subsection", "recipient_reduce_driving_under_the_influence_of_alcohol_drugs_d2ad4ae8", "recipient_states_thatm_adopt_plus_implement_a_effective_programs", "scope_1", "scope_d", "scope_impaired_driving_countermeasures", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1867
end ca0899c30

-- Original draft: clause:sha256:33e00f6b37bd6671ab423ae9b6220cc2522e916e9bbdee17b03f32a73137c511
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c4ccae6ae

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_the_cost_of_carrying_out_an_activity_funded_through_a_grant", "cross_reference_this_subsection", "scope_3", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_the_cost_of_carrying_out_an_activity_funded_through_a_grant", "cross_reference_this_subsection", "scope_3", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1922
end c4ccae6ae

-- Original draft: clause:sha256:39aa97fa4914361a87487ba9036fb9cda02093b9ae4c0b87355a2dca2ece8533
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace ce6926712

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

def rule : CanonicalRule := { modality := "P", actor := "medium_range_plus_high_range_states", action := "use", object := "funds", conditions := ["adjunct_problem_identification_upon_approval", "condition_subject_toward_clause_iii", "manner_secretary", "purpose_any_expenditure_designed", "recipient_reduce_impaired_driving_based", "scope_ii", "scope_medium_range_plus_high_range_states"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("P", "medium_range_plus_high_range_states",
      "use", "funds",
      ["adjunct_problem_identification_upon_approval", "condition_subject_toward_clause_iii", "manner_secretary", "purpose_any_expenditure_designed", "recipient_reduce_impaired_driving_based", "scope_ii", "scope_medium_range_plus_high_range_states"], [],
      []) := rfl

#print axioms shardTransport1876
end ce6926712

-- Original draft: clause:sha256:3c94d671b44b73af54283875a602b4ffc530e3693355b570e3fdc3f317bb06a0
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c7e43e1ca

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

def rule : DefinitionRule := { terms := ["high-range State"], verb := "means", body := "a State that has an average impaired driving fatality rate of 0.60 or higher", scope := ["(C)", "High-range state .—"], crossRefs := [] }

theorem shardTransport1886 :
    readDefinition rule = (["high-range State"], "means", "a State that has an average impaired driving fatality rate of 0.60 or higher", ["(C)", "High-range state .—"], []) := rfl

#print axioms shardTransport1886
end c7e43e1ca

-- Original draft: clause:sha256:401c573772de77364241a4186650250e2459d562a9757062e067592a8c85de68
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c2a161770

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_in", object := "proportion", conditions := ["actor_qualifier_of_grant_funds_toward_a_state", "cross_reference_section_402", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_2009", "recipient_state_s_apportionment", "scope_5", "scope_grant_amount"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("O", "allocation",
      "be_in", "proportion",
      ["actor_qualifier_of_grant_funds_toward_a_state", "cross_reference_section_402", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_2009", "recipient_state_s_apportionment", "scope_5", "scope_grant_amount"], [],
      []) := rfl

#print axioms shardTransport1864
end c2a161770

-- Original draft: clause:sha256:4bdb74602f90b2bbe782b6a2d6e4490e0f8c454e48ca50c2354ab5ea5785ab66
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace ce9873217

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the requirements of this section, the Secretary", verb := "shall", items := ["(A) manage programs to address national priorities for reducing highway deaths and injuries", "(B) allocate funds for the purpose described in subparagraph (A) in accordance with this subsection"], scope := ["(a)", "Program Authority.—", "(1)", "In general .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1848 :
    readEnumerated rule = ("Subject to the requirements of this section, the Secretary", "shall", ["(A) manage programs to address national priorities for reducing highway deaths and injuries", "(B) allocate funds for the purpose described in subparagraph (A) in accordance with this subsection"], ["(a)", "Program Authority.—", "(1)", "In general .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1848
end ce9873217

-- Original draft: clause:sha256:4c0c6c4ec8833fbef9c806e4bafeb5a3e21038d4911a173326ba312773943775
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cc5f75e26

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "grant_received", conditions := ["adjunct_14afacbac062", "adjunct_5ff42099b81c", "adjunct_924d919874e8", "adjunct_f4f01e96d5b0", "condition_2514c154199c", "cross_reference_f3f8b6b0bd61", "locative_054376f15ad1", "locative_06bd393489bf", "locative_46ab0878fb08", "locative_b510e349ec9b", "locative_db210e017ac7", "locative_f07cc8e5db48", "manner_54bb6af3800d", "manner_5e162754f981", "manner_c22090461126", "purpose_2eae58310c5f", "purpose_3969646a810c", "purpose_9d94d0aeb646", "purpose_fca1783b1410", "recipient_0c1b231fe82b", "recipient_2ab707ea66fb", "recipient_2d079d457c9a", "recipient_46e063a9c4e4", "recipient_559a6933b952", "recipient_646bccd23db7", "recipient_67e7d7ee2060", "recipient_6e1ced74d512", "recipient_720c0a51d925", "recipient_84d8fe512db9", "recipient_91fe967baf98", "recipient_b8e2889db32b", "recipient_fdb9c9c3bad0", "scope_171ad83bcc42", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("P", "state",
      "use", "grant_received",
      ["adjunct_14afacbac062", "adjunct_5ff42099b81c", "adjunct_924d919874e8", "adjunct_f4f01e96d5b0", "condition_2514c154199c", "cross_reference_f3f8b6b0bd61", "locative_054376f15ad1", "locative_06bd393489bf", "locative_46ab0878fb08", "locative_b510e349ec9b", "locative_db210e017ac7", "locative_f07cc8e5db48", "manner_54bb6af3800d", "manner_5e162754f981", "manner_c22090461126", "purpose_2eae58310c5f", "purpose_3969646a810c", "purpose_9d94d0aeb646", "purpose_fca1783b1410", "recipient_0c1b231fe82b", "recipient_2ab707ea66fb", "recipient_2d079d457c9a", "recipient_46e063a9c4e4", "recipient_559a6933b952", "recipient_646bccd23db7", "recipient_67e7d7ee2060", "recipient_6e1ced74d512", "recipient_720c0a51d925", "recipient_84d8fe512db9", "recipient_91fe967baf98", "recipient_b8e2889db32b", "recipient_fdb9c9c3bad0", "scope_171ad83bcc42", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1863
end cc5f75e26

-- Original draft: clause:sha256:4de32923758c4eb79be2227617fed1d23f5a22db9275692e11bc48fe53a7deaf
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cedbb96e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "non_more_thanm_3_percent_of_the_amounts_available", conditions := ["cross_reference_this_subsection", "recipient_carry_out_subparagraph_a", "scope_b", "scope_funds"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("P", "secretary",
      "use", "non_more_thanm_3_percent_of_the_amounts_available",
      ["cross_reference_this_subsection", "recipient_carry_out_subparagraph_a", "scope_b", "scope_funds"], [],
      []) := rfl

#print axioms shardTransport1866
end cedbb96e0

-- Original draft: clause:sha256:4dface70b1f26b5d1e9f4926af9447f301025731ba9a3c68aa667c8c8230de04
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace ce92f43df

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_50_percent", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_5477e4290ce4", "actor_qualifier_c9678a30a217", "adjunct_6f676ff4edeb", "cross_reference_5546618a14ea", "purpose_71891417e22e", "purpose_b289cd0960d4", "recipient_3cefe90f06d0", "recipient_c01f071ee12a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_5bd02ee9f2fc", "scope_d21ede979b41"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "non_less_thanm_50_percent",
      "be_allocated", "allocated",
      ["actor_qualifier_5477e4290ce4", "actor_qualifier_c9678a30a217", "adjunct_6f676ff4edeb", "cross_reference_5546618a14ea", "purpose_71891417e22e", "purpose_b289cd0960d4", "recipient_3cefe90f06d0", "recipient_c01f071ee12a", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_5bd02ee9f2fc", "scope_d21ede979b41"], [],
      []) := rfl

#print axioms shardTransport1892
end ce92f43df

-- Original draft: clause:sha256:5566b6039df392db36a4720f849cd78d2408662e5f6ce0818b61b46b607b773d
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace ca28eb1ed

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

def rule : CanonicalRule := { modality := "P", actor := "grant_funds_received_pursuant_toward_this_subsection", action := "be_used", object := "used", conditions := ["adjunct_07d2e58da187", "locative_ad7fdc08ebc7", "locative_ef1d61551f9a", "purpose_34f1acd55388", "purpose_b0b3fea4a182", "recipient_03c56bb115fe", "recipient_20ea689b1cae", "recipient_285f9300ebf0", "recipient_39a7bdb69b56", "recipient_3f2413cac164", "recipient_7d03fe369b8f", "recipient_8975e4d8b616", "recipient_96148db9f21b", "recipient_9f065cb7e722", "recipient_b26848e6008b", "recipient_cee45a099184", "recipient_dbbc1aba7c70", "recipient_dcf0286f2df5", "recipient_e3ab4bef0b7e", "scope_1c8928d4dc84", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("P", "grant_funds_received_pursuant_toward_this_subsection",
      "be_used", "used",
      ["adjunct_07d2e58da187", "locative_ad7fdc08ebc7", "locative_ef1d61551f9a", "purpose_34f1acd55388", "purpose_b0b3fea4a182", "recipient_03c56bb115fe", "recipient_20ea689b1cae", "recipient_285f9300ebf0", "recipient_39a7bdb69b56", "recipient_3f2413cac164", "recipient_7d03fe369b8f", "recipient_8975e4d8b616", "recipient_96148db9f21b", "recipient_9f065cb7e722", "recipient_b26848e6008b", "recipient_cee45a099184", "recipient_dbbc1aba7c70", "recipient_dcf0286f2df5", "recipient_e3ab4bef0b7e", "scope_1c8928d4dc84", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1856
end ca28eb1ed

-- Original draft: clause:sha256:5e199b407c0f09bc02bc3784d06dd9c6a6bc3bc0335168f5cf137e6c7ad56220
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c23a89f91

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

def rule : DefinitionRule := { terms := ["motorcyclist safety training"], verb := "means", body := "a formal program of instruction that is approved for use in a State by the designated State authority having jurisdiction over motorcyclist safety issues, which may include the State motorcycle safety administrator or a motorcycle advisory council appointed by the governor of the State", scope := ["(C)", "Motorcyclist safety training .—"], crossRefs := [] }

theorem shardTransport1909 :
    readDefinition rule = (["motorcyclist safety training"], "means", "a formal program of instruction that is approved for use in a State by the designated State authority having jurisdiction over motorcyclist safety issues, which may include the State motorcycle safety administrator or a motorcycle advisory council appointed by the governor of the State", ["(C)", "Motorcyclist safety training .—"], []) := rfl

#print axioms shardTransport1909
end c23a89f91

-- Original draft: clause:sha256:65475e5f1b4aae80e656109f507899067c487498bf9a919b69ff4bc43f3d5593
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cd5df155b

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_in", object := "proportion", conditions := ["actor_qualifier_of_grant_funds_toward_a_state", "condition_subject_toward_paragraph_6", "cross_reference_section_402", "cross_reference_this_section", "purpose_fiscal_year", "purpose_fiscal_year_2009", "recipient_state_s_apportionment", "scope_5", "scope_grant_amount"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("O", "allocation",
      "be_in", "proportion",
      ["actor_qualifier_of_grant_funds_toward_a_state", "condition_subject_toward_paragraph_6", "cross_reference_section_402", "cross_reference_this_section", "purpose_fiscal_year", "purpose_fiscal_year_2009", "recipient_state_s_apportionment", "scope_5", "scope_grant_amount"], [],
      []) := rfl

#print axioms shardTransport1878
end cd5df155b

-- Original draft: clause:sha256:6dd74c50095bb422f0acbfdd2ad5c82f0be3075c07a0444311890bffb1049546
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c916f87d5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) withhold 50 percent of the amount that each qualifying State would otherwise receive under this subsection if the qualifying State were a State described in paragraph (2)(A)", "(ii) direct any amounts withheld under clause (i) for distribution among the States that are enforcing and carrying out a law or program described in paragraph (4)"], scope := ["(B)", "Withholding .—"], crossRefs := ["this subsection"] }

theorem shardTransport1925 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) withhold 50 percent of the amount that each qualifying State would otherwise receive under this subsection if the qualifying State were a State described in paragraph (2)(A)", "(ii) direct any amounts withheld under clause (i) for distribution among the States that are enforcing and carrying out a law or program described in paragraph (4)"], ["(B)", "Withholding .—"], ["this subsection"]) := rfl

#print axioms shardTransport1925
end c916f87d5

-- Original draft: clause:sha256:709e833b95574d9c40a7dce72428e10e57dbbab402884900cb469a78cac93a65
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace ca3a8d823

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_3_percent", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection_in_a_fiscal_year", "actor_qualifier_of_the_amounts", "manner_secretary", "purpose_making_grants_under_subparagraph_b", "scope_funding_for_grants_toward_states_with_24_7_sobriety_programs", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "non_more_thanm_3_percent",
      "be_made", "available",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection_in_a_fiscal_year", "actor_qualifier_of_the_amounts", "manner_secretary", "purpose_making_grants_under_subparagraph_b", "scope_funding_for_grants_toward_states_with_24_7_sobriety_programs", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1883
end ca3a8d823

-- Original draft: clause:sha256:712f81e19fa6c134e1829e332df29a0730af639ad939d8b5cb03ab82580ba864
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c3b27cfa4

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

def rule : EnumeratedObligationRule := { preamble := "A State with an observed seat belt use rate below 90 percent, based on the most recent data from a survey that conforms with national criteria established by the National Highway Traffic Safety Administration,", verb := "shall be eligible for a grant in a fiscal year if", items := ["(i) the State meets all of the requirements under clauses (i) through (iv) of subparagraph (A)", "(ii) the Secretary determines that the State meets at least 3 of the following criteria: (I) The State conducts sustained (on-going and periodic) seat belt enforcement at a defined level of participation during the year"], scope := ["(B)", "Lower seat belt use rate .—"], crossRefs := [] }

theorem shardTransport1854 :
    readEnumerated rule = ("A State with an observed seat belt use rate below 90 percent, based on the most recent data from a survey that conforms with national criteria established by the National Highway Traffic Safety Administration,", "shall be eligible for a grant in a fiscal year if", ["(i) the State meets all of the requirements under clauses (i) through (iv) of subparagraph (A)", "(ii) the Secretary determines that the State meets at least 3 of the following criteria: (I) The State conducts sustained (on-going and periodic) seat belt enforcement at a defined level of participation during the year"], ["(B)", "Lower seat belt use rate .—"], []) := rfl

#print axioms shardTransport1854
end c3b27cfa4

-- Original draft: clause:sha256:7ae8043290d73eb2e1053d0a34d6ab377bd438370b8d03d0fa7a1dbb4560035d
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cf9386598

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "receive", object := "grant", conditions := ["adjunct_fatality_analysis_reporting_system", "adjunct_most_recently_reported_final_data", "condition_annual_combined_nonmotorized_road_user_fatalities", "condition_annual_combined_nonmotorized_road_user_fatalities_in_the_67141582", "cross_reference_this_subsection", "locative_fiscal_year", "locative_state_based", "locative_state_exceed_15_percent_of_the_total_annual_crash_fatalities", "scope_4", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "state",
      "receive", "grant",
      ["adjunct_fatality_analysis_reporting_system", "adjunct_most_recently_reported_final_data", "condition_annual_combined_nonmotorized_road_user_fatalities", "condition_annual_combined_nonmotorized_road_user_fatalities_in_the_67141582", "cross_reference_this_subsection", "locative_fiscal_year", "locative_state_based", "locative_state_exceed_15_percent_of_the_total_annual_crash_fatalities", "scope_4", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport1913
end cf9386598

-- Original draft: clause:sha256:7ec66c7fbb31339f5db931ba32ee08c609c05103e46ad166401345401b8dee51
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c0a69c4e0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "update", object := "plus_provide", conditions := ["actor_qualifier_of_enactment_of_this_paragraph_the_secretary", "adjunct_importance_of_sharing_the_road_safely", "adjunct_motorcyclists", "locative_traffic_safety_education_courses_driver_s_manuals_plus_e18f9530", "purpose_drivers_of_motor_vehicles", "purpose_use", "recipient_states_model_language", "scope_6", "scope_share_the_road_model_language"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "update", "plus_provide",
      ["actor_qualifier_of_enactment_of_this_paragraph_the_secretary", "adjunct_importance_of_sharing_the_road_safely", "adjunct_motorcyclists", "locative_traffic_safety_education_courses_driver_s_manuals_plus_e18f9530", "purpose_drivers_of_motor_vehicles", "purpose_use", "recipient_states_model_language", "scope_6", "scope_share_the_road_model_language"], [],
      []) := rfl

#print axioms shardTransport1910
end c0a69c4e0

-- Original draft: clause:sha256:82ddbea3a6435553d8bca1ff76619ac7cc4e53d7d8b08694d7a237d997bffdc1
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c62ba5b36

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_in", object := "proportion", conditions := ["actor_qualifier_of_grant_funds_toward_a_state", "cross_reference_section_402", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_2009", "recipient_state_s_apportionment", "scope_5", "scope_grant_amount"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("O", "allocation",
      "be_in", "proportion",
      ["actor_qualifier_of_grant_funds_toward_a_state", "cross_reference_section_402", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_2009", "recipient_state_s_apportionment", "scope_5", "scope_grant_amount"], [],
      []) := rfl

#print axioms shardTransport1858
end c62ba5b36

-- Original draft: clause:sha256:8ceabb5535f71ca123cd623a2131253085cfc15e058c4765e813a757431817da
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace ce39c817b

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_toward_the_state", action := "be_amount", object := "100_percent_of_the_amount_calculated", conditions := ["actor_qualifier_85b644f63881", "condition_0c129fcfcc51", "condition_952429b93d49", "recipient_4beff0dfa673", "recipient_f44ac8c0d5c2", "scope_18e46062c2ae", "scope_d76c60d191d3"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "allocation_toward_the_state",
      "be_amount", "100_percent_of_the_amount_calculated",
      ["actor_qualifier_85b644f63881", "condition_0c129fcfcc51", "condition_952429b93d49", "recipient_4beff0dfa673", "recipient_f44ac8c0d5c2", "scope_18e46062c2ae", "scope_d76c60d191d3"], [],
      []) := rfl

#print axioms shardTransport1894
end ce39c817b

-- Original draft: clause:sha256:938852e17e9c3af6f5e3d31d240d2318913eba33de845e06973e09239524fd09
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c530bf167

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

def rule : DefinitionRule := { terms := ["24-7 sobriety program"], verb := "means", body := "a State law or program that authorizes a State or local court or an agency with jurisdiction, as a condition of bond, sentence, probation, parole, or work permit, to— (i) require an individual who was arrested for, plead guilty to, or was convicted of driving under the influence of alcohol or drugs to totally abstain from alcohol or drugs for a period of time; and (ii) require the individual to be subject to testing for alcohol or drugs— (I) at least twice per day at a testing location; (II) by continuous transdermal alcohol monitoring via an electronic monitoring device; or (III) by an alternate method with the concurrence of the Secretary", scope := ["(7)", "Definitions .—", "In this subsection: (A) 24-7 sobriety program .—"], crossRefs := [] }

theorem shardTransport1884 :
    readDefinition rule = (["24-7 sobriety program"], "means", "a State law or program that authorizes a State or local court or an agency with jurisdiction, as a condition of bond, sentence, probation, parole, or work permit, to— (i) require an individual who was arrested for, plead guilty to, or was convicted of driving under the influence of alcohol or drugs to totally abstain from alcohol or drugs for a period of time; and (ii) require the individual to be subject to testing for alcohol or drugs— (I) at least twice per day at a testing location; (II) by continuous transdermal alcohol monitoring via an electronic monitoring device; or (III) by an alternate method with the concurrence of the Secretary", ["(7)", "Definitions .—", "In this subsection: (A) 24-7 sobriety program .—"], []) := rfl

#print axioms shardTransport1884
end c530bf167

-- Original draft: clause:sha256:96033a646ae1eb20c47b60546d34b2df98f6a1ca49a4df68d34c5477f4454f57
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c1cc3c1ce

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

def rule : CanonicalRule := { modality := "O", actor := "high_range_states", action := "use", object := "grant_funds", conditions := ["condition_0224e8a8f52d", "locative_9acfceff0948", "locative_f8f22c7d84a5", "purpose_3a6f7ccf6792", "purpose_fa741c10bd92", "scope_1c8928d4dc84", "scope_2e5b320c4307", "scope_408d4de7cee4", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("O", "high_range_states",
      "use", "grant_funds",
      ["condition_0224e8a8f52d", "locative_9acfceff0948", "locative_f8f22c7d84a5", "purpose_3a6f7ccf6792", "purpose_fa741c10bd92", "scope_1c8928d4dc84", "scope_2e5b320c4307", "scope_408d4de7cee4", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1872
end c1cc3c1ce

-- Original draft: clause:sha256:9631c2045db2cfff5af7fe1195a7ab248b0c53b581f3c3a10785af131b4ea30a
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c6502d995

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "grant", conditions := ["cross_reference_this_subsection", "recipient_any_state_thatm_includes_distracted_driving_awareness_asm_efdcdc23", "scope_2", "scope_grant_program"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "secretary",
      "provide", "grant",
      ["cross_reference_this_subsection", "recipient_any_state_thatm_includes_distracted_driving_awareness_asm_efdcdc23", "scope_2", "scope_grant_program"], [],
      []) := rfl

#print axioms shardTransport1891
end c6502d995

-- Original draft: clause:sha256:96cc762a26af21f674c56ea143ea70764c7069e31d8bcc82612036c2a0f89fb3
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cb77c4456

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "grant_provided", conditions := ["cross_reference_this_subsection", "locative_paragraph_4", "locative_paragraph_4_plus_b_the_implementation_of_a_law_alt_program_described", "purpose_a_the_production_of_educational_materials_plus_training_of_staff", "purpose_driver_education_plus_driving_safety_courses_plus_peace_officer_training_described", "scope_5", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("P", "state",
      "use", "grant_provided",
      ["cross_reference_this_subsection", "locative_paragraph_4", "locative_paragraph_4_plus_b_the_implementation_of_a_law_alt_program_described", "purpose_a_the_production_of_educational_materials_plus_training_of_staff", "purpose_driver_education_plus_driving_safety_courses_plus_peace_officer_training_described", "scope_5", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1923
end cb77c4456

-- Original draft: clause:sha256:9ac47f03950fcd8efe076d18a76d37f2d03b8a8fe63eab33447e120a7a81e558
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c6895153a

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out_by_a_state", "actor_qualifier_using_amounts_from_a_grant_awarded_under_this_subsection", "scope_3", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out_by_a_state", "actor_qualifier_using_amounts_from_a_grant_awarded_under_this_subsection", "scope_3", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1912
end c6895153a

-- Original draft: clause:sha256:9e663e489c4656c34ad6610277a6653ddc7bf895b530363804654e62b6aafaf6
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c84e132d9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_a_state", action := "be_used", object := "used", conditions := ["adjunct_b77504df5b95", "cross_reference_f3f8b6b0bd61", "purpose_aa42dc1065db", "purpose_bd93c14d2e57", "recipient_282e391947ef", "recipient_c06778cf1e97", "scope_0f77a6714101", "scope_241ce7ecc46a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := ["exception_b9bfba5e1775"], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("O", "amounts_received_by_a_state",
      "be_used", "used",
      ["adjunct_b77504df5b95", "cross_reference_f3f8b6b0bd61", "purpose_aa42dc1065db", "purpose_bd93c14d2e57", "recipient_282e391947ef", "recipient_c06778cf1e97", "scope_0f77a6714101", "scope_241ce7ecc46a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118"], ["exception_b9bfba5e1775"],
      []) := rfl

#print axioms shardTransport1898
end c84e132d9

-- Original draft: clause:sha256:a50119921a659c3a8d9f2d9e0d51628aec8e0d855fec3203453b6727f3160e66
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c74cf6f7a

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

def rule : CanonicalRule := { modality := "O", actor := "low_range_states", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_subsection", "purpose_grant", "scope_3", "scope_a", "scope_eligibility", "scope_low_range_states"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "low_range_states",
      "be_eligible", "eligible",
      ["cross_reference_this_subsection", "purpose_grant", "scope_3", "scope_a", "scope_eligibility", "scope_low_range_states"], [],
      []) := rfl

#print axioms shardTransport1869
end c74cf6f7a

-- Original draft: clause:sha256:a7ac08d98cd7d1937144eb49b32f09271da81f03d609131ffcc7f9f431f98081
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c4bb68b22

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_75_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_amounts_received_by_a_state", "condition_state_hasm_conformed_its_distracted_driving_data", "condition_state_hasm_conformed_its_distracted_driving_data_toward_bb238d8d", "cross_reference_section_402", "cross_reference_this_subsection", "manner_secretary", "purpose_any_eligible_project_alt_activity", "recipient_most_recent_model_minimum_uniform_crash_criteria_published", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("P", "non_more_thanm_75_percent",
      "be_used", "used",
      ["actor_qualifier_of_amounts_received_by_a_state", "condition_state_hasm_conformed_its_distracted_driving_data", "condition_state_hasm_conformed_its_distracted_driving_data_toward_bb238d8d", "cross_reference_section_402", "cross_reference_this_subsection", "manner_secretary", "purpose_any_eligible_project_alt_activity", "recipient_most_recent_model_minimum_uniform_crash_criteria_published", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1900
end c4bb68b22

-- Original draft: clause:sha256:a88e302092a541d49826fae59c89477a4116cc988f9910af76c4526e2187a2ad
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c794b8272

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reallocate", object := "prior_the_last_day", conditions := ["adjunct_f1b4c6ff623c", "cross_reference_5546618a14ea", "locative_63be856a06e4", "locative_6d8fca0f8e9c", "object_qualifier_1b56c94e677d", "recipient_1e4d9817afbf", "recipient_b6908de719ea", "recipient_b93e6b19102e", "recipient_c0d1e113ac51", "scope_6c2d89f668f6", "scope_b3e428a916a8"], exceptions := ["exception_6b60762c81cc"], temporal := ["during_such_fiscal_year"] }

theorem shardTransport1849 :
    readRule rule = ("O", "secretary",
      "reallocate", "prior_the_last_day",
      ["adjunct_f1b4c6ff623c", "cross_reference_5546618a14ea", "locative_63be856a06e4", "locative_6d8fca0f8e9c", "object_qualifier_1b56c94e677d", "recipient_1e4d9817afbf", "recipient_b6908de719ea", "recipient_b93e6b19102e", "recipient_c0d1e113ac51", "scope_6c2d89f668f6", "scope_b3e428a916a8"], ["exception_6b60762c81cc"],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport1849
end c794b8272

-- Original draft: clause:sha256:ab96073e592d1d6c9620257a7b510f61ebd6f38b7920aa137cc6610223f6bb0a
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c895dc7f0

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_in", object := "proportion", conditions := ["actor_qualifier_of_grant_funds_toward_a_state", "cross_reference_section_402", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_2009", "purpose_fiscal_year_maym_non_exceed_25_percent_of_the_amount_apportioned", "recipient_state", "recipient_state_s_apportionment", "recipient_state_under_such_section", "scope_2", "scope_grant_amount"], exceptions := ["exception_amount_of_a_grant_awarded"], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "allocation",
      "be_in", "proportion",
      ["actor_qualifier_of_grant_funds_toward_a_state", "cross_reference_section_402", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_2009", "purpose_fiscal_year_maym_non_exceed_25_percent_of_the_amount_apportioned", "recipient_state", "recipient_state_s_apportionment", "recipient_state_under_such_section", "scope_2", "scope_grant_amount"], ["exception_amount_of_a_grant_awarded"],
      []) := rfl

#print axioms shardTransport1903
end c895dc7f0

-- Original draft: clause:sha256:aef6a11d416e477ed9ed5ab0c111305118b802c703e3142ddbe2767bc43d7c06
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c2ef850d0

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

def rule : EnumeratedObligationRule := { preamble := "Amounts received by a State under this subsection", verb := "shall be used by the State", items := ["(A) to purchase and deploy digital alert technology that— (i) is capable of receiving alerts regarding nearby first responders", "(ii) in the case of a motor vehicle that is used for emergency response activities, is capable of sending alerts to civilian drivers to protect first responders on the scene and en route", "(B) to educate the public regarding the safety of vehicles and individuals stopped at the roadside in the State through public information campaigns for the purpose of reducing roadside deaths and injury", "(C) for law enforcement costs relating to enforcing State laws to protect the safety of vehicles and individuals stopped at the roadside", "(D) for programs to identify, collect, and report to State and local government agencies data relating to crashes involving vehicles and individuals stopped at the roadside", "(E) to pilot and incentivize measures, including optical visibility measures, to increase the visibility of stopped and disabled vehicles"], scope := ["(4)", "Use of funds .—"], crossRefs := ["this subsection"] }

theorem shardTransport1919 :
    readEnumerated rule = ("Amounts received by a State under this subsection", "shall be used by the State", ["(A) to purchase and deploy digital alert technology that— (i) is capable of receiving alerts regarding nearby first responders", "(ii) in the case of a motor vehicle that is used for emergency response activities, is capable of sending alerts to civilian drivers to protect first responders on the scene and en route", "(B) to educate the public regarding the safety of vehicles and individuals stopped at the roadside in the State through public information campaigns for the purpose of reducing roadside deaths and injury", "(C) for law enforcement costs relating to enforcing State laws to protect the safety of vehicles and individuals stopped at the roadside", "(D) for programs to identify, collect, and report to State and local government agencies data relating to crashes involving vehicles and individuals stopped at the roadside", "(E) to pilot and incentivize measures, including optical visibility measures, to increase the visibility of stopped and disabled vehicles"], ["(4)", "Use of funds .—"], ["this subsection"]) := rfl

#print axioms shardTransport1919
end c2ef850d0

-- Original draft: clause:sha256:aff02dd1df22a3f0523737188a8495ee47ced4bc42ed3bce448f7c01fcd44014
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace ce73d1f87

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_described_in_this_subsection", "actor_qualifier_of_the_cost_of_adopting_plus_implementing_in_36208412", "scope_2", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_described_in_this_subsection", "actor_qualifier_of_the_cost_of_adopting_plus_implementing_in_36208412", "scope_2", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1861
end ce73d1f87

-- Original draft: clause:sha256:b370c8dada020aa3d2ee72a50e0cb4d561f1b225f8f38eed251b66c1a817d171
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c20d2be69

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

def rule : EnumeratedObligationRule := { preamble := "A State with an observed seat belt use rate of 90 percent or higher, based on the most recent data from a survey that conforms with national criteria established by the National Highway Traffic Safety Administration,", verb := "shall be eligible for a grant in a fiscal year if the State", items := ["(i) submits an occupant protection plan during the first fiscal year", "(ii) participates in the Click It or Ticket national mobilization", "(iii) has an active network of child restraint inspection stations", "(iv) has a plan to recruit, train, and maintain a sufficient number of child passenger safety technicians"], scope := ["(3)", "Eligibility.—", "(A)", "High seat belt use rate .—"], crossRefs := [] }

theorem shardTransport1853 :
    readEnumerated rule = ("A State with an observed seat belt use rate of 90 percent or higher, based on the most recent data from a survey that conforms with national criteria established by the National Highway Traffic Safety Administration,", "shall be eligible for a grant in a fiscal year if the State", ["(i) submits an occupant protection plan during the first fiscal year", "(ii) participates in the Click It or Ticket national mobilization", "(iii) has an active network of child restraint inspection stations", "(iv) has a plan to recruit, train, and maintain a sufficient number of child passenger safety technicians"], ["(3)", "Eligibility.—", "(A)", "High seat belt use rate .—"], []) := rfl

#print axioms shardTransport1853
end c20d2be69

-- Original draft: clause:sha256:b7666eacc5a13678aa4c66cbdac0562b6fbd6e34b006aafd59ad74cab767b620
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c7c3a181f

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

def rule : CanonicalRule := { modality := "P", actor := "grants_authorized_under_subparagraph_a_plus_subparagraph_b", action := "be_used", object := "used", conditions := ["cross_reference_section_402", "manner_recipient_states", "purpose_any_eligible_activities", "scope_c", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("P", "grants_authorized_under_subparagraph_a_plus_subparagraph_b",
      "be_used", "used",
      ["cross_reference_section_402", "manner_recipient_states", "purpose_any_eligible_activities", "scope_c", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1880
end c7c3a181f

-- Original draft: clause:sha256:b8e415d375567422686d7e3ee11303a2363e29b945dedd9d13f24070dedd2c6e
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c598236b3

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

def rule : EnumeratedObligationRule := { preamble := "under paragraph (3)(A)", verb := "shall use", items := ["(I) not more than 90 percent of those funds to carry out a project or activity eligible for funding under section 402", "(II) not less than 10 percent of those funds to carry out subparagraph (A)(v)", "(ii) under paragraph (3)(B) shall use not less than 10 percent of those funds to carry out the activities described in subparagraph (A)(v)"], scope := ["(B)", "Requirements .—", "Each State that is eligible to receive funds—", "(i)"], crossRefs := ["section 402"] }

theorem shardTransport1857 :
    readEnumerated rule = ("under paragraph (3)(A)", "shall use", ["(I) not more than 90 percent of those funds to carry out a project or activity eligible for funding under section 402", "(II) not less than 10 percent of those funds to carry out subparagraph (A)(v)", "(ii) under paragraph (3)(B) shall use not less than 10 percent of those funds to carry out the activities described in subparagraph (A)(v)"], ["(B)", "Requirements .—", "Each State that is eligible to receive funds—", "(i)"], ["section 402"]) := rfl

#print axioms shardTransport1857
end c598236b3

-- Original draft: clause:sha256:bb90e10ff0e3b583bc3f42529693193d919291d6d972f3441bd258bc00f1c093
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cfc4803c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "grants", conditions := ["adjunct_crashes_involving_motor_vehicles_striking_other_vehicles_plus_4222fe50", "recipient_prevent_death_plus_injury", "recipient_states", "scope_1", "scope_h", "scope_in_general", "scope_preventing_roadside_deaths"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "secretary",
      "provide", "grants",
      ["adjunct_crashes_involving_motor_vehicles_striking_other_vehicles_plus_4222fe50", "recipient_prevent_death_plus_injury", "recipient_states", "scope_1", "scope_h", "scope_in_general", "scope_preventing_roadside_deaths"], [],
      []) := rfl

#print axioms shardTransport1916
end cfc4803c4

-- Original draft: clause:sha256:c0841be621937186af941b787f4d33d777d240b5caa2fb825968c18ff88dbbe7
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c460fcdd1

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

def rule : CanonicalRule := { modality := "P", actor := "medium_range_plus_low_range_states", action := "use", object := "grant_funds", conditions := ["adjunct_82de3a367172", "adjunct_bbf8aff391de", "adjunct_dc69200024fd", "adjunct_dc77428d6155", "adjunct_f5be81330a86", "locative_001c16677bdc", "locative_39830a5e0108", "locative_6bb37b5b6890", "locative_99e62967c2e7", "locative_ab00a2103315", "locative_baa650862796", "locative_d6732e9ddf23", "locative_fe65a8b1dafc", "manner_61bd1b3d7d60", "manner_7bd8fa173dab", "manner_7dbb8c8f701a", "manner_950ba30f3ee7", "manner_a4bd9599ab52", "manner_b99d6b640d55", "manner_ee4ea898f730", "manner_f95975441756", "purpose_3646a89442bf", "purpose_49ad415b9774", "purpose_4c1fec5e6808", "recipient_045ca0f0f98b", "recipient_11ef3f602e1e", "recipient_1605342adbb2", "recipient_23dc9ae8c9e6", "recipient_24029bca3ebd", "recipient_329ff6aafde5", "recipient_3c8565be7f65", "recipient_9d3ebd9836bc", "recipient_d885b3e77bb7", "recipient_d8c9123b6f62", "recipient_e2c16f64581b", "recipient_f778b57ef891", "recipient_f838c3310806", "recipient_fb0b4b9e1a10", "scope_71e5535ca43d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("P", "medium_range_plus_low_range_states",
      "use", "grant_funds",
      ["adjunct_82de3a367172", "adjunct_bbf8aff391de", "adjunct_dc69200024fd", "adjunct_dc77428d6155", "adjunct_f5be81330a86", "locative_001c16677bdc", "locative_39830a5e0108", "locative_6bb37b5b6890", "locative_99e62967c2e7", "locative_ab00a2103315", "locative_baa650862796", "locative_d6732e9ddf23", "locative_fe65a8b1dafc", "manner_61bd1b3d7d60", "manner_7bd8fa173dab", "manner_7dbb8c8f701a", "manner_950ba30f3ee7", "manner_a4bd9599ab52", "manner_b99d6b640d55", "manner_ee4ea898f730", "manner_f95975441756", "purpose_3646a89442bf", "purpose_49ad415b9774", "purpose_4c1fec5e6808", "recipient_045ca0f0f98b", "recipient_11ef3f602e1e", "recipient_1605342adbb2", "recipient_23dc9ae8c9e6", "recipient_24029bca3ebd", "recipient_329ff6aafde5", "recipient_3c8565be7f65", "recipient_9d3ebd9836bc", "recipient_d885b3e77bb7", "recipient_d8c9123b6f62", "recipient_e2c16f64581b", "recipient_f778b57ef891", "recipient_f838c3310806", "recipient_fb0b4b9e1a10", "scope_71e5535ca43d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1873
end c460fcdd1

-- Original draft: clause:sha256:c47ce8f7a56a7e1551734c4a6e9bfbe0242071e2e6b954f7c263f422d7f78ba8
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c41bca1ed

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

def rule : CanonicalRule := { modality := "P", actor := "law", action := "provide", object := "exceptions", conditions := ["actor_qualifier_30b3605bf437", "adjunct_60c49b9b98e0", "adjunct_b53c5fed70b5", "adjunct_d578265f7db4", "adjunct_dfcf842b9bd5", "condition_421f77ef0ed5", "locative_07c6f54c7e67", "locative_6f9d8bbd48a7", "locative_9c2fb6d033d2", "locative_c60a65333454", "manner_ed53ddd6bfaa", "purpose_023cf0029acc", "purpose_425c4177c573", "purpose_6e74dc1815e0", "recipient_014948d59198", "recipient_18a90792c142", "recipient_1e2b2bd39b6a", "recipient_4dc66d8e1a9d", "recipient_d80468275272", "scope_cd8734e4d42e", "scope_f352dffb0cda"], exceptions := ["exception_b11279547bc4"], temporal := ["during_an_emergency", "within_the_scope_of_such_individual_s_employment"] }

theorem shardTransport1897 :
    readRule rule = ("P", "law",
      "provide", "exceptions",
      ["actor_qualifier_30b3605bf437", "adjunct_60c49b9b98e0", "adjunct_b53c5fed70b5", "adjunct_d578265f7db4", "adjunct_dfcf842b9bd5", "condition_421f77ef0ed5", "locative_07c6f54c7e67", "locative_6f9d8bbd48a7", "locative_9c2fb6d033d2", "locative_c60a65333454", "manner_ed53ddd6bfaa", "purpose_023cf0029acc", "purpose_425c4177c573", "purpose_6e74dc1815e0", "recipient_014948d59198", "recipient_18a90792c142", "recipient_1e2b2bd39b6a", "recipient_4dc66d8e1a9d", "recipient_d80468275272", "scope_cd8734e4d42e", "scope_f352dffb0cda"], ["exception_b11279547bc4"],
      ["during_an_emergency", "within_the_scope_of_such_individual_s_employment"]) := rfl

#print axioms shardTransport1897
end c41bca1ed

-- Original draft: clause:sha256:c65b0fea9f54307fb244c17c7ffe8a8556e98d63a7027eaf5f11764a5151668b
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c893ca95b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_allocated", object := "among_states", conditions := ["actor_qualifier_made_available_under_this_paragraph", "cross_reference_section_402", "locative_proportion", "locative_subparagraph_a_plus_subparagraph_b", "object_qualifier_described", "purpose_fiscal_year_2022", "recipient_state_s_apportionment", "scope_allocation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "amounts",
      "be_allocated", "among_states",
      ["actor_qualifier_made_available_under_this_paragraph", "cross_reference_section_402", "locative_proportion", "locative_subparagraph_a_plus_subparagraph_b", "object_qualifier_described", "purpose_fiscal_year_2022", "recipient_state_s_apportionment", "scope_allocation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1881
end c893ca95b

-- Original draft: clause:sha256:c9d6af6ed747cdfe84f448dcccdf0a54bfaa351fa4e3c2342ba1cd08dc2eeb9c
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cefc0bf16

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

def rule : CanonicalRule := { modality := "P", actor := "low_range_states", action := "use", object := "non_more_thanm_50_percent_of_funds", conditions := ["condition_1cfbe5a7db7c", "cross_reference_5546618a14ea", "cross_reference_f3f8b6b0bd61", "object_qualifier_dada937cc397", "purpose_b13b41b51b3d", "purpose_ea9d5b6bc88d", "scope_272ab01808c9", "scope_60fbcd7ce9dd", "scope_ab0531c9d894", "scope_cb5de4bb1186"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("P", "low_range_states",
      "use", "non_more_thanm_50_percent_of_funds",
      ["condition_1cfbe5a7db7c", "cross_reference_5546618a14ea", "cross_reference_f3f8b6b0bd61", "object_qualifier_dada937cc397", "purpose_b13b41b51b3d", "purpose_ea9d5b6bc88d", "scope_272ab01808c9", "scope_60fbcd7ce9dd", "scope_ab0531c9d894", "scope_cb5de4bb1186"], [],
      []) := rfl

#print axioms shardTransport1875
end cefc0bf16

-- Original draft: clause:sha256:d6a78436aa098fde8eaf51b16c518bee6190faf40d5b34c8906744cbdf29ec22
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cbbfba304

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

def rule : CanonicalRule := { modality := "O", actor := "mid_range_state", action := "be_eligible", object := "eligible", conditions := ["condition_af7ae79b3a25", "condition_ee70a8daefdf", "cross_reference_f3f8b6b0bd61", "locative_ba7423f688cd", "purpose_38f87004c99b", "recipient_4e19176af4e7", "recipient_5280d00b2be8", "recipient_7af586a6e52e", "scope_4ce6d14023ec", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_first_year_of_the_grant", "during_the_most_recent_3_calendar_years"] }

theorem shardTransport1870 :
    readRule rule = ("O", "mid_range_state",
      "be_eligible", "eligible",
      ["condition_af7ae79b3a25", "condition_ee70a8daefdf", "cross_reference_f3f8b6b0bd61", "locative_ba7423f688cd", "purpose_38f87004c99b", "recipient_4e19176af4e7", "recipient_5280d00b2be8", "recipient_7af586a6e52e", "scope_4ce6d14023ec", "scope_79398e2d8cad"], [],
      ["during_the_first_year_of_the_grant", "during_the_most_recent_3_calendar_years"]) := rfl

#print axioms shardTransport1870
end cbbfba304

-- Original draft: clause:sha256:dbcee05581f6b7a78ef974a2d41fe5bfbfbb6a933ae961fb67fbcbf1a0bdb6aa
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c05496d4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_trafficway", "condition_subject_toward_the_requirements_under_this_subsection", "locative_transit", "purpose_purpose_of_decreasing_nonmotorized_road_user_fatalities_involving_a_motor_vehicle", "recipient_states", "scope_2", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["adjunct_trafficway", "condition_subject_toward_the_requirements_under_this_subsection", "locative_transit", "purpose_purpose_of_decreasing_nonmotorized_road_user_fatalities_involving_a_motor_vehicle", "recipient_states", "scope_2", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport1911
end c05496d4e

-- Original draft: clause:sha256:df7cdb44bc712ee538c784ae0cd32d3876a50e382f9623ae40935266a377a31e
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c54c5ff12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "grants", conditions := ["condition_subject_toward_the_requirements_of_this_subsection", "locative_paragraph_4_plus_b_qualifying_states_under_paragraph_7", "recipient_a_states_thatm_enact_alt_adopt_a_law_alt_program_described", "scope_2", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "secretary",
      "provide", "grants",
      ["condition_subject_toward_the_requirements_of_this_subsection", "locative_paragraph_4_plus_b_qualifying_states_under_paragraph_7", "recipient_a_states_thatm_enact_alt_adopt_a_law_alt_program_described", "scope_2", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport1921
end c54c5ff12

-- Original draft: clause:sha256:e5c7d7aea4cf136366eb3a430f9de14afdb14e496cb99cb95f226f2c73042139
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c51c3bbdc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "separate_grant", conditions := ["adjunct_970e5733731c", "cross_reference_f3f8b6b0bd61", "recipient_1c2821912670", "recipient_3d0175fef40d", "recipient_9d1285c67127", "scope_515c9b97a786", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("O", "secretary",
      "make", "separate_grant",
      ["adjunct_970e5733731c", "cross_reference_f3f8b6b0bd61", "recipient_1c2821912670", "recipient_3d0175fef40d", "recipient_9d1285c67127", "scope_515c9b97a786", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1879
end c51c3bbdc

-- Original draft: clause:sha256:e6fb99a6cb5fc8769c2c6b7b3f89920a51d7b0ec2da7cc86cb5ffcc7877b9138
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c3100f00a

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

def rule : CanonicalRule := { modality := "P", actor := "grant_funds_received_by_a_state", action := "be_used", object := "used", conditions := ["adjunct_0b84f473fa9c", "adjunct_48cc2a7cb15b", "cross_reference_f3f8b6b0bd61", "object_qualifier_fbda1d954c83", "purpose_c6373983263a", "recipient_32b75f425d56", "recipient_402e275526ae", "recipient_505994fa9e1f", "recipient_53fa50faba38", "recipient_554a10732d2f", "recipient_610ee6e63e8a", "recipient_66371983d1d9", "recipient_751980128d8a", "recipient_7565b4078138", "recipient_954adc1da358", "recipient_a318a602ace3", "recipient_ba6f8944e3cb", "recipient_ec45ee09ebe0", "scope_171ad83bcc42", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("P", "grant_funds_received_by_a_state",
      "be_used", "used",
      ["adjunct_0b84f473fa9c", "adjunct_48cc2a7cb15b", "cross_reference_f3f8b6b0bd61", "object_qualifier_fbda1d954c83", "purpose_c6373983263a", "recipient_32b75f425d56", "recipient_402e275526ae", "recipient_505994fa9e1f", "recipient_53fa50faba38", "recipient_554a10732d2f", "recipient_610ee6e63e8a", "recipient_66371983d1d9", "recipient_751980128d8a", "recipient_7565b4078138", "recipient_954adc1da358", "recipient_a318a602ace3", "recipient_ba6f8944e3cb", "recipient_ec45ee09ebe0", "scope_171ad83bcc42", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1914
end c3100f00a

-- Original draft: clause:sha256:ee2cb10835e6bf0d82c0917b0249c863ed57c34172313e9cb909203dcf98bb5b
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c406ef612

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_in", object := "proportion", conditions := ["actor_qualifier_of_grant_funds_toward_a_state", "cross_reference_section_402", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_2009", "recipient_state_s_apportionment", "scope_6", "scope_grant_amount"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("O", "allocation",
      "be_in", "proportion",
      ["actor_qualifier_of_grant_funds_toward_a_state", "cross_reference_section_402", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_2009", "recipient_state_s_apportionment", "scope_6", "scope_grant_amount"], [],
      []) := rfl

#print axioms shardTransport1915
end c406ef612

-- Original draft: clause:sha256:f045fe5c3d6601dcf485a50fc16fd8c9cf1f1bc78ae7e5f3eca88938c99e2d21
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c405a39fc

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_in", object := "proportion", conditions := ["actor_qualifier_of_grant_funds_toward_a_state", "cross_reference_section_402", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_2022", "recipient_apportionment_of_thatm_state", "scope_6", "scope_grant_amount"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "allocation",
      "be_in", "proportion",
      ["actor_qualifier_of_grant_funds_toward_a_state", "cross_reference_section_402", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_fiscal_year_2022", "recipient_apportionment_of_thatm_state", "scope_6", "scope_grant_amount"], [],
      []) := rfl

#print axioms shardTransport1924
end c405a39fc

-- Original draft: clause:sha256:f2539689df490763f89bb1cfb273df6a73065c80b3e7ee09177778d3d357a714
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace cd6849f22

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_3f9fad0ad2f7", "actor_qualifier_ce0ca3ad1248", "purpose_32ad9d29deef", "purpose_df4943405dd7", "scope_0e77e68ba547", "scope_31fd061c28b2"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_3f9fad0ad2f7", "actor_qualifier_ce0ca3ad1248", "purpose_32ad9d29deef", "purpose_df4943405dd7", "scope_0e77e68ba547", "scope_31fd061c28b2"], [],
      []) := rfl

#print axioms shardTransport1852
end cd6849f22

-- Original draft: clause:sha256:f7eb27c4a07189162ae3bda5f20ae68fafee4f34b247c93670051e7b4443cfd9
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c144786ff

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_amount", object := "25_percent_of_the_amount_calculated", conditions := ["actor_qualifier_1a431056a350", "adjunct_b883f010c622", "purpose_18e3f4604009", "recipient_4beff0dfa673", "recipient_f44ac8c0d5c2", "scope_c977c98d1457", "scope_d491b3ac0efa"], exceptions := ["exception_b11279547bc4", "exception_b6a216b926ab"], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "allocation",
      "be_amount", "25_percent_of_the_amount_calculated",
      ["actor_qualifier_1a431056a350", "adjunct_b883f010c622", "purpose_18e3f4604009", "recipient_4beff0dfa673", "recipient_f44ac8c0d5c2", "scope_c977c98d1457", "scope_d491b3ac0efa"], ["exception_b11279547bc4", "exception_b6a216b926ab"],
      []) := rfl

#print axioms shardTransport1896
end c144786ff

-- Original draft: clause:sha256:f89bdc355ae681d7f76c47e8713567577913da405147d31588fec15959878973
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c50244571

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_individuals_riding_unrestrained_alt_improperly_restrained", "condition_subject_toward_the_requirements_under_this_subsection", "locative_motor_vehicles", "recipient_reduce_highway_deaths_plus_injuries_resulting", "recipient_states_thatm_adopt_plus_implement_effective_occupant_protection_programs", "scope_1", "scope_b", "scope_general_authority", "scope_occupant_protection_grants"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["adjunct_individuals_riding_unrestrained_alt_improperly_restrained", "condition_subject_toward_the_requirements_under_this_subsection", "locative_motor_vehicles", "recipient_reduce_highway_deaths_plus_injuries_resulting", "recipient_states_thatm_adopt_plus_implement_effective_occupant_protection_programs", "scope_1", "scope_b", "scope_general_authority", "scope_occupant_protection_grants"], [],
      []) := rfl

#print axioms shardTransport1851
end c50244571

-- Original draft: clause:sha256:f9caf5a8c67faac43c913addb9eb7df390785a02220b42c098d3e23edcf15571
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace ce7078154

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

def rule : DefinitionRule := { terms := ["motorcyclist awareness program"], verb := "means", body := "an informational or public awareness program designed to enhance motorcyclist awareness that is developed by or in coordination with the designated State authority having jurisdiction over motorcyclist safety issues, which may include the State motorcycle safety administrator or a motorcycle advisory council appointed by the governor of the State", scope := ["(B)", "Motorcyclist awareness program .—"], crossRefs := [] }

theorem shardTransport1908 :
    readDefinition rule = (["motorcyclist awareness program"], "means", "an informational or public awareness program designed to enhance motorcyclist awareness that is developed by or in coordination with the designated State authority having jurisdiction over motorcyclist safety issues, which may include the State motorcycle safety administrator or a motorcycle advisory council appointed by the governor of the State", ["(B)", "Motorcyclist awareness program .—"], []) := rfl

#print axioms shardTransport1908
end ce7078154

-- Original draft: clause:sha256:fbaa7c4734baa8d9bc8ec1cc5a8f7c7302b1a1327c3accb13cc8746b7f3147fc
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c129ae499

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "funds", conditions := ["adjunct_50a3f63f1cd4", "cross_reference_4be05c7e0291", "locative_279307b5376f", "purpose_a04bf204bee5", "purpose_d974f9cc447d", "recipient_0c2f80fc83ad", "recipient_24ee505200fa", "recipient_3aba511420fc", "recipient_823199665d1e", "recipient_fe98573f9f72", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4c6fb5280e76", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("P", "state",
      "use", "funds",
      ["adjunct_50a3f63f1cd4", "cross_reference_4be05c7e0291", "locative_279307b5376f", "purpose_a04bf204bee5", "purpose_d974f9cc447d", "recipient_0c2f80fc83ad", "recipient_24ee505200fa", "recipient_3aba511420fc", "recipient_823199665d1e", "recipient_fe98573f9f72", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4c6fb5280e76", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1905
end c129ae499

-- Original draft: clause:sha256:fc1f7d33cd0256b21ff7b2689febf5dcbfe7c9dea188326a8a6cd9b508725e2b
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c3c38f3a5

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_50_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_9ab9ac6da08a", "cross_reference_5546618a14ea", "cross_reference_f3f8b6b0bd61", "purpose_8a25e9f9023f", "scope_272ab01808c9", "scope_4727b047353e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("P", "non_more_thanm_50_percent",
      "be_used", "used",
      ["actor_qualifier_9ab9ac6da08a", "cross_reference_5546618a14ea", "cross_reference_f3f8b6b0bd61", "purpose_8a25e9f9023f", "scope_272ab01808c9", "scope_4727b047353e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1899
end c3c38f3a5

-- Original draft: clause:sha256:fd91ac6d30b89c974f1c52efeb26e97b0cc23314fc0e1ebecc544d2d65d4c270
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c6424693a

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

def rule : DefinitionRule := { terms := ["child restraint"], verb := "means", body := "any device (including child safety seat, booster seat, harness, and excepting seat belts) that is— (i) designed for use in a motor vehicle to restrain, seat, or position children who weigh 65 pounds (30 kilograms) or less; and (ii) certified to the Federal motor vehicle safety standard prescribed by the National Highway Traffic Safety Administration for child restraints", scope := ["(6)", "Definitions .—", "In this subsection: (A) Child restraint .—"], crossRefs := [] }

theorem shardTransport1859 :
    readDefinition rule = (["child restraint"], "means", "any device (including child safety seat, booster seat, harness, and excepting seat belts) that is— (i) designed for use in a motor vehicle to restrain, seat, or position children who weigh 65 pounds (30 kilograms) or less; and (ii) certified to the Federal motor vehicle safety standard prescribed by the National Highway Traffic Safety Administration for child restraints", ["(6)", "Definitions .—", "In this subsection: (A) Child restraint .—"], []) := rfl

#print axioms shardTransport1859
end c6424693a

-- Original draft: clause:sha256:fdf34ba9d82d1bd5681f8411e4cc4fc2cbd0828ed7c098f90903257f7c69bac9
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c363b4aba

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

def rule : CanonicalRule := { modality := "O", actor := "completed_an_assessment", action := "conduct", object := "such_an_assessment", conditions := ["actor_qualifier_of_its_occupant_protection_program_throughout_the_5_0fbbf510", "scope_aa", "scope_state", "scope_vi"], exceptions := [], temporal := ["during_the_first_year_of_the_grant"] }

theorem shardTransport1855 :
    readRule rule = ("O", "completed_an_assessment",
      "conduct", "such_an_assessment",
      ["actor_qualifier_of_its_occupant_protection_program_throughout_the_5_0fbbf510", "scope_aa", "scope_state", "scope_vi"], [],
      ["during_the_first_year_of_the_grant"]) := rfl

#print axioms shardTransport1855
end c363b4aba

-- Original draft: clause:sha256:ff5e5c03457a32cbba2b5f02ac27d6682907a0ca42f7b3b81d130c7d798f02ce
-- 23 U.S.C. § 405 (kernel_status=pass)
namespace c0c663757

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts_available", action := "expend", object := "non_more_thanm_5_000_000", conditions := ["cross_reference_this_subsection", "locative_fiscal_year", "purpose_development_plus_placement_of_broadcast_media", "purpose_distracted_driving_grants_the_secretary", "recipient_reduce_distracted_driving_of_motor_vehicles", "scope_9", "scope_allocation_toward_support_state_distracted_driving_laws"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("P", "of_the_amounts_available",
      "expend", "non_more_thanm_5_000_000",
      ["cross_reference_this_subsection", "locative_fiscal_year", "purpose_development_plus_placement_of_broadcast_media", "purpose_distracted_driving_grants_the_secretary", "recipient_reduce_distracted_driving_of_motor_vehicles", "scope_9", "scope_allocation_toward_support_state_distracted_driving_laws"], [],
      []) := rfl

#print axioms shardTransport1901
end c0c663757

-- Registration of usc:us:23:405 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec405
