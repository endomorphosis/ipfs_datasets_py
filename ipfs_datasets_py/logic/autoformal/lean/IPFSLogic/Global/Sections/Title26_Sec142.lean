-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0533eceea63e168977b7ee8c2067e0afd45ea197bae8ea438da084f9892042a3
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c7aa46852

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_by_secretary", action := "allocate", object := "amount", conditions := ["actor_qualifier_of_transportation_the_secretary_of_transportation", "locative_subparagraph_a_among_qualified_highway_alt_surface_freight_transfer_facilities", "locative_such_manner_asm_the_secretary_determines_appropriate", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "allocation_by_secretary",
      "allocate", "amount",
      ["actor_qualifier_of_transportation_the_secretary_of_transportation", "locative_subparagraph_a_among_qualified_highway_alt_surface_freight_transfer_facilities", "locative_such_manner_asm_the_secretary_determines_appropriate", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1150
end c7aa46852

-- Original draft: clause:sha256:09c62a3e7d0a917feae08ffa3ab2863e7bebe7948f660feebe77e9f7e46c2c88
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c52321efc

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

def rule : CanonicalRule := { modality := "F", actor := "application_a", action := "be_designated", object := "designated", conditions := ["cross_reference_this_subsection", "locative_general_a_project", "purpose_plus_sustainable_design_at_least_75_percent_of_2837ab99", "purpose_plus_sustainable_design_features_of_the_project_plus_5d2d3b7b", "purpose_such_designation_includes_a_project_proposal_whichm_describes_7ac4c299", "purpose_united_states_green_building_council_s_leed_certification_5b70b9cd", "recipient_receive_such_certification", "scope_4"], exceptions := ["exception_application", "exception_application_for_such_designation_includes_a_project_proposal_176b3e13"], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("F", "application_a",
      "be_designated", "designated",
      ["cross_reference_this_subsection", "locative_general_a_project", "purpose_plus_sustainable_design_at_least_75_percent_of_2837ab99", "purpose_plus_sustainable_design_features_of_the_project_plus_5d2d3b7b", "purpose_such_designation_includes_a_project_proposal_whichm_describes_7ac4c299", "purpose_united_states_green_building_council_s_leed_certification_5b70b9cd", "recipient_receive_such_certification", "scope_4"], ["exception_application", "exception_application_for_such_designation_includes_a_project_proposal_176b3e13"],
      []) := rfl

#print axioms shardTransport1141
end c52321efc

-- Original draft: clause:sha256:1755c25cb67218f0f339f1ad2caa654f3b6248d3001a682e8f3223c1cfda9931
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c0c91b081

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_the", object := "greater_of_the_amount_determined", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_5b4e7fe6f801", "locative_66f66b1c1c2c", "locative_aedea35f9a50", "purpose_0f56ebce032d", "purpose_1d9e41a411b6", "purpose_786fe4382be7", "purpose_da9adda8989e", "purpose_f60c0bc8ccd5", "recipient_4c08be6dd670", "recipient_74361d3176f9", "recipient_7fcab9533c17", "recipient_aecc5d8958c2", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_2008_hereafter"] }

theorem shardTransport1129 :
    readRule rule = ("O", "special_rule",
      "be_the", "greater_of_the_amount_determined",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_5b4e7fe6f801", "locative_66f66b1c1c2c", "locative_aedea35f9a50", "purpose_0f56ebce032d", "purpose_1d9e41a411b6", "purpose_786fe4382be7", "purpose_da9adda8989e", "purpose_f60c0bc8ccd5", "recipient_4c08be6dd670", "recipient_74361d3176f9", "recipient_7fcab9533c17", "recipient_aecc5d8958c2", "scope_18e46062c2ae"], [],
      ["after_2008_hereafter"]) := rfl

#print axioms shardTransport1129
end c0c91b081

-- Original draft: clause:sha256:17d11c111475a32d0d1a02f1822994516ddd45e87e3227562f9d272bcea962cf
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c2deb905d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount", action := "allocate", object := "authority", conditions := ["actor_qualifier_of_bonds_the_secretary", "locative_aggregate_face_amount_exceeding_2_000_000_000", "recipient_issue_qualified_green_building_plus_sustainable_design_project_bonds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("F", "limitation_on_amount",
      "allocate", "authority",
      ["actor_qualifier_of_bonds_the_secretary", "locative_aggregate_face_amount_exceeding_2_000_000_000", "recipient_issue_qualified_green_building_plus_sustainable_design_project_bonds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1147
end c2deb905d

-- Original draft: clause:sha256:1a4b4a3048bfe17db7475b4190ebcfc2e5dafe0b635f40cd5edd880785524841
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c7fbac5f2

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

def rule : EnumeratedObligationRule := { preamble := "Project description Each application described in subparagraph (A)", verb := "shall contain for each project a description of", items := ["(i) the amount of electric consumption reduced as compared to conventional construction", "(ii) the amount of sulfur dioxide daily emissions reduced compared to coal generation", "(iii) the amount of the gross installed capacity of the project’s solar photovoltaic capacity measured in megawatts", "(iv) the amount, in megawatts, of the project’s fuel cell energy generation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1146 :
    readEnumerated rule = ("Project description Each application described in subparagraph (A)", "shall contain for each project a description of", ["(i) the amount of electric consumption reduced as compared to conventional construction", "(ii) the amount of sulfur dioxide daily emissions reduced compared to coal generation", "(iii) the amount of the gross installed capacity of the project’s solar photovoltaic capacity measured in megawatts", "(iv) the amount, in megawatts, of the project’s fuel cell energy generation"], ["(B)"], []) := rfl

#print axioms shardTransport1146
end c7fbac5f2

-- Original draft: clause:sha256:2438f9ce6a5b4e9b2b01ada1cd28689067ea628695d5b4e4aaaffa962a079987
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c287f4504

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "be_determined", object := "determined", conditions := ["actor_qualifier_c50e0dedd187", "adjunct_c7e4ad5cde73", "condition_31b6e5045b61", "condition_76e0f120e5ff", "cross_reference_aacceb9e9e68", "locative_600641694c4a", "locative_6ebb67d222b5", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_such_termination"] }

theorem shardTransport1125 :
    readRule rule = ("O", "income",
      "be_determined", "determined",
      ["actor_qualifier_c50e0dedd187", "adjunct_c7e4ad5cde73", "condition_31b6e5045b61", "condition_76e0f120e5ff", "cross_reference_aacceb9e9e68", "locative_600641694c4a", "locative_6ebb67d222b5", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], [],
      ["before_such_termination"]) := rfl

#print axioms shardTransport1125
end c287f4504

-- Original draft: clause:sha256:2582f4923a020044249b8be9f79cc426c1c441c056231a6265554778bfe3b395
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c5f542012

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

def rule : CanonicalRule := { modality := "F", actor := "single_room_occupancy_units_a_unit", action := "fail", object := "toward_be_treated", conditions := ["object_qualifier_asm_a_residential_unit_merely_because_such_unit_4615caec", "scope_d"], exceptions := [], temporal := ["within_the_meaning_of_section_42"] }

theorem shardTransport1127 :
    readRule rule = ("F", "single_room_occupancy_units_a_unit",
      "fail", "toward_be_treated",
      ["object_qualifier_asm_a_residential_unit_merely_because_such_unit_4615caec", "scope_d"], [],
      ["within_the_meaning_of_section_42"]) := rfl

#print axioms shardTransport1127
end c5f542012

-- Original draft: clause:sha256:3325a5ec266cfdea01092ae1a5b4a54f962c37ceb2eab576f2f079ceac6ac728
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace ca5609280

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_at_the_request", action := "extend", object := "such_5_year_period", conditions := ["actor_qualifier_of_the_issuer", "condition_issuer_establishes_thatm_any_failure_toward_meet_such_bf44bab6"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("P", "secretary_at_the_request",
      "extend", "such_5_year_period",
      ["actor_qualifier_of_the_issuer", "condition_issuer_establishes_thatm_any_failure_toward_meet_such_bf44bab6"], [],
      []) := rfl

#print axioms shardTransport1152
end ca5609280

-- Original draft: clause:sha256:350986acb38d543adbfdcbcda42e80e3eb4efddc510dbe50b22ffb44c17bd7ff
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c52531c3f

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

def rule : CanonicalRule := { modality := "O", actor := "points", action := "be_credited", object := "credited", conditions := ["manner_300bd91f7921", "purpose_bc2043f8f99f", "scope_8d466c5dcb22"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("O", "points",
      "be_credited", "credited",
      ["manner_300bd91f7921", "purpose_bc2043f8f99f", "scope_8d466c5dcb22"], [],
      []) := rfl

#print axioms shardTransport1142
end c52531c3f

-- Original draft: clause:sha256:3adf04ac47e85c65814b044835ec8c3c0584bb6e3b11a5b507540537e3a91536
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c5bd31b27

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

def rule : CanonicalRule := { modality := "F", actor := "project", action := "be_designated", object := "designated", conditions := ["condition_such_project_includes_a_stadium_alt_arena", "condition_such_project_includes_a_stadium_alt_arena_for_2ad11cbb", "purpose_professional_sports_exhibitions_alt_games"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("F", "project",
      "be_designated", "designated",
      ["condition_such_project_includes_a_stadium_alt_arena", "condition_such_project_includes_a_stadium_alt_arena_for_2ad11cbb", "purpose_professional_sports_exhibitions_alt_games"], [],
      []) := rfl

#print axioms shardTransport1139
end c5bd31b27

-- Original draft: clause:sha256:3afb8d345de68200b2ece75fa2198e5c5d6affc34ebd5d85bf743e49fa79220f
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c98f7542a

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

def rule : EnumeratedObligationRule := { preamble := "Limitation on office space An office", verb := "shall not be treated as described in a paragraph of subsection (a) unless", items := ["(A) the office is located on the premises of a facility described in such a paragraph", "(B) not more than a de minimis amount of the functions to be performed at such office is not directly related to the day-to-day operations at such facility"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1123 :
    readEnumerated rule = ("Limitation on office space An office", "shall not be treated as described in a paragraph of subsection (a) unless", ["(A) the office is located on the premises of a facility described in such a paragraph", "(B) not more than a de minimis amount of the functions to be performed at such office is not directly related to the day-to-day operations at such facility"], ["(2)"], []) := rfl

#print axioms shardTransport1123
end c98f7542a

-- Original draft: clause:sha256:41ed45770073dc95de28c8cc824e760d6695d146a28cf0da0476104b3c08307c
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace cbfb65a8b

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

def rule : CanonicalRule := { modality := "F", actor := "public_use_requirement_a_facility", action := "be_required", object := "required", conditions := ["manner_general_public", "purpose_purposes_of_this_section", "purpose_use", "recipient_be_available", "recipient_be_treated_asm_a_spaceport", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("F", "public_use_requirement_a_facility",
      "be_required", "required",
      ["manner_general_public", "purpose_purposes_of_this_section", "purpose_use", "recipient_be_available", "recipient_be_treated_asm_a_spaceport", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1158
end cbfb65a8b

-- Original draft: clause:sha256:46bb8ee1382598e3d2b25038f4a1c975b14bc645967fce32ba25ea8a01b3cfda
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c8c282900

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_having_5_boroughs_plus_a_population_in_excess_783284e1", "condition_project_located", "locative_city", "manner_substituting_25_percent", "purpose_40_percent", "purpose_certain_high_cost_housing_area", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_having_5_boroughs_plus_a_population_in_excess_783284e1", "condition_project_located", "locative_city", "manner_substituting_25_percent", "purpose_40_percent", "purpose_certain_high_cost_housing_area", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1133
end c8c282900

-- Original draft: clause:sha256:47b22a9946446e7010acb319c97c2d3c68992778dd7f284b79e309d548c72d0d
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c6ecd72f1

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_one_project", action := "be_designated", object := "in_a_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("F", "more_thanm_one_project",
      "be_designated", "in_a_state",
      [], [],
      []) := rfl

#print axioms shardTransport1138
end c6ecd72f1

-- Original draft: clause:sha256:47e39b18d6067864566128fe36b83cf6aec2355d0d5efa0db7a36f120c2d2e8d
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c4315efb8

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

def rule : DefinitionRule := { terms := ["resources"], verb := "includes", body := "tax abatement benefits and contributions in kind", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport1144 :
    readDefinition rule = (["resources"], "includes", "tax abatement benefits and contributions in kind", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport1144
end c4315efb8

-- Original draft: clause:sha256:4d4bd7a6b5f8f07d9c47fabf4645208e399bccb1273e464f65f8a22e4de4014c
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace cdb5d5c94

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "fail", object := "toward_be_treated", conditions := ["adjunct_land_leased", "adjunct_united_states", "condition_requirements_of_this_paragraph_arem_met_by_the_c769b8c6", "manner_governmental_unit", "object_qualifier_asm_owned", "purpose_purposes_of_subparagraph_a_spaceport_property_located", "purpose_spaceport_ground_leases", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("F", "special_rule",
      "fail", "toward_be_treated",
      ["adjunct_land_leased", "adjunct_united_states", "condition_requirements_of_this_paragraph_arem_met_by_the_c769b8c6", "manner_governmental_unit", "object_qualifier_asm_owned", "purpose_purposes_of_subparagraph_a_spaceport_property_located", "purpose_spaceport_ground_leases", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1122
end cdb5d5c94

-- Original draft: clause:sha256:4dd318413774bb22fc2f8a20b750a44806dacd8e4cedd3609c537515df58186c
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace ceea8bf68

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

def rule : CanonicalRule := { modality := "O", actor := "limited_application", action := "be_determined", object := "based_only", conditions := ["actor_qualifier_of_eligible_components_in_the_case_of_eligible_components", "actor_qualifier_thatm_arem_designed_toward_capture_carbon_dioxide_solely", "adjunct_specific_sources_of_emissions_alt_portions_thereof", "adjunct_such_specific_sources_of_emissions_alt_portions_thereof", "scope_ii"], exceptions := [], temporal := ["within_an_industrial_carbon_dioxide_facility_the_capture_plus_storage_percentage_under_this_subparagraph"] }

theorem shardTransport1155 :
    readRule rule = ("O", "limited_application",
      "be_determined", "based_only",
      ["actor_qualifier_of_eligible_components_in_the_case_of_eligible_components", "actor_qualifier_thatm_arem_designed_toward_capture_carbon_dioxide_solely", "adjunct_specific_sources_of_emissions_alt_portions_thereof", "adjunct_such_specific_sources_of_emissions_alt_portions_thereof", "scope_ii"], [],
      ["within_an_industrial_carbon_dioxide_facility_the_capture_plus_storage_percentage_under_this_subparagraph"]) := rfl

#print axioms shardTransport1155
end ceea8bf68

-- Original draft: clause:sha256:51a9db34c298b8f6b100c95ccddb0327d84e7acd5dc2676c0e9ed32fc446307f
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c85ef08f2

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_support_the_project_receives_specific_state_alt_local_government_resources_whichm", action := "support", object := "project", conditions := ["locative_amount_equal", "recipient_at_least_5_000_000", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "state_plus_local_support_the_project_receives_specific_state_alt_local_government_resources_whichm",
      "support", "project",
      ["locative_amount_equal", "recipient_at_least_5_000_000", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1143
end c85ef08f2

-- Original draft: clause:sha256:557d094fc5014e3ae9e89d3524f8521c3f2eb281957ee7621c5f3525338a73dc
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace cc2e7a242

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

def rule : ConstitutiveRule := { preamble := "Manufacturing facilities and industrial parks allowed With respect to spaceports, subsection (c)(2)(E)", verb := "shall not apply", complement := "to spaceport property described in paragraph (1)(A)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1159 :
    readConstitutive rule = ("Manufacturing facilities and industrial parks allowed With respect to spaceports, subsection (c)(2)(E)", "shall not apply", "to spaceport property described in paragraph (1)(A)", ["(4)"], []) := rfl

#print axioms shardTransport1159
end cc2e7a242

-- Original draft: clause:sha256:65cf0685ae387879a5ffcd133f44cfa7306dc114b0434b0aa77203c265220bfd
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace cd925cd76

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

def rule : ConstitutiveRule := { preamble := "Rules similar to the rules of the preceding sentence", verb := "shall apply", complement := "to management contracts and similar types of operating agreements", scope := [], crossRefs := [] }

theorem shardTransport1121 :
    readConstitutive rule = ("Rules similar to the rules of the preceding sentence", "shall apply", "to management contracts and similar types of operating agreements", [], []) := rfl

#print axioms shardTransport1121
end cd925cd76

-- Original draft: clause:sha256:73b5aee80f5255ad5e552a0a88b0e7ee42fe99ea24225d15a44c27c3a0157a20
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace cc910b2b2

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

def rule : CanonicalRule := { modality := "O", actor := "average_maturity", action := "be_determined", object := "in_accordance_with_section_147_b_2_a", conditions := ["scope_for_purposes_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "average_maturity",
      "be_determined", "in_accordance_with_section_147_b_2_a",
      ["scope_for_purposes_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1149
end cc910b2b2

-- Original draft: clause:sha256:7932d9b1ebb4e167e71b03cf9b1a58a38c802c2f60fcbaa1a959499b0dcd1673
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c3f79494c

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_applied", object := "applied", conditions := ["adjunct_respect", "condition_project", "cross_reference_section_42", "manner_substituting_building", "purpose_project", "purpose_projects", "recipient_whichm_affordable_housing_credit_ism_allowed", "recipient_whichm_credit_ism_allowed", "scope_c"], exceptions := [], temporal := ["within_the_meaning_of_section_42"] }

theorem shardTransport1131 :
    readRule rule = ("O", "exception",
      "be_applied", "applied",
      ["adjunct_respect", "condition_project", "cross_reference_section_42", "manner_substituting_building", "purpose_project", "purpose_projects", "recipient_whichm_affordable_housing_credit_ism_allowed", "recipient_whichm_credit_ism_allowed", "scope_c"], [],
      ["within_the_meaning_of_section_42"]) := rfl

#print axioms shardTransport1131
end c3f79494c

-- Original draft: clause:sha256:7b41d24c459ad7389eb21a6e04cff91968547feb50cf290a0fb84b7985b473d2
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c85fb06c6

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

def rule : CanonicalRule := { modality := "F", actor := "hold_harmless", action := "be_less", object := "thanm_the_area_median_gross_income_determined_under_such_subparagraph", conditions := ["adjunct_0b84f473fa9c", "locative_384fda6d44fd", "locative_5a5e7072ef24", "purpose_08f4e0fd66e3", "purpose_5c869e40c519", "purpose_9e18720b5d73", "purpose_da9adda8989e", "recipient_74361d3176f9", "recipient_ed327e64ff8d", "scope_cf725bc17907"], exceptions := [], temporal := ["after_2008"] }

theorem shardTransport1128 :
    readRule rule = ("F", "hold_harmless",
      "be_less", "thanm_the_area_median_gross_income_determined_under_such_subparagraph",
      ["adjunct_0b84f473fa9c", "locative_384fda6d44fd", "locative_5a5e7072ef24", "purpose_08f4e0fd66e3", "purpose_5c869e40c519", "purpose_9e18720b5d73", "purpose_da9adda8989e", "recipient_74361d3176f9", "recipient_ed327e64ff8d", "scope_cf725bc17907"], [],
      ["after_2008"]) := rfl

#print axioms shardTransport1128
end c85fb06c6

-- Original draft: clause:sha256:7b67295a6d5190ddd7e44e384a53b925e4a16768a6e577d23cda6ea0dee96823
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace ca4ca28bb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_arem_necessary", "purpose_determining_costs_attributable", "purpose_purposes_of_paragraph_3_a", "recipient_carry_out_the_provisions_of_this_subsection_including_methods", "recipient_eligible_component", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_arem_necessary", "purpose_determining_costs_attributable", "purpose_purposes_of_paragraph_3_a", "recipient_carry_out_the_provisions_of_this_subsection_including_methods", "recipient_eligible_component", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1156
end ca4ca28bb

-- Original draft: clause:sha256:7c102f7bb2b7dff54c1a548f1ef1b8eeac42cc89c1a81e090f1900fb264191a4
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c5843717b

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

def rule : CanonicalRule := { modality := "O", actor := "designations_a", action := "designate", object := "qualified_green_building_plus_sustainable_design_projects", conditions := ["actor_qualifier_described_in_paragraph_3_a_the_secretary_later_1b84ec4e", "locative_general", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_application_period", "within_60_days"] }

theorem shardTransport1137 :
    readRule rule = ("O", "designations_a",
      "designate", "qualified_green_building_plus_sustainable_design_projects",
      ["actor_qualifier_described_in_paragraph_3_a_the_secretary_later_1b84ec4e", "locative_general", "scope_2"], [],
      ["after_the_end_of_the_application_period", "within_60_days"]) := rfl

#print axioms shardTransport1137
end c5843717b

-- Original draft: clause:sha256:82167e2f787594ac9e972de61852a46f24378c7d51cbd7466c3f57ecc9efd300
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace cb774adaf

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

def rule : CanonicalRule := { modality := "P", actor := "rules", action := "elect", object := "toward_carry_forward_an_unused_limitation", conditions := ["locative_subsection_a_13", "locative_whichm_the_unused_limitation_arose_under_rules_similar", "purpose_3_calendar_years_following_the_calendar_year", "purpose_any_calendar_year", "purpose_carryforward_of_unused_limitation_a_state", "purpose_whichm_the_carryforward_maym_be_elected_ism_the_07aadc04", "recipient_rules_of_section_146_f", "scope_ii"], exceptions := ["exception_only_purpose"], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("P", "rules",
      "elect", "toward_carry_forward_an_unused_limitation",
      ["locative_subsection_a_13", "locative_whichm_the_unused_limitation_arose_under_rules_similar", "purpose_3_calendar_years_following_the_calendar_year", "purpose_any_calendar_year", "purpose_carryforward_of_unused_limitation_a_state", "purpose_whichm_the_carryforward_maym_be_elected_ism_the_07aadc04", "recipient_rules_of_section_146_f", "scope_ii"], ["exception_only_purpose"],
      []) := rfl

#print axioms shardTransport1136
end cb774adaf

-- Original draft: clause:sha256:8f2ce71884a3ab7fdda8890c579034b7ab6d8dddea83aac3acebdd9310692190
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace ca96a1dda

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

def rule : ConstitutiveRule := { preamble := "If at least 95 percent of such net proceeds is not expended within such 5-year period, an issue", verb := "shall be treated", complement := "as continuing to meet the requirements of this paragraph if the issuer uses all unspent proceeds of the issue to redeem bonds of the issue within 90 days after the end of such 5-year period", scope := [], crossRefs := [] }

theorem shardTransport1151 :
    readConstitutive rule = ("If at least 95 percent of such net proceeds is not expended within such 5-year period, an issue", "shall be treated", "as continuing to meet the requirements of this paragraph if the issuer uses all unspent proceeds of the issue to redeem bonds of the issue within 90 days after the end of such 5-year period", [], []) := rfl

#print axioms shardTransport1151
end ca96a1dda

-- Original draft: clause:sha256:8fd538422748b4fc4bb3db306b8222a0463dc05bfe71afe59c9cb7f4419d4838
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c29ba2d97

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

def rule : ConstitutiveRule := { preamble := "Treatment of current refunding bonds Paragraphs (7)(B) and (8)", verb := "shall not apply", complement := "to any bond (or series of bonds) issued to refund a bond issued under subsection (a)(14) before October 1, 2012 , if— (A) the average maturity date of the issue of which the refunding bond is a part is not later than the average maturity date of the bonds to be refunded by such issue, (B) the amount of the refunding bond does not exceed the outstanding amount of the refunded bond, and (C) the net proceeds of the refunding bond are used to redeem the refunded bond not later than 90 days after the date of the issuance of the refunding bond", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1148 :
    readConstitutive rule = ("Treatment of current refunding bonds Paragraphs (7)(B) and (8)", "shall not apply", "to any bond (or series of bonds) issued to refund a bond issued under subsection (a)(14) before October 1, 2012 , if— (A) the average maturity date of the issue of which the refunding bond is a part is not later than the average maturity date of the bonds to be refunded by such issue, (B) the amount of the refunding bond does not exceed the outstanding amount of the refunded bond, and (C) the net proceeds of the refunding bond are used to redeem the refunded bond not later than 90 days after the date of the issuance of the refunding bond", ["(9)"], []) := rfl

#print axioms shardTransport1148
end c29ba2d97

-- Original draft: clause:sha256:90f090b35929694affe7b3afe0a79eb6b6f11c003ddc80611023ef5b606aabbb
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c486734d1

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

def rule : CanonicalRule := { modality := "O", actor := "average_maturity", action := "be_determined", object := "in_accordance_with_section_147_b_2_a", conditions := ["scope_for_purposes_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "average_maturity",
      "be_determined", "in_accordance_with_section_147_b_2_a",
      ["scope_for_purposes_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1154
end c486734d1

-- Original draft: clause:sha256:946774b9fe645c96462f3153a347195876ecb11fec93437ce51691df95b22bea
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c7227c49d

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_the_terms_launch_site_crew_space_flight_participant_launch_services_launch_vehicle_payload_reentry_services_reentry_site_a_reentry_vehicle", action := "havem", object := "respective_meanings_given", conditions := ["adjunct_date_of_enactment_of_this_subsection", "locative_effect", "manner_united_states_code_asm", "recipient_such_terms", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "other_terms_the_terms_launch_site_crew_space_flight_participant_launch_services_launch_vehicle_payload_reentry_services_reentry_site_a_reentry_vehicle",
      "havem", "respective_meanings_given",
      ["adjunct_date_of_enactment_of_this_subsection", "locative_effect", "manner_united_states_code_asm", "recipient_such_terms", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1157
end c7227c49d

-- Original draft: clause:sha256:948d3aad7b928ff123d33b20b8c3b88c0ac63dd9816513088ca641e57a0c231b
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c74a56b3a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_relating_toward_basic_housing_allowances", action := "be_disregarded", object := "with_respect", conditions := ["actor_qualifier_under_this_subparagraph_payments_under_united_states_code_1ada1d34", "purpose_purposes_of_determining_income", "recipient_any_qualified_building", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("O", "special_rule_relating_toward_basic_housing_allowances",
      "be_disregarded", "with_respect",
      ["actor_qualifier_under_this_subparagraph_payments_under_united_states_code_1ada1d34", "purpose_purposes_of_determining_income", "recipient_any_qualified_building", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1126
end c74a56b3a

-- Original draft: clause:sha256:9f726a0c1d9302a0912385c9e48ed087942651865380e592103fa946e81c0baa
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c2ab0b0b4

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_7d76e167b9bc", "condition_a0247c2bb1cf", "locative_1c13fd3dd8e3", "locative_550574c4fbee", "locative_e59d5d89c0ad", "manner_068888a0203d", "manner_289ab2a04528", "manner_d680543e0a23", "purpose_58a6b24097bf", "purpose_b9b1709e3c98", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_7d76e167b9bc", "condition_a0247c2bb1cf", "locative_1c13fd3dd8e3", "locative_550574c4fbee", "locative_e59d5d89c0ad", "manner_068888a0203d", "manner_289ab2a04528", "manner_d680543e0a23", "purpose_58a6b24097bf", "purpose_b9b1709e3c98", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1132
end c2ab0b0b4

-- Original draft: clause:sha256:a83f04f47cd21aaeaa57a71e6fcf51de4a70d0e6924a6caf2d2870ef74fe1b70
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c666c6874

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

def rule : ConstitutiveRule := { preamble := "Airports, spaceports, docks and wharves, mass commuting facilities and high-speed intercity rail facilities For purposes of subsection (a)— (1) Storage and training facilities Storage or training facilities directly related to a facility described in paragraph (1), (2), (3) or (11) of subsection (a)", verb := "shall be treated", complement := "as described in the paragraph in which such facility is described", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1124 :
    readConstitutive rule = ("Airports, spaceports, docks and wharves, mass commuting facilities and high-speed intercity rail facilities For purposes of subsection (a)— (1) Storage and training facilities Storage or training facilities directly related to a facility described in paragraph (1), (2), (3) or (11) of subsection (a)", "shall be treated", "as described in the paragraph in which such facility is described", ["(c)"], []) := rfl

#print axioms shardTransport1124
end c666c6874

-- Original draft: clause:sha256:b277fab2cc90524cace7e89ce3dae20c34c54b08803e264b8244a5575de1e841
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace cc71590cd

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

def rule : ConstitutiveRule := { preamble := "Election by nongovernmental owners A facility", verb := "shall be treated", complement := "as described in subsection (a)(11) only if any owner of such facility which is not a governmental unit irrevocably elects not to claim— (A) any deduction under section 167 or 168, and (B) any credit under this subtitle, with respect to the property to be financed by the net proceeds of the issue", scope := ["(2)"], crossRefs := ["section 167"] }

theorem shardTransport1135 :
    readConstitutive rule = ("Election by nongovernmental owners A facility", "shall be treated", "as described in subsection (a)(11) only if any owner of such facility which is not a governmental unit irrevocably elects not to claim— (A) any deduction under section 167 or 168, and (B) any credit under this subtitle, with respect to the property to be financed by the net proceeds of the issue", ["(2)"], ["section 167"]) := rfl

#print axioms shardTransport1135
end cc71590cd

-- Original draft: clause:sha256:bb64cb37859512aaa0a948760ad3be6fe623fd4be7d1caaccfddc725449971e9
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace cc0e117b7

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

def rule : ConstitutiveRule := { preamble := "Safe harbor for leases and management contracts For purposes of subparagraph (A), property leased by a governmental unit", verb := "shall be treated", complement := "as owned by such governmental unit if— (i) the lessee makes an irrevocable election (binding on the lessee and all successors in interest under the lease) not to claim depreciation or an investment credit with respect to such property, (ii) the lease term (as defined in section 168(i)(3)) is not more than 80 percent of the reasonably expected economic life of the property (as determined under section 147(b)), and (iii) the lessee has no option to purchase the property other than at fair market value (as of the time such option is exercised)", scope := ["(B)"], crossRefs := ["section 147(b))", "section 168(i)(3))"] }

theorem shardTransport1120 :
    readConstitutive rule = ("Safe harbor for leases and management contracts For purposes of subparagraph (A), property leased by a governmental unit", "shall be treated", "as owned by such governmental unit if— (i) the lessee makes an irrevocable election (binding on the lessee and all successors in interest under the lease) not to claim depreciation or an investment credit with respect to such property, (ii) the lease term (as defined in section 168(i)(3)) is not more than 80 percent of the reasonably expected economic life of the property (as determined under section 147(b)), and (iii) the lessee has no option to purchase the property other than at fair market value (as of the time such option is exercised)", ["(B)"], ["section 147(b))", "section 168(i)(3))"]) := rfl

#print axioms shardTransport1120
end cc0e117b7

-- Original draft: clause:sha256:cc896b2b604ccc8f894b85c697e86b20f87a953641b0961dd990e3380c423381
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c490193d9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_9623cdafad44", "cross_reference_a7d38809afa6", "object_qualifier_33ed30b532ea", "object_qualifier_9417e4e2f8ca", "purpose_bad8c327afa7", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("O", "use",
      "be_allocated", "allocated",
      ["actor_qualifier_9623cdafad44", "cross_reference_a7d38809afa6", "object_qualifier_33ed30b532ea", "object_qualifier_9417e4e2f8ca", "purpose_bad8c327afa7", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport1145
end c490193d9

-- Original draft: clause:sha256:d1abe9e0bb2c4424584fdbf0f4a27d8448afaa8bf3449ecd3506c3608c6466d3
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c86fce6bc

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

def rule : CanonicalRule := { modality := "O", actor := "local_furnishing", action := "include", object := "furnishing_solely", conditions := ["actor_qualifier_of_electric_energy_alt_gas_for_purposes_of_52828858", "condition_only", "scope_f"], exceptions := [], temporal := ["within_the_area_consisting_of_a_a_city_plus_1_contiguous_county_alt_b_2_contiguous_counties"] }

theorem shardTransport1134 :
    readRule rule = ("O", "local_furnishing",
      "include", "furnishing_solely",
      ["actor_qualifier_of_electric_energy_alt_gas_for_purposes_of_52828858", "condition_only", "scope_f"], [],
      ["within_the_area_consisting_of_a_a_city_plus_1_contiguous_county_alt_b_2_contiguous_counties"]) := rfl

#print axioms shardTransport1134
end c86fce6bc

-- Original draft: clause:sha256:df6e9b31f392847fe4396b9d53421b859331daa294b0a5a9fdb321b111652904
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c8e740760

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

def rule : ConstitutiveRule := { preamble := "Exception for current refunding bonds Paragraph (2)", verb := "shall not apply", complement := "to any bond (or series of bonds) issued to refund a bond issued under subsection (a)(15) if— (A) the average maturity date of the issue of which the refunding bond is a part is not later than the average maturity date of the bonds to be refunded by such issue, (B) the amount of the refunding bond does not exceed the outstanding amount of the refunded bond, and (C) the refunded bond is redeemed not later than 90 days after the date of the issuance of the refunding bond", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1153 :
    readConstitutive rule = ("Exception for current refunding bonds Paragraph (2)", "shall not apply", "to any bond (or series of bonds) issued to refund a bond issued under subsection (a)(15) if— (A) the average maturity date of the issue of which the refunding bond is a part is not later than the average maturity date of the bonds to be refunded by such issue, (B) the amount of the refunding bond does not exceed the outstanding amount of the refunded bond, and (C) the refunded bond is redeemed not later than 90 days after the date of the issuance of the refunding bond", ["(4)"], []) := rfl

#print axioms shardTransport1153
end c8e740760

-- Original draft: clause:sha256:e958ba83def80ee03865a605045581e6a20f9525b636091ac62b382f5315e710
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace c5e43e140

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

def rule : CanonicalRule := { modality := "F", actor := "limited_designations_a_project", action := "be_designated", object := "designated", conditions := ["cross_reference_f3f8b6b0bd61", "locative_9356f7e48508", "manner_6a06a08cbcc1", "scope_46f789d1efee", "temporal_82e39ce4be43", "temporal_f1c5c9f8361b", "temporal_lexeme_f736f11a0913"], exceptions := ["exception_12098cb63b21", "exception_f1e83e8bf371"], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("F", "limited_designations_a_project",
      "be_designated", "designated",
      ["cross_reference_f3f8b6b0bd61", "locative_9356f7e48508", "manner_6a06a08cbcc1", "scope_46f789d1efee", "temporal_82e39ce4be43", "temporal_f1c5c9f8361b", "temporal_lexeme_f736f11a0913"], ["exception_12098cb63b21", "exception_f1e83e8bf371"],
      []) := rfl

#print axioms shardTransport1140
end c5e43e140

-- Original draft: clause:sha256:f807bbfc701a8939633cd9debd9564959070e07326b4096c7cffa5096aa09b8e
-- 26 U.S.C. § 142 (kernel_status=pass)
namespace cd5c7f5ea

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "cease", object := "toward_apply", conditions := ["condition_cond", "condition_later_such_determination", "locative_same_project_ism_occupied", "manner_new_resident_whose_income_exceeds_the_applicable_income_limit", "recipient_any_resident_whose_income_asm_of_the_most_5a56592a"], exceptions := [], temporal := ["after_such_determination_but", "before_the_next_determination_any_residential_unit_of_comparable_alt_smaller_size"] }

theorem shardTransport1130 :
    readRule rule = ("O", "preceding_sentence",
      "cease", "toward_apply",
      ["condition_cond", "condition_later_such_determination", "locative_same_project_ism_occupied", "manner_new_resident_whose_income_exceeds_the_applicable_income_limit", "recipient_any_resident_whose_income_asm_of_the_most_5a56592a"], [],
      ["after_such_determination_but", "before_the_next_determination_any_residential_unit_of_comparable_alt_smaller_size"]) := rfl

#print axioms shardTransport1130
end cd5c7f5ea

-- Registration of usc:us:26:142 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec142
