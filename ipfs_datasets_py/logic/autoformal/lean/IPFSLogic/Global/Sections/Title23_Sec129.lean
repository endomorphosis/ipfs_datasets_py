-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f3261cf44599b61c9c57da0544078a0dd9e905871cc39f921face42c9115ff
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cf4647880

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

def rule : DefinitionRule := { terms := ["integrated congestion management system"], verb := "means", body := "a system for the integration of management and operations of a regional transportation system that includes, at a minimum, traffic incident management, work zone management, traffic signal timing, managed lanes, real-time traveler information, and active traffic management, in order to maximize the capacity of all facilities and modes across the applicable region", scope := ["(B)", "Integrated congestion management system .—"], crossRefs := [] }

theorem shardTransport489 :
    readDefinition rule = (["integrated congestion management system"], "means", "a system for the integration of management and operations of a regional transportation system that includes, at a minimum, traffic incident management, work zone management, traffic signal timing, managed lanes, real-time traveler information, and active traffic management, in order to maximize the capacity of all facilities and modes across the applicable region", ["(B)", "Integrated congestion management system .—"], []) := rfl

#print axioms shardTransport489
end cf4647880

-- Original draft: clause:sha256:12007e777a42824b83b19718d3bcdb5695fbd6d5caaff41fefb4ce64b96e819e
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c70c1d69f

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

def rule : CanonicalRule := { modality := "O", actor := "public_authority_with_jurisdiction_over_a_toll_facility", action := "ensure", object := "all_toll_revenues_received", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_8da0c8c5383e", "adjunct_a98f56f28f47", "adjunct_eb1f4509bdfe", "condition_819f66c9589f", "condition_94ea76838a82", "condition_94f3d0e31aaa", "cross_reference_c4a7bb95e58f", "manner_10b21f92fe32", "manner_9aa518722ae4", "purpose_8d89b3351c3d", "purpose_98001a56be0d", "purpose_ac8f8f019bb1", "purpose_ddab16a5b72c", "recipient_084f4be449b2", "recipient_44f75dc760c0", "recipient_655aae4a4542", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_9287daa9545f"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "public_authority_with_jurisdiction_over_a_toll_facility",
      "ensure", "all_toll_revenues_received",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_8da0c8c5383e", "adjunct_a98f56f28f47", "adjunct_eb1f4509bdfe", "condition_819f66c9589f", "condition_94ea76838a82", "condition_94f3d0e31aaa", "cross_reference_c4a7bb95e58f", "manner_10b21f92fe32", "manner_9aa518722ae4", "purpose_8d89b3351c3d", "purpose_98001a56be0d", "purpose_ac8f8f019bb1", "purpose_ddab16a5b72c", "recipient_084f4be449b2", "recipient_44f75dc760c0", "recipient_655aae4a4542", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_9287daa9545f"], [],
      []) := rfl

#print axioms shardTransport449
end c70c1d69f

-- Original draft: clause:sha256:16f6d19f84308476773e00f22a49100714d09c81ef02fec4d022740f284f4658
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c42d7b62d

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "in_effect_a_law", conditions := ["adjunct_highway_bridge_alt_tunnel", "condition_cond_a_state_does_non_havem_a_highway_ac398df9", "condition_state_does_non_havem_a_highway", "cross_reference_this_section", "object_qualifier_thatm_permits_tolling", "scope_8", "scope_state_law_permitting_tolling"], exceptions := [], temporal := ["before_commencing_any_activity_authorized"] }

theorem shardTransport465 :
    readRule rule = ("O", "state",
      "havem", "in_effect_a_law",
      ["adjunct_highway_bridge_alt_tunnel", "condition_cond_a_state_does_non_havem_a_highway_ac398df9", "condition_state_does_non_havem_a_highway", "cross_reference_this_section", "object_qualifier_thatm_permits_tolling", "scope_8", "scope_state_law_permitting_tolling"], [],
      ["before_commencing_any_activity_authorized"]) := rfl

#print axioms shardTransport465
end c42d7b62d

-- Original draft: clause:sha256:20fe58c57e677ab626fe5cc50a9eedd8c787075acefcfd5899c03c0f93c34c72
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cab488f17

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "federal_participation", conditions := ["adjunct_interstate_system", "cross_reference_this_title", "locative_construction_of_a_project_constituting_an_approach", "recipient_ferry_whether_toll_alt_free_the_route_of_51a1912b", "scope_b"], exceptions := ["exception_despite_the_provisions_of"], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("P", "secretary",
      "permit", "federal_participation",
      ["adjunct_interstate_system", "cross_reference_this_title", "locative_construction_of_a_project_constituting_an_approach", "recipient_ferry_whether_toll_alt_free_the_route_of_51a1912b", "scope_b"], ["exception_despite_the_provisions_of"],
      []) := rfl

#print axioms shardTransport477
end cab488f17

-- Original draft: clause:sha256:22863eefe6992b32bcc72ac2cb23753f8592b72b583d9f1b0c8a6360929c5a29
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c405e0d0b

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

def rule : CanonicalRule := { modality := "P", actor := "using_amounts", action := "loan", object := "toward_a_public_alt_private_entity_constructing_alt_proposing", conditions := ["actor_qualifier_66de7090e1be", "adjunct_29729a2c605a", "condition_5ab5ec3d5c78", "condition_a8c205564787", "cross_reference_719cc9e0ea08", "recipient_1f1287861abc", "recipient_455e248be4a1", "recipient_e855c29d2b36", "scope_175abe9b90a3", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_56110f04a856", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("P", "using_amounts",
      "loan", "toward_a_public_alt_private_entity_constructing_alt_proposing",
      ["actor_qualifier_66de7090e1be", "adjunct_29729a2c605a", "condition_5ab5ec3d5c78", "condition_a8c205564787", "cross_reference_719cc9e0ea08", "recipient_1f1287861abc", "recipient_455e248be4a1", "recipient_e855c29d2b36", "scope_175abe9b90a3", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_343cfccb5c66", "scope_56110f04a856", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport456
end c405e0d0b

-- Original draft: clause:sha256:283383950c86426d95885e7bcb6871592c5627cf7449ae38f49a335f5b7d35fb
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c792d3b49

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_payable", action := "be_a", object := "percentage_determined", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_state_but_non", "purpose_project", "recipient_exceed_80_percent", "scope_5", "scope_limitation_on_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "federal_share_payable",
      "be_a", "percentage_determined",
      ["actor_qualifier_described_in_paragraph_1", "manner_state_but_non", "purpose_project", "recipient_exceed_80_percent", "scope_5", "scope_limitation_on_federal_share"], [],
      []) := rfl

#print axioms shardTransport454
end c792d3b49

-- Original draft: clause:sha256:2d33e524eedcea527734e704263e07a98ee6eb7739f7e9fc6efcbfc88aa4deec
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c8e0d9f07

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_of_funds", action := "be_from", object := "sums_apportioned", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_federal_aid_highways", "adjunct_projects", "adjunct_whichm_the_project_ism_being_carried_out", "cross_reference_this_chapter", "locative_state", "purpose_obligations", "recipient_state", "scope_b", "scope_source"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "reimbursement_of_funds",
      "be_from", "sums_apportioned",
      ["actor_qualifier_under_this_paragraph", "adjunct_federal_aid_highways", "adjunct_projects", "adjunct_whichm_the_project_ism_being_carried_out", "cross_reference_this_chapter", "locative_state", "purpose_obligations", "recipient_state", "scope_b", "scope_source"], [],
      []) := rfl

#print axioms shardTransport453
end c8e0d9f07

-- Original draft: clause:sha256:2f5d1e74d6ece9de552d6dcd864f865754e2dc6cec299a086fd3f1900bbf0ea9
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cd3b396b9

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["adjunct_demand_microtransit_plus_d_incentive_programs_thatm_encourage_travelers", "adjunct_grant_under_the_program", "object_qualifier_including_planning_design_implementation_plus_construction_activities", "purpose_project_alt_an_integrated_collection_of_projects", "recipient_achieve_the_program_goals_under_paragraph_3_including_2b4afd04", "recipient_alt_congestion_pricing_c_deployment_plus_operation_of_d9a48bed", "recipient_alt_enforces_high_occupancy_vehicle_toll_lanes_cordon_pricing_parking_pricing", "recipient_carpool_use_nonhighway_travel_modes", "recipient_plus_operation_of_a_system_thatm_implements", "scope_4", "scope_eligible_projects"], exceptions := [], temporal := ["during_nonpeak_periods", "during_peak_period_alt_travel"] }

theorem shardTransport492 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["adjunct_demand_microtransit_plus_d_incentive_programs_thatm_encourage_travelers", "adjunct_grant_under_the_program", "object_qualifier_including_planning_design_implementation_plus_construction_activities", "purpose_project_alt_an_integrated_collection_of_projects", "recipient_achieve_the_program_goals_under_paragraph_3_including_2b4afd04", "recipient_alt_congestion_pricing_c_deployment_plus_operation_of_d9a48bed", "recipient_alt_enforces_high_occupancy_vehicle_toll_lanes_cordon_pricing_parking_pricing", "recipient_carpool_use_nonhighway_travel_modes", "recipient_plus_operation_of_a_system_thatm_implements", "scope_4", "scope_eligible_projects"], [],
      ["during_nonpeak_periods", "during_peak_period_alt_travel"]) := rfl

#print axioms shardTransport492
end cd3b396b9

-- Original draft: clause:sha256:30d6b955423bcf15a757a4c19ebad6d4f0e7cce23d459babdef5b1c4a342c8b2
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c0b5eaf88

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

def rule : DefinitionRule := { terms := ["toll facility"], verb := "means", body := "a toll highway, bridge, or tunnel or approach to the highway, bridge, or tunnel constructed under this subsection", scope := ["(E)", "Toll facility .—"], crossRefs := ["this subsection"] }

theorem shardTransport476 :
    readDefinition rule = (["toll facility"], "means", "a toll highway, bridge, or tunnel or approach to the highway, bridge, or tunnel constructed under this subsection", ["(E)", "Toll facility .—"], ["this subsection"]) := rfl

#print axioms shardTransport476
end c0b5eaf88

-- Original draft: clause:sha256:3146568d218ed2c69d6789468f3656f7945cb86a031a1aef547a3a6aec79e5ec
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cddf28b15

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "commence", object := "non_later_thanm_5_years", conditions := ["actor_qualifier_made_under_this_paragraph", "actor_qualifier_of_a_loan", "adjunct_whichm_the_facility_thatm_ism_the_subject_of_the_loan_ism_open", "recipient_traffic", "scope_e", "scope_repayment"], exceptions := [], temporal := ["after_date"] }

theorem shardTransport460 :
    readRule rule = ("O", "repayment",
      "commence", "non_later_thanm_5_years",
      ["actor_qualifier_made_under_this_paragraph", "actor_qualifier_of_a_loan", "adjunct_whichm_the_facility_thatm_ism_the_subject_of_the_loan_ism_open", "recipient_traffic", "scope_e", "scope_repayment"], [],
      ["after_date"]) := rfl

#print axioms shardTransport460
end cddf28b15

-- Original draft: clause:sha256:31a8797f555443249c48b930aaeada2c58308997a74772c942704616af2abc03
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cab2e8df8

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "30_years", conditions := ["actor_qualifier_made_under_this_paragraph", "actor_qualifier_of_a_loan", "adjunct_date", "adjunct_whichm_the_loan_funds_arem_obligated", "scope_f", "scope_term_of_loan"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("F", "term",
      "exceed", "30_years",
      ["actor_qualifier_made_under_this_paragraph", "actor_qualifier_of_a_loan", "adjunct_date", "adjunct_whichm_the_loan_funds_arem_obligated", "scope_f", "scope_term_of_loan"], [],
      []) := rfl

#print axioms shardTransport461
end cab2e8df8

-- Original draft: clause:sha256:3ae8e623b475d4231aad1cd877beb99f36bc4f703bb7bef91dd7c31c1f4ef712
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c0c67442d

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

def rule : DefinitionRule := { terms := ["initial construction"], verb := "does not include", body := "any improvement to a highway, bridge, tunnel, or other facility after it is open to traffic", scope := ["(ii)", "Exclusions .—"], crossRefs := [] }

theorem shardTransport474 :
    readDefinition rule = (["initial construction"], "does not include", "any improvement to a highway, bridge, tunnel, or other facility after it is open to traffic", ["(ii)", "Exclusions .—"], []) := rfl

#print axioms shardTransport474
end c0c67442d

-- Original draft: clause:sha256:3d92237501d59ca5b81dfef455652d3bfb5053d3f374151b7b9e7603b6a75bc8
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cab2e655e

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "any of the following: (i) A State, for the purpose of carrying out a project in an urbanized area with a population of more than 1,000,000", scope := ["(d)", "Congestion Relief Program.—", "(1)", "Definitions .—", "In this subsection: (A) Eligible entity .—"], crossRefs := [] }

theorem shardTransport488 :
    readDefinition rule = (["eligible entity"], "means", "any of the following: (i) A State, for the purpose of carrying out a project in an urbanized area with a population of more than 1,000,000", ["(d)", "Congestion Relief Program.—", "(1)", "Definitions .—", "In this subsection: (A) Eligible entity .—"], []) := rfl

#print axioms shardTransport488
end cab2e655e

-- Original draft: clause:sha256:3e2ba8c65735e65a57d9a54f01e24ffb3b7ae71f7a19e5929febb21f511f82bd
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c95597573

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

def rule : CanonicalRule := { modality := "P", actor := "funds_loaned", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_under_this_paragraph", "condition_only", "purpose_projects_under_this_paragraph", "scope_d", "scope_obligation_of_funds_loaned"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("P", "funds_loaned",
      "be_obligated", "obligated",
      ["actor_qualifier_under_this_paragraph", "condition_only", "purpose_projects_under_this_paragraph", "scope_d", "scope_obligation_of_funds_loaned"], [],
      []) := rfl

#print axioms shardTransport459
end c95597573

-- Original draft: clause:sha256:435f0a0bad0f88e077307e27bda6caf3e88c34809dbd290d687cf9b367dcd082
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c67c6738d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "modify", object := "agreement", conditions := ["adjunct_c1e3d4917b64", "adjunct_cbff36ffda9e", "adjunct_f4d3d5af5585", "condition_0976ea39dbf8", "condition_11e2e4cc487a", "condition_9b49b8d92ba9", "cross_reference_f5fdfe3e7f86", "locative_76cf78a603b5", "manner_f8b7fe02b9e3", "recipient_ce1ae98b9992", "scope_5dcbe0cbd661", "scope_8d8feaf7780d", "temporal_7b21852e8103"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "secretary",
      "modify", "agreement",
      ["adjunct_c1e3d4917b64", "adjunct_cbff36ffda9e", "adjunct_f4d3d5af5585", "condition_0976ea39dbf8", "condition_11e2e4cc487a", "condition_9b49b8d92ba9", "cross_reference_f5fdfe3e7f86", "locative_76cf78a603b5", "manner_f8b7fe02b9e3", "recipient_ce1ae98b9992", "scope_5dcbe0cbd661", "scope_8d8feaf7780d", "temporal_7b21852e8103"], [],
      []) := rfl

#print axioms shardTransport455
end c67c6738d

-- Original draft: clause:sha256:44db918f91d3b6b82fa2bc57b943ac53366a57a268643f1cbb327bc2c5aa76e7
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace ca36f1b42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "use_of_tolls_under_subparagraph_a", conditions := ["adjunct_0a1ecbb202c3", "adjunct_fe370a2334dc", "basis_120fede42e4c", "condition_0f426b45f3e4", "condition_a264351d808b", "condition_a6f50bf21d58", "condition_b5a85308bac6", "condition_f905b19542ed", "locative_c8809f64ea62", "manner_a51382be2f87", "purpose_0dfcda189248", "purpose_fe666361feb7", "recipient_2b26e0d9d045", "recipient_c38feaf50c1f", "recipient_ef58c974ff16", "scope_79398e2d8cad", "scope_877909ca8a42"], exceptions := [], temporal := ["within_the_urbanized_area"] }

theorem shardTransport497 :
    readRule rule = ("P", "secretary",
      "approve", "use_of_tolls_under_subparagraph_a",
      ["adjunct_0a1ecbb202c3", "adjunct_fe370a2334dc", "basis_120fede42e4c", "condition_0f426b45f3e4", "condition_a264351d808b", "condition_a6f50bf21d58", "condition_b5a85308bac6", "condition_f905b19542ed", "locative_c8809f64ea62", "manner_a51382be2f87", "purpose_0dfcda189248", "purpose_fe666361feb7", "recipient_2b26e0d9d045", "recipient_c38feaf50c1f", "recipient_ef58c974ff16", "scope_79398e2d8cad", "scope_877909ca8a42"], [],
      ["within_the_urbanized_area"]) := rfl

#print axioms shardTransport497
end ca36f1b42

-- Original draft: clause:sha256:4762d6da8e01318565e422ea6350ac0125169aefd8252a6ca1c0e435a5159b57
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c47e4650d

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_subordinated", object := "subordinated", conditions := ["actor_qualifier_of_any_loan_received_for_a_project", "actor_qualifier_under_this_paragraph", "purpose_project", "recipient_any_other_debt_financing", "scope_c", "scope_subordination_of_debt"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("P", "amount",
      "be_subordinated", "subordinated",
      ["actor_qualifier_of_any_loan_received_for_a_project", "actor_qualifier_under_this_paragraph", "purpose_project", "recipient_any_other_debt_financing", "scope_c", "scope_subordination_of_debt"], [],
      []) := rfl

#print axioms shardTransport458
end c47e4650d

-- Original draft: clause:sha256:4a0d355cf63e09dc600d85a97ec3a0a3e542f00e249920e24c9d034090f21e0b
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c455fd92a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "information_reported", conditions := ["adjunct_45adcc61c0e3", "recipient_26dcf44a439b", "scope_212f47543151", "scope_98a765cd2726"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "secretary",
      "publish", "information_reported",
      ["adjunct_45adcc61c0e3", "recipient_26dcf44a439b", "scope_212f47543151", "scope_98a765cd2726"], [],
      []) := rfl

#print axioms shardTransport468
end c455fd92a

-- Original draft: clause:sha256:4e08010d53c384bea8feb32be71ac76229a572a2cdca67c0a5c5ef86788a33ed
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c26da2b52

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_proceeds_from_a_disposition_referred_toward_in_subparagraph_a", "cross_reference_this_title", "purpose_eligible_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "federal_share",
      "be_used", "used",
      ["actor_qualifier_of_any_proceeds_from_a_disposition_referred_toward_in_subparagraph_a", "cross_reference_this_title", "purpose_eligible_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport487
end c26da2b52

-- Original draft: clause:sha256:508583b9f0f4e66df50c078515a392a96b61267bda0d0da1ed1385a736d8179c
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c1e41d1b8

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

def rule : EnumeratedObligationRule := { preamble := "A public authority (as defined in section 101(a)) with jurisdiction over a toll facility", verb := "shall", items := ["(I) conduct or have an independent auditor conduct an annual audit of toll facility records to verify compliance with this paragraph", "(II) report the results of the audit, together with the results of the audit under paragraph (3)(B), to the Secretary"], scope := ["(C)", "Annual audit.—", "(i)", "In general .—"], crossRefs := ["section 101(a))"] }

theorem shardTransport469 :
    readEnumerated rule = ("A public authority (as defined in section 101(a)) with jurisdiction over a toll facility", "shall", ["(I) conduct or have an independent auditor conduct an annual audit of toll facility records to verify compliance with this paragraph", "(II) report the results of the audit, together with the results of the audit under paragraph (3)(B), to the Secretary"], ["(C)", "Annual audit.—", "(i)", "In general .—"], ["section 101(a))"]) := rfl

#print axioms shardTransport469
end c1e41d1b8

-- Original draft: clause:sha256:508ec32675a3c322198e7af95ede828e415b181b00885c3ac8827acf63d921c3
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c51352521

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

def rule : CanonicalRule := { modality := "O", actor := "over_the_road_bus", action := "be_provided", object := "access", conditions := ["actor_qualifier_thatm_serves_the_public", "recipient_toll_facility_under_the_same_rates_terms_plus_a65d45ff", "scope_9", "scope_a", "scope_equal_access_for_over_the_road_buses", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "over_the_road_bus",
      "be_provided", "access",
      ["actor_qualifier_thatm_serves_the_public", "recipient_toll_facility_under_the_same_rates_terms_plus_a65d45ff", "scope_9", "scope_a", "scope_equal_access_for_over_the_road_buses", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport466
end c51352521

-- Original draft: clause:sha256:558e86a27e2275227929c38ed658d7e7fe35a5b732279325b49c0290566362b9
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cfe6fac70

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

def rule : CanonicalRule := { modality := "O", actor := "public_authority", action := "make", object := "all_records_of_the_public_authority_pertaining", conditions := ["actor_qualifier_ed0ead21079f", "condition_a0d5427ec8c8", "manner_ed53ddd6bfaa", "purpose_c42f12c76c8b", "recipient_b309c3e2604a", "scope_18e46062c2ae", "scope_81e9e4b5c2a6"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "public_authority",
      "make", "all_records_of_the_public_authority_pertaining",
      ["actor_qualifier_ed0ead21079f", "condition_a0d5427ec8c8", "manner_ed53ddd6bfaa", "purpose_c42f12c76c8b", "recipient_b309c3e2604a", "scope_18e46062c2ae", "scope_81e9e4b5c2a6"], [],
      []) := rfl

#print axioms shardTransport470
end cfe6fac70

-- Original draft: clause:sha256:5de9298767b3d4a136312964f37bb98e1097ad2d46a9d2072edfdfee4a14530b
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c5266f9dc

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

def rule : CanonicalRule := { modality := "P", actor := "such_ferry", action := "be_operated", object := "inside_the_state_including_the_islands", conditions := ["condition_only", "locative_dominion_of_canada", "locative_state_plus_a_point", "object_qualifier_alt_between_a_point", "object_qualifier_whichm_comprise_the_state_of_hawaii_plus_the_e69b75b4", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("P", "such_ferry",
      "be_operated", "inside_the_state_including_the_islands",
      ["condition_only", "locative_dominion_of_canada", "locative_state_plus_a_point", "object_qualifier_alt_between_a_point", "object_qualifier_whichm_comprise_the_state_of_hawaii_plus_the_e69b75b4", "scope_5"], [],
      []) := rfl

#print axioms shardTransport483
end c5266f9dc

-- Original draft: clause:sha256:6302ca71dbd086a0ca1d2b21b9743fdb6f7ef0ff1ac57bbf6c0c5560c4808942
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c56e29700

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "report", object := "toward_the_secretary_any_rates_terms_alt_conditions", conditions := ["actor_qualifier_ccfbd74bceb3", "actor_qualifier_eb5f44ad5613", "adjunct_ca27e74f4312", "manner_7b6e3307e4de", "purpose_260aaf011c95", "recipient_00d00881d63a", "recipient_39fe120cc953", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_d519a1065093"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "report", "toward_the_secretary_any_rates_terms_alt_conditions",
      ["actor_qualifier_ccfbd74bceb3", "actor_qualifier_eb5f44ad5613", "adjunct_ca27e74f4312", "manner_7b6e3307e4de", "purpose_260aaf011c95", "recipient_00d00881d63a", "recipient_39fe120cc953", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_d519a1065093"], [],
      []) := rfl

#print axioms shardTransport467
end c56e29700

-- Original draft: clause:sha256:7164fd086e81a51591beabda1529b00c5ecd5415fa8c6799b8be6d4f53bdfa2f
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace ce84f6793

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

def rule : CanonicalRule := { modality := "O", actor := "federal_participation", action := "be_permitted", object := "on_the_same_basis_plus", conditions := ["adjunct_2ed0da875129", "adjunct_440a5d78896f", "adjunct_793491f6f81e", "adjunct_9bf1a2dbb329", "adjunct_f4656fb8dc76", "condition_536944f4c3c9", "condition_d20c45047402", "condition_f172bde69559", "cross_reference_4fdfe3ad1158", "locative_ae0605db583c", "locative_ca2f709e1c38", "purpose_88f7122799ae", "recipient_3ca3d947aa57", "recipient_3f82dbce36e6", "recipient_a6766a6c5f1c", "recipient_b2c10788dc39", "recipient_bc57221bc155", "recipient_c6b77441d6d4", "recipient_ccf004d0e08c", "recipient_cd8d9f07380b", "scope_775caa925563", "scope_d5a02c737960", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_4347eb3d5445", "temporal_8e16fb3abeb4", "temporal_916a6babf603", "temporal_ad04abfad3c3", "temporal_d356497092a1", "temporal_f93b1039d8da"], exceptions := ["exception_5bce5af7d143"], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "federal_participation",
      "be_permitted", "on_the_same_basis_plus",
      ["adjunct_2ed0da875129", "adjunct_440a5d78896f", "adjunct_793491f6f81e", "adjunct_9bf1a2dbb329", "adjunct_f4656fb8dc76", "condition_536944f4c3c9", "condition_d20c45047402", "condition_f172bde69559", "cross_reference_4fdfe3ad1158", "locative_ae0605db583c", "locative_ca2f709e1c38", "purpose_88f7122799ae", "recipient_3ca3d947aa57", "recipient_3f82dbce36e6", "recipient_a6766a6c5f1c", "recipient_b2c10788dc39", "recipient_bc57221bc155", "recipient_c6b77441d6d4", "recipient_ccf004d0e08c", "recipient_cd8d9f07380b", "scope_775caa925563", "scope_d5a02c737960", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_4347eb3d5445", "temporal_8e16fb3abeb4", "temporal_916a6babf603", "temporal_ad04abfad3c3", "temporal_d356497092a1", "temporal_f93b1039d8da"], ["exception_5bce5af7d143"],
      []) := rfl

#print axioms shardTransport448
end ce84f6793

-- Original draft: clause:sha256:71d90910abc790c9df708312adc68a01f6b2fbd8d822c7cf92e87af734195bf0
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c9381cf77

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

def rule : CanonicalRule := { modality := "F", actor := "ferry_boat_alt_ferry_terminal_with_federal_participation", action := "be_sold", object := "leased_alt_otherwisem_disposed_of", conditions := ["cross_reference_this_title", "manner_part_200_of_title_2_code_of_federal_regulations", "scope_7", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("F", "ferry_boat_alt_ferry_terminal_with_federal_participation",
      "be_sold", "leased_alt_otherwisem_disposed_of",
      ["cross_reference_this_title", "manner_part_200_of_title_2_code_of_federal_regulations", "scope_7", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport486
end c9381cf77

-- Original draft: clause:sha256:78cf921175d440ef8b0e3cf358dac735a15e87ab932400504d71008777fe6e8a
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c292c6b9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_urbanized_areas_thatm_arem_experiencing_a_high_degree_of_recurrent_congestion", "recipient_projects", "scope_b", "scope_priority", "unclassified_prefix_in_providing_grants_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_urbanized_areas_thatm_arem_experiencing_a_high_degree_of_recurrent_congestion", "recipient_projects", "scope_b", "scope_priority", "unclassified_prefix_in_providing_grants_under_the_program"], [],
      []) := rfl

#print axioms shardTransport493
end c292c6b9b

-- Original draft: clause:sha256:79d7d5575d451d1e33494bd2c613b8d62183a8125805263e7aac17ba1c5df04b
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cf7be9241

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

def rule : CanonicalRule := { modality := "O", actor := "loan", action := "bear", object := "interest_at_alt_below_market_interest_rates", conditions := ["actor_qualifier_made_under_this_paragraph", "manner_state", "object_qualifier_asm_determined", "recipient_make_the_project_thatm_ism_the_subject_of_the_loan_feasible", "scope_g", "scope_interest"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "loan",
      "bear", "interest_at_alt_below_market_interest_rates",
      ["actor_qualifier_made_under_this_paragraph", "manner_state", "object_qualifier_asm_determined", "recipient_make_the_project_thatm_ism_the_subject_of_the_loan_feasible", "scope_g", "scope_interest"], [],
      []) := rfl

#print axioms shardTransport462
end cf7be9241

-- Original draft: clause:sha256:83f55a73772bc34aaeb71c02d0713d972467f57968453f06d6778c435d92973d
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cb9372541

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent_of_the_total_project_cost", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out_80141bc8", "scope_c", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent_of_the_total_project_cost",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out_80141bc8", "scope_c", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport494
end cb9372541

-- Original draft: clause:sha256:8fea34ff78002cdba62db175b8d1dc4035ca41bcdd71fa161fa8ce9c18dbcbed
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace ca85416a2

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

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the congestion relief program established under paragraph (2)", scope := ["(C)", "Program .—"], crossRefs := [] }

theorem shardTransport490 :
    readDefinition rule = (["program"], "means", "the congestion relief program established under paragraph (2)", ["(C)", "Program .—"], []) := rfl

#print axioms shardTransport490
end ca85416a2

-- Original draft: clause:sha256:a02e0f3fcd0f7f1ba8e7d11f8f14cdf3ff5f391a9bcfb2584114b973e75d7e79
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace ccc012dd8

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

def rule : CanonicalRule := { modality := "O", actor := "public_alt_private_entity", action := "ensure", object := "project_will_be_carried_out", conditions := ["actor_qualifier_thatm_receives_the_loan", "manner_this_title_plus_any_other_applicable_federal_law_4314f950", "scope_b", "scope_compliance_with_federal_laws", "unclassified_prefix_asm_a_condition_of_receiving_a_loan_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "public_alt_private_entity",
      "ensure", "project_will_be_carried_out",
      ["actor_qualifier_thatm_receives_the_loan", "manner_this_title_plus_any_other_applicable_federal_law_4314f950", "scope_b", "scope_compliance_with_federal_laws", "unclassified_prefix_asm_a_condition_of_receiving_a_loan_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport457
end ccc012dd8

-- Original draft: clause:sha256:a0a1487a6a5d4bdc26b583f98b76f57b7779cd55f92ea74b9ad65c5646df0a43
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cd3b3bfc1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "congestion_relief_program", conditions := ["locative_most_congested_metropolitan_areas_of_the_united_states", "recipient_advance_innovative_integrated_plus_multimodal_solutions", "recipient_congestion_relief", "recipient_eligible_entities", "recipient_provide_discretionary_grants", "scope_2", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "secretary",
      "establish", "congestion_relief_program",
      ["locative_most_congested_metropolitan_areas_of_the_united_states", "recipient_advance_innovative_integrated_plus_multimodal_solutions", "recipient_congestion_relief", "recipient_eligible_entities", "recipient_provide_discretionary_grants", "scope_2", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport491
end cd3b3bfc1

-- Original draft: clause:sha256:a3ef9922b5b4f4f214fc51f1ccfce03bf29b7a8683717527e39ed4873d79730a
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c3b81d7cf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "use_of_tolls", conditions := ["adjunct_interstate_system_under_the_program", "locative_more_thanm_10_urbanized_areas", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("F", "secretary",
      "approve", "use_of_tolls",
      ["adjunct_interstate_system_under_the_program", "locative_more_thanm_10_urbanized_areas", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport498
end c3b81d7cf

-- Original draft: clause:sha256:a7260c334e52d25dcd0e3f428f1a1f79e9770432274dad559af1ce1b90138dbb
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cc465ae58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures_plus_guidelines", conditions := ["purpose_b90add6d61b1", "scope_9d58b6116e21", "scope_c0586803f243"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "secretary",
      "establish", "procedures_plus_guidelines",
      ["purpose_b90add6d61b1", "scope_9d58b6116e21", "scope_c0586803f243"], [],
      []) := rfl

#print axioms shardTransport464
end cc465ae58

-- Original draft: clause:sha256:acb79d275071fb12b735b81ad3c607678d750322bb92dbecfc9c3590463f288e
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c1ae7a039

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "federal_participation", conditions := ["condition_f7a89099fbec", "cross_reference_c4a7bb95e58f", "locative_308427426ac1", "locative_84c7bd252312", "locative_8526129c1622", "recipient_34d9133dfe29", "scope_be0b40ece2d0"], exceptions := ["exception_f3385458cbf2"], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("P", "secretary",
      "permit", "federal_participation",
      ["condition_f7a89099fbec", "cross_reference_c4a7bb95e58f", "locative_308427426ac1", "locative_84c7bd252312", "locative_8526129c1622", "recipient_34d9133dfe29", "scope_be0b40ece2d0"], ["exception_f3385458cbf2"],
      []) := rfl

#print axioms shardTransport478
end c1ae7a039

-- Original draft: clause:sha256:ae98381da1b009e44b8f10ec1c6ac1806dbac789de97d5a58119a33dffca3f95
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c10dfbfdb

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

def rule : DefinitionRule := { terms := ["public authority"], verb := "means", body := "a State, interstate compact of States, or public entity designated by a State", scope := ["(D)", "Public authority .—"], crossRefs := [] }

theorem shardTransport475 :
    readDefinition rule = (["public authority"], "means", "a State, interstate compact of States, or public entity designated by a State", ["(D)", "Public authority .—"], []) := rfl

#print axioms shardTransport475
end c10dfbfdb

-- Original draft: clause:sha256:b103f3b5b628a0369cd5466b89281374a8e5ab0a629aad177bc61f10e1042b07
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c2493be61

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

def rule : DefinitionRule := { terms := ["initial construction"], verb := "means", body := "the construction of a highway, bridge, tunnel, or other facility at any time before it is open to traffic", scope := ["(B)", "Initial construction.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport473 :
    readDefinition rule = (["initial construction"], "means", "the construction of a highway, bridge, tunnel, or other facility at any time before it is open to traffic", ["(B)", "Initial construction.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport473
end c2493be61

-- Original draft: clause:sha256:b2c438fa4d32c434537488ea54669f7ab1b699c43591120e25899224d4acc9c1
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c5ac52440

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

def rule : CanonicalRule := { modality := "O", actor := "ferry_boat_alt_ferry_terminal_facility", action := "be_publicly", object := "owned_alt_operated_alt_majority_publicly_owned", conditions := ["adjunct_respect", "condition_secretary_determines", "condition_secretary_determines_with_respect", "recipient_majority_publicly_owned_ferry_alt_ferry_terminal_facility_e1d8b82b", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("O", "ferry_boat_alt_ferry_terminal_facility",
      "be_publicly", "owned_alt_operated_alt_majority_publicly_owned",
      ["adjunct_respect", "condition_secretary_determines", "condition_secretary_determines_with_respect", "recipient_majority_publicly_owned_ferry_alt_ferry_terminal_facility_e1d8b82b", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport481
end c5ac52440

-- Original draft: clause:sha256:b87b65a6d3d9ab2a5b4b2cce63d4832bde1a16e53355f1fb4adacda1e9b7824e
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cbf460d6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "use_of_tolls", conditions := ["adjunct_grant_under_the_program", "adjunct_interstate_system_asm_part_of_a_project_carried_out", "scope_6", "scope_a", "scope_in_general", "scope_use_of_tolling"], exceptions := ["exception_despite_subsection_a_1_plus_section_301_plus_133640e3"], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "secretary",
      "allow", "use_of_tolls",
      ["adjunct_grant_under_the_program", "adjunct_interstate_system_asm_part_of_a_project_carried_out", "scope_6", "scope_a", "scope_in_general", "scope_use_of_tolling"], ["exception_despite_subsection_a_1_plus_section_301_plus_133640e3"],
      []) := rfl

#print axioms shardTransport496
end cbf460d6c

-- Original draft: clause:sha256:c84b13bc9625b8b9edbeed1397a122a71440388c5e69864faa32b397eee1bb06
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cb2ca3acd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "public_authority", conditions := ["adjunct_limitation", "adjunct_secretary_ism_reached", "adjunct_use_of_revenues_described", "condition_cond_the_secretary_concludes_thatm_a_public_authority_4fb2676f", "locative_subparagraph_a", "recipient_achieve_compliance", "recipient_discontinue_collecting_tolls", "scope_c", "scope_noncompliance"], exceptions := [], temporal := ["until_an_agreement"] }

theorem shardTransport452 :
    readRule rule = ("P", "secretary",
      "require", "public_authority",
      ["adjunct_limitation", "adjunct_secretary_ism_reached", "adjunct_use_of_revenues_described", "condition_cond_the_secretary_concludes_thatm_a_public_authority_4fb2676f", "locative_subparagraph_a", "recipient_achieve_compliance", "recipient_discontinue_collecting_tolls", "scope_c", "scope_noncompliance"], [],
      ["until_an_agreement"]) := rfl

#print axioms shardTransport452
end cb2ca3acd

-- Original draft: clause:sha256:cc5b4674901fd19406ad6a75c2d94267368171b0cd2b59ca63110e9941ddf973
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c7a3dd153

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

def rule : CanonicalRule := { modality := "O", actor := "grant_provided_under_the_program", action := "be_non", object := "less_thanm_10_000_000", conditions := ["scope_d", "scope_minimum_award"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "grant_provided_under_the_program",
      "be_non", "less_thanm_10_000_000",
      ["scope_d", "scope_minimum_award"], [],
      []) := rfl

#print axioms shardTransport495
end c7a3dd153

-- Original draft: clause:sha256:cd2b8278a5885347c221ff62598e539c8bf8bf3a05a4521268a7118eef462a88
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c5ff85fd9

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "be_on", object := "route_classified", conditions := ["actor_qualifier_of_the_ferry", "adjunct_interstate_system_alt", "adjunct_public_transit_ferry_eligible_under_chapter_53_of_title_49", "object_qualifier_asm_a_public_road", "scope_2"], exceptions := [], temporal := ["within_the_state_plus_whichm_hasm_non_beenm_designated_asm_a_route"] }

theorem shardTransport479 :
    readRule rule = ("O", "operation",
      "be_on", "route_classified",
      ["actor_qualifier_of_the_ferry", "adjunct_interstate_system_alt", "adjunct_public_transit_ferry_eligible_under_chapter_53_of_title_49", "object_qualifier_asm_a_public_road", "scope_2"], [],
      ["within_the_state_plus_whichm_hasm_non_beenm_designated_asm_a_route"]) := rfl

#print axioms shardTransport479
end c5ff85fd9

-- Original draft: clause:sha256:d06cd06f9012f27856b3a17a073a8b65762414a017efb2fc8403f23cd2dd769d
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c8bc17b5b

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

def rule : CanonicalRule := { modality := "F", actor := "any_federal_participation", action := "involve", object := "construction_alt_purchase", conditions := ["cross_reference_this_section", "purpose_private_ownership_of_a_ferry_boat_ferry_terminal_bba34678", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("F", "any_federal_participation",
      "involve", "construction_alt_purchase",
      ["cross_reference_this_section", "purpose_private_ownership_of_a_ferry_boat_ferry_terminal_bba34678", "scope_b"], [],
      []) := rfl

#print axioms shardTransport482
end c8bc17b5b

-- Original draft: clause:sha256:d488d47b1cb86f4173e849674f107fae0523cd06836c512afd346e96f8932fde
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c95f7dc5f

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

def rule : CanonicalRule := { modality := "O", actor := "public_authority", action := "make", object := "all_records_of_the_public_authority_pertaining", conditions := ["manner_secretary", "purpose_audit", "recipient_toll_facility_available", "scope_ii", "scope_records", "unclassified_prefix_on_reasonable_notice"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "public_authority",
      "make", "all_records_of_the_public_authority_pertaining",
      ["manner_secretary", "purpose_audit", "recipient_toll_facility_available", "scope_ii", "scope_records", "unclassified_prefix_on_reasonable_notice"], [],
      []) := rfl

#print axioms shardTransport451
end c95f7dc5f

-- Original draft: clause:sha256:da5e9905504bcbaa9f5d1feff5a797e8f9126d904060c8b5c9500fcc8882aed2
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace ccc8f703b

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

def rule : CanonicalRule := { modality := "O", actor := "public_authority_with_jurisdiction_over_a_toll_facility", action := "conduct", object := "alt", conditions := ["adjunct_278792e412c9", "adjunct_70e4ab81ec94", "object_qualifier_0e257f982dcb", "recipient_a09b62601a06", "recipient_f83d3c920c57", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_ee21f6f44538"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "public_authority_with_jurisdiction_over_a_toll_facility",
      "conduct", "alt",
      ["adjunct_278792e412c9", "adjunct_70e4ab81ec94", "object_qualifier_0e257f982dcb", "recipient_a09b62601a06", "recipient_f83d3c920c57", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_ee21f6f44538"], [],
      []) := rfl

#print axioms shardTransport450
end ccc8f703b

-- Original draft: clause:sha256:daf43b479539820d138981dabcd1da343cb303efa38b837cdfdaf104d61e2daa
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cbc1d5b5e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "public_authority", conditions := ["adjunct_secretary_ism_reached", "condition_cond_the_secretary_determines_thatm_a_public_authority_f382b4fb", "recipient_achieve_compliance", "recipient_discontinue_collecting_tolls", "scope_iii", "scope_noncompliance"], exceptions := [], temporal := ["until_an_agreement"] }

theorem shardTransport471 :
    readRule rule = ("P", "secretary",
      "require", "public_authority",
      ["adjunct_secretary_ism_reached", "condition_cond_the_secretary_determines_thatm_a_public_authority_f382b4fb", "recipient_achieve_compliance", "recipient_discontinue_collecting_tolls", "scope_iii", "scope_noncompliance"], [],
      ["until_an_agreement"]) := rfl

#print axioms shardTransport471
end cbc1d5b5e

-- Original draft: clause:sha256:dfe99630714a36feebcdb4ef8750024d47567dceb40e05140026f6610aa03592
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c97fab4c5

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_repaid_toward_a_state", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_54ac184f18ef", "adjunct_e6b8b4c16bf1", "cross_reference_c4a7bb95e58f", "cross_reference_e749f8dd5938", "locative_63be856a06e4", "purpose_09e409b4c3b0", "purpose_57b331377e92", "purpose_88d7939e3e37", "purpose_8e6933107f28", "purpose_91bfa1b53434", "purpose_adae3f3e0ee0", "purpose_b1044394ce57", "purpose_e849d2854b01", "recipient_1615ac704596", "recipient_a86745330ad9", "scope_161c20a99d62", "scope_272ab01808c9", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("P", "amounts_repaid_toward_a_state",
      "be_obligated", "obligated",
      ["actor_qualifier_54ac184f18ef", "adjunct_e6b8b4c16bf1", "cross_reference_c4a7bb95e58f", "cross_reference_e749f8dd5938", "locative_63be856a06e4", "purpose_09e409b4c3b0", "purpose_57b331377e92", "purpose_88d7939e3e37", "purpose_8e6933107f28", "purpose_91bfa1b53434", "purpose_adae3f3e0ee0", "purpose_b1044394ce57", "purpose_e849d2854b01", "recipient_1615ac704596", "recipient_a86745330ad9", "scope_161c20a99d62", "scope_272ab01808c9", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport463
end c97fab4c5

-- Original draft: clause:sha256:e26492d9bab6bdf606971171b3a4c122f4a7ad64f9d7f653dcff4015a47b49ea
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace c5f9c3155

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

def rule : CanonicalRule := { modality := "O", actor := "ferry_service", action := "be", object := "maintained_in_accordance_with_section_116", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "ferry_service",
      "be", "maintained_in_accordance_with_section_116",
      [], [],
      []) := rfl

#print axioms shardTransport485
end c5f9c3155

-- Original draft: clause:sha256:e839b62f2ab2d3b5d0ba2d1de80fd73854690b25ebd9a039446c6703b67ac4bf
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace cfaba38b1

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

def rule : CanonicalRule := { modality := "O", actor := "public_authority_with_jurisdiction_over_the_toll_facility", action := "allow", object := "high_occupancy_vehicles_transit_plus_paratransit_vehicles", conditions := ["adjunct_charge", "adjunct_interstate_system_plus_thatm_ism_constructed_alt_converted", "adjunct_secretary_determines_thatm_the_number_of_those_vehicles_45f47f91", "condition_toll_facility_thatm_ism", "locative_consultation", "recipient_use_the_facility_at_a_discount_rate_alt", "scope_10", "scope_high_occupancy_vehicle_use_of_certain_toll_facilities"], exceptions := ["exception_despite_section_102_a", "exception_public_authority"], temporal := ["after_the_date_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021"] }

theorem shardTransport472 :
    readRule rule = ("O", "public_authority_with_jurisdiction_over_the_toll_facility",
      "allow", "high_occupancy_vehicles_transit_plus_paratransit_vehicles",
      ["adjunct_charge", "adjunct_interstate_system_plus_thatm_ism_constructed_alt_converted", "adjunct_secretary_determines_thatm_the_number_of_those_vehicles_45f47f91", "condition_toll_facility_thatm_ism", "locative_consultation", "recipient_use_the_facility_at_a_discount_rate_alt", "scope_10", "scope_high_occupancy_vehicle_use_of_certain_toll_facilities"], ["exception_despite_section_102_a", "exception_public_authority"],
      ["after_the_date_of_enactment_of_the_surface_transportation_reauthorization_act_of_2021"]) := rfl

#print axioms shardTransport472
end cfaba38b1

-- Original draft: clause:sha256:e9748f8d5ed47125ad6a3ebd4aa70f8abb0813af95b461219d0ebf1f0b9603db
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace ccefc33b4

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

def rule : CanonicalRule := { modality := "P", actor := "projects", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_subsection", "purpose_both_ferry_boats_carrying_cars_plus_passengers_plus_20618120"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("P", "projects",
      "be_eligible", "eligible",
      ["cross_reference_this_subsection", "purpose_both_ferry_boats_carrying_cars_plus_passengers_plus_20618120"], [],
      []) := rfl

#print axioms shardTransport480
end ccefc33b4

-- Original draft: clause:sha256:f21febd36a8d260e33eb24e317ad2cafbbe648f033f61a666c1b42457c660d4f
-- 23 U.S.C. § 129 (kernel_status=pass)
namespace ca10e3d68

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_in", object := "any_foreign_alt_international_waters", conditions := ["actor_qualifier_of_such_ferry_operation", "locative_alaska_plus_between_alaska_plus_washington_including_stops_at_appropriate_points", "locative_dominion_of_canada", "locative_dominion_of_canada_plus_operations_between_any_two_points", "locative_state_plus_a_point"], exceptions := ["exception_exceptm_with_respect_toward_operations_between_the_islands_5b77b857"], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("F", "part",
      "be_in", "any_foreign_alt_international_waters",
      ["actor_qualifier_of_such_ferry_operation", "locative_alaska_plus_between_alaska_plus_washington_including_stops_at_appropriate_points", "locative_dominion_of_canada", "locative_dominion_of_canada_plus_operations_between_any_two_points", "locative_state_plus_a_point"], ["exception_exceptm_with_respect_toward_operations_between_the_islands_5b77b857"],
      []) := rfl

#print axioms shardTransport484
end ca10e3d68

-- Registration of usc:us:23:129 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec129
