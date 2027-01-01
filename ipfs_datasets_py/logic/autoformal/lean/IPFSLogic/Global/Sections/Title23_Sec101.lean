-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c3c34bc82d87cb6996217f7aa47c21ef5301fabbb4ee3bdd6917d286b8c8c77
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace cbf050d50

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

def rule : DefinitionRule := { terms := ["project agreement"], verb := "means", body := "the formal instrument to be executed by the Secretary and the recipient as required by section 106", scope := ["(21)", "Project agreement .—"], crossRefs := ["section 106"] }

theorem shardTransport20 :
    readDefinition rule = (["project agreement"], "means", "the formal instrument to be executed by the Secretary and the recipient as required by section 106", ["(21)", "Project agreement .—"], ["section 106"]) := rfl

#print axioms shardTransport20
end cbf050d50

-- Original draft: clause:sha256:1f8855cfaa3755354b209164caede0d8bdfb2645dd252a399cd797dacbf95a2f
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c99efd1b0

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

def rule : DefinitionRule := { terms := ["public road"], verb := "means", body := "any road or street under the jurisdiction of and maintained by a public authority and open to public travel", scope := ["(23)", "Public road .—"], crossRefs := [] }

theorem shardTransport22 :
    readDefinition rule = (["public road"], "means", "any road or street under the jurisdiction of and maintained by a public authority and open to public travel", ["(23)", "Public road .—"], []) := rfl

#print axioms shardTransport22
end c99efd1b0

-- Original draft: clause:sha256:30c0400ca1ad2af6788319a5104c1778901b9ccf2e0401afa98049ad290d2615
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace ceb40cd2e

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

def rule : DefinitionRule := { terms := ["operating costs for traffic monitoring, management, and control"], verb := "includes", body := "labor costs, administrative costs, costs of utilities and rent, and other costs associated with the continuous operation of traffic control, such as integrated traffic control systems, incident management programs, and traffic control centers", scope := ["(18)", "Operating costs for traffic monitoring, management, and control .—"], crossRefs := [] }

theorem shardTransport18 :
    readDefinition rule = (["operating costs for traffic monitoring, management, and control"], "includes", "labor costs, administrative costs, costs of utilities and rent, and other costs associated with the continuous operation of traffic control, such as integrated traffic control systems, incident management programs, and traffic control centers", ["(18)", "Operating costs for traffic monitoring, management, and control .—"], []) := rfl

#print axioms shardTransport18
end ceb40cd2e

-- Original draft: clause:sha256:39e685ba103cd4b7ca30716a20d5f5268f191fde3807ef2a5339b1951afa1ebf
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace cc3ec7752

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

def rule : DefinitionRule := { terms := ["asset management"], verb := "means", body := "a strategic and systematic process of operating, maintaining, and improving physical assets, with a focus on both engineering and economic analysis based upon quality information, to identify a structured sequence of maintenance, preservation, repair, rehabilitation, and replacement actions that will achieve and sustain a desired state of good repair over the lifecycle of the assets at minimum practicable cost", scope := ["(2)", "Asset management .—"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["asset management"], "means", "a strategic and systematic process of operating, maintaining, and improving physical assets, with a focus on both engineering and economic analysis based upon quality information, to identify a structured sequence of maintenance, preservation, repair, rehabilitation, and replacement actions that will achieve and sustain a desired state of good repair over the lifecycle of the assets at minimum practicable cost", ["(2)", "Asset management .—"], []) := rfl

#print axioms shardTransport2
end cc3ec7752

-- Original draft: clause:sha256:3f9b37e249f2be8e44b7c724ccc6ade383248fcf993ee507f8acac14612b582e
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c9dbb8d59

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

def rule : DefinitionRule := { terms := ["State funds"], verb := "includes", body := "funds raised under the authority of the State or any political or other subdivision thereof, and made available for expenditure under the direct control of the State transportation department", scope := ["(29)", "State funds .—"], crossRefs := [] }

theorem shardTransport27 :
    readDefinition rule = (["State funds"], "includes", "funds raised under the authority of the State or any political or other subdivision thereof, and made available for expenditure under the direct control of the State transportation department", ["(29)", "State funds .—"], []) := rfl

#print axioms shardTransport27
end c9dbb8d59

-- Original draft: clause:sha256:466598cc27bd06f33e83e63a7918ba86ca043fbcf5184e2af5fbae9d93d94a2c
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace cf911256b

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

def rule : DefinitionRule := { terms := ["truck stop electrification system"], verb := "means", body := "a system that delivers heat, air conditioning, electricity, or communications to a heavy-duty vehicle", scope := ["(34)", "Truck stop electrification system .—"], crossRefs := [] }

theorem shardTransport31 :
    readDefinition rule = (["truck stop electrification system"], "means", "a system that delivers heat, air conditioning, electricity, or communications to a heavy-duty vehicle", ["(34)", "Truck stop electrification system .—"], []) := rfl

#print axioms shardTransport31
end cf911256b

-- Original draft: clause:sha256:4a32f4cb2e2796348c7e1701785ce3a4b39e9675dd06044578f8ff335cbdd6ef
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace ca8a8a993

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

def rule : CanonicalRule := { modality := "O", actor := "such_boundaries", action := "encompass", object := "at_a_minimum_the_entire_urban_place_designated", conditions := ["condition_cities", "locative_state_of_maine_plus", "locative_state_of_new_hampshire", "manner_bureau_of_the_census"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "such_boundaries",
      "encompass", "at_a_minimum_the_entire_urban_place_designated",
      ["condition_cities", "locative_state_of_maine_plus", "locative_state_of_new_hampshire", "manner_bureau_of_the_census"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport33
end ca8a8a993

-- Original draft: clause:sha256:4b19dc2a1b3c75df73c2c3c124e924b8673e6c3a4adea91806cb532e97558e06
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace cab0784a6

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

def rule : DefinitionRule := { terms := ["forest road or trail"], verb := "means", body := "a road or trail wholly or partly within, or adjacent to, and serving the National Forest System that is necessary for the protection, administration, and utilization of the National Forest System and the use and development of its resources", scope := ["(10)", "Forest road or trail .—"], crossRefs := [] }

theorem shardTransport10 :
    readDefinition rule = (["forest road or trail"], "means", "a road or trail wholly or partly within, or adjacent to, and serving the National Forest System that is necessary for the protection, administration, and utilization of the National Forest System and the use and development of its resources", ["(10)", "Forest road or trail .—"], []) := rfl

#print axioms shardTransport10
end cab0784a6

-- Original draft: clause:sha256:4d9d1a662f6264b00d682bf1841172045816320b918e8f121087f3d0550a2cac
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c78801850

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

def rule : DefinitionRule := { terms := ["Interstate System"], verb := "means", body := "the Dwight D", scope := ["(12)", "Interstate System .—"], crossRefs := [] }

theorem shardTransport12 :
    readDefinition rule = (["Interstate System"], "means", "the Dwight D", ["(12)", "Interstate System .—"], []) := rfl

#print axioms shardTransport12
end c78801850

-- Original draft: clause:sha256:546defd647d2b86bf3a7f62dadedc1c71003e391b1f1b90ceefebc5cb95a9e95
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c587e5e2a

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

def rule : CanonicalRule := { modality := "O", actor := "such_boundaries", action := "encompass", object := "at_a_minimum_the_entire_urbanized_area", conditions := ["manner_bureau_of_the_census"], exceptions := [], temporal := ["within_a_state_asm_designated"] }

theorem shardTransport35 :
    readRule rule = ("O", "such_boundaries",
      "encompass", "at_a_minimum_the_entire_urbanized_area",
      ["manner_bureau_of_the_census"], [],
      ["within_a_state_asm_designated"]) := rfl

#print axioms shardTransport35
end c587e5e2a

-- Original draft: clause:sha256:54a168b0bb86cfc6d330eb637e9937944a345a8a591f75c789b3dec7e10b7a00
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c2200f313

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "Secretary of Transportation", scope := ["(27)", "Secretary .—"], crossRefs := [] }

theorem shardTransport25 :
    readDefinition rule = (["Secretary"], "means", "Secretary of Transportation", ["(27)", "Secretary .—"], []) := rfl

#print axioms shardTransport25
end c2200f313

-- Original draft: clause:sha256:58b668ebb273a4cf892ccf7d6d8e46693096d8f7fcb3ce748abd3b3f389046fd
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace cb1ce53c5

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

def rule : DefinitionRule := { terms := ["county"], verb := "includes", body := "corresponding units of government under any other name in States that do not have county organizations and, in those States in which the county government does not have jurisdiction over highways, any local government unit vested with jurisdiction over local highways", scope := ["(5)", "County .—"], crossRefs := [] }

theorem shardTransport5 :
    readDefinition rule = (["county"], "includes", "corresponding units of government under any other name in States that do not have county organizations and, in those States in which the county government does not have jurisdiction over highways, any local government unit vested with jurisdiction over local highways", ["(5)", "County .—"], []) := rfl

#print axioms shardTransport5
end cb1ce53c5

-- Original draft: clause:sha256:62ec7c3b7c0067bbd252a9081fc61e19b62617f30ff3bbe4fa32b71861d2e268
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c65ff1d7c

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the 50 States, the District of Columbia, or Puerto Rico", scope := ["(28)", "State .—"], crossRefs := [] }

theorem shardTransport26 :
    readDefinition rule = (["State"], "means", "any of the 50 States, the District of Columbia, or Puerto Rico", ["(28)", "State .—"], []) := rfl

#print axioms shardTransport26
end c65ff1d7c

-- Original draft: clause:sha256:66a9723e828d6d6e1836f9e5b33b1f8efd960a9f5ab9c6c2d28026bb5b375fa3
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c8b96e2f7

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

def rule : DefinitionRule := { terms := ["public authority"], verb := "means", body := "a Federal, State, county, town, or township, Indian tribe, municipal or other local government or instrumentality with authority to finance, build, operate, or maintain toll or toll-free facilities", scope := ["(22)", "Public authority .—"], crossRefs := [] }

theorem shardTransport21 :
    readDefinition rule = (["public authority"], "means", "a Federal, State, county, town, or township, Indian tribe, municipal or other local government or instrumentality with authority to finance, build, operate, or maintain toll or toll-free facilities", ["(22)", "Public authority .—"], []) := rfl

#print axioms shardTransport21
end c8b96e2f7

-- Original draft: clause:sha256:676b3eade8e63d342cdc54310da31447964c939b4e3f199048200b10d8641e40
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c0c7ed2b3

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

def rule : DefinitionRule := { terms := ["construction"], verb := "means", body := "the supervising, inspecting, actual building, and incurrence of all costs incidental to the construction or reconstruction of a highway or any project eligible for assistance under this title, including bond costs and other costs relating to the issuance in accordance with section 122 of bonds or other debt financing instruments and costs incurred by the State in performing Federal-aid project related audits that directly benefit the Federal-aid highway program", scope := ["(4)", "Construction .—"], crossRefs := ["section 122", "this title"] }

theorem shardTransport4 :
    readDefinition rule = (["construction"], "means", "the supervising, inspecting, actual building, and incurrence of all costs incidental to the construction or reconstruction of a highway or any project eligible for assistance under this title, including bond costs and other costs relating to the issuance in accordance with section 122 of bonds or other debt financing instruments and costs incurred by the State in performing Federal-aid project related audits that directly benefit the Federal-aid highway program", ["(4)", "Construction .—"], ["section 122", "this title"]) := rfl

#print axioms shardTransport4
end c0c7ed2b3

-- Original draft: clause:sha256:727eb3695000d98d85e527d39054ab72d2bde29f7272e6c5b87b22f1255db6ac
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace ca64c5c27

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

def rule : DefinitionRule := { terms := ["Federal Lands access transportation facility"], verb := "means", body := "a public highway, road, bridge, trail, or transit system that is located on, is adjacent to, or provides access to Federal lands for which title or maintenance responsibility is vested in a State, county, town, township, tribal, municipal, or local government", scope := ["(7)", "Federal lands access transportation facility .—"], crossRefs := [] }

theorem shardTransport7 :
    readDefinition rule = (["Federal Lands access transportation facility"], "means", "a public highway, road, bridge, trail, or transit system that is located on, is adjacent to, or provides access to Federal lands for which title or maintenance responsibility is vested in a State, county, town, township, tribal, municipal, or local government", ["(7)", "Federal lands access transportation facility .—"], []) := rfl

#print axioms shardTransport7
end ca64c5c27

-- Original draft: clause:sha256:76b863b5ef6cb80a23c27bf64e5f001734b8f50522b439d85cd5bc8b8ede1ffe
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c6f1045af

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

def rule : DefinitionRule := { terms := ["National Highway System"], verb := "means", body := "the Federal-aid highway system described in section 103(b)", scope := ["(16)", "National Highway System .—"], crossRefs := ["section 103(b)"] }

theorem shardTransport16 :
    readDefinition rule = (["National Highway System"], "means", "the Federal-aid highway system described in section 103(b)", ["(16)", "National Highway System .—"], ["section 103(b)"]) := rfl

#print axioms shardTransport16
end c6f1045af

-- Original draft: clause:sha256:777759103b907937284b4c45e8f586c2ebf5c642eff231b8273b4ed7cba4120a
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c75e0394f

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

def rule : DefinitionRule := { terms := ["carpool project"], verb := "means", body := "any project to encourage the use of carpools and vanpools, including provision of carpooling opportunities to the elderly and individuals with disabilities, systems for locating potential riders and informing them of carpool opportunities, acquiring vehicles for carpool use, designating existing highway lanes as preferential carpool highway lanes, providing related traffic control devices, designating existing facilities for use for preferential parking for carpools, and real-time ridesharing projects, such as projects where drivers, using an electronic transfer of funds, recover costs directly associated with the trip provided through the use of location technology to quantify those direct costs, subject to the condition that the cost recovered does not exceed the cost of the trip provided", scope := ["(3)", "Carpool project .—"], crossRefs := [] }

theorem shardTransport3 :
    readDefinition rule = (["carpool project"], "means", "any project to encourage the use of carpools and vanpools, including provision of carpooling opportunities to the elderly and individuals with disabilities, systems for locating potential riders and informing them of carpool opportunities, acquiring vehicles for carpool use, designating existing highway lanes as preferential carpool highway lanes, providing related traffic control devices, designating existing facilities for use for preferential parking for carpools, and real-time ridesharing projects, such as projects where drivers, using an electronic transfer of funds, recover costs directly associated with the trip provided through the use of location technology to quantify those direct costs, subject to the condition that the cost recovered does not exceed the cost of the trip provided", ["(3)", "Carpool project .—"], []) := rfl

#print axioms shardTransport3
end c75e0394f

-- Original draft: clause:sha256:7c4eb292babeddf65bda364c88ef201a329aa642a2c62da244bf1ce4c0d7e6da
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace cd3a1c980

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

def rule : CanonicalRule := { modality := "P", actor := "road", action := "be_required", object := "required", conditions := ["actor_coordination_street_plus_parkway_b_a_right_of_way_f26a6d3d", "adjunct_alt_tunnel_plus_the_approaches_thereto_the_cost_of_whichm_ism_assumed", "adjunct_dams_sign_guardrail_plus_protective_structure", "adjunct_highway_plus_c_a_portion_of_any_interstate_alt_international_bridge", "adjunct_operation_of_an_international_bridge_alt_tunnel", "locative_connection", "manner_state_transportation_department_including_such_facilities_asm", "manner_united_states_customs_plus_immigration_services", "scope_11", "scope_a", "scope_highway", "scope_term_highway_includes"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("P", "road",
      "be_required", "required",
      ["actor_coordination_street_plus_parkway_b_a_right_of_way_f26a6d3d", "adjunct_alt_tunnel_plus_the_approaches_thereto_the_cost_of_whichm_ism_assumed", "adjunct_dams_sign_guardrail_plus_protective_structure", "adjunct_highway_plus_c_a_portion_of_any_interstate_alt_international_bridge", "adjunct_operation_of_an_international_bridge_alt_tunnel", "locative_connection", "manner_state_transportation_department_including_such_facilities_asm", "manner_united_states_customs_plus_immigration_services", "scope_11", "scope_a", "scope_highway", "scope_term_highway_includes"], [],
      []) := rfl

#print axioms shardTransport11
end cd3a1c980

-- Original draft: clause:sha256:84510ea2fc3a745af8e2397fc26a208523e1f7b1bd168cdc6a78fa301c4e37de
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace ca00b52c7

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_toward_be_appropriated", action := "be_expended", object := "expended", conditions := ["adjunct_behalf_of_any_federal_department_agency_alt_instrumentality", "adjunct_highway_trust_fund", "cross_reference_this_title", "locative_appropriation_act_plus_arem", "manner_alt", "manner_federal_aid_highway_legislation", "purpose_such_expenditure_arem_identified_plus_included_asm_a_line_item", "recipient_be_appropriated", "recipient_construction_of_federal_aid_highways_alt_highway_planning", "recipient_construction_of_federal_aid_highways_alt_highway_planning_bfc7bea1", "recipient_meet_obligations_of_the_united_states_heretofore_alt_hereafter_incurred", "scope_d"], exceptions := ["exception_federal_highway_administration", "exception_funds", "exception_funds_for_such_expenditure_arem_identified_plus_included_asm_a_line_item"], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("F", "funds_authorized_toward_be_appropriated",
      "be_expended", "expended",
      ["adjunct_behalf_of_any_federal_department_agency_alt_instrumentality", "adjunct_highway_trust_fund", "cross_reference_this_title", "locative_appropriation_act_plus_arem", "manner_alt", "manner_federal_aid_highway_legislation", "purpose_such_expenditure_arem_identified_plus_included_asm_a_line_item", "recipient_be_appropriated", "recipient_construction_of_federal_aid_highways_alt_highway_planning", "recipient_construction_of_federal_aid_highways_alt_highway_planning_bfc7bea1", "recipient_meet_obligations_of_the_united_states_heretofore_alt_hereafter_incurred", "scope_d"], ["exception_federal_highway_administration", "exception_funds", "exception_funds_for_such_expenditure_arem_identified_plus_included_asm_a_line_item"],
      []) := rfl

#print axioms shardTransport36
end ca00b52c7

-- Original draft: clause:sha256:a484d3b4f24fa329afb12b41d0e88ff7954c12b961c795509269b3ef06fd0ce9
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace cc4a4bd62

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

def rule : DefinitionRule := { terms := ["maintenance area"], verb := "means", body := "an area that was designated as an air quality nonattainment area, but was later redesignated by the Administrator of the Environmental Protection Agency as an air quality attainment area, under section 107(d) of the Clean Air Act ( )", scope := ["(14)", "Maintenance area .—"], crossRefs := ["section 107(d)"] }

theorem shardTransport14 :
    readDefinition rule = (["maintenance area"], "means", "an area that was designated as an air quality nonattainment area, but was later redesignated by the Administrator of the Environmental Protection Agency as an air quality attainment area, under section 107(d) of the Clean Air Act ( )", ["(14)", "Maintenance area .—"], ["section 107(d)"]) := rfl

#print axioms shardTransport14
end cc4a4bd62

-- Original draft: clause:sha256:a59e75a854fc05d9e5c4903ff04a80c3b48a316cc9a63890274d7787625890e6
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c1df94eb9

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

def rule : DefinitionRule := { terms := ["apportionment"], verb := "includes", body := "unexpended apportionments made under prior authorization laws", scope := ["(a)", "Definitions .—", "In this title, the following definitions apply: (1) Apportionment .—"], crossRefs := [] }

theorem shardTransport1 :
    readDefinition rule = (["apportionment"], "includes", "unexpended apportionments made under prior authorization laws", ["(a)", "Definitions .—", "In this title, the following definitions apply: (1) Apportionment .—"], []) := rfl

#print axioms shardTransport1
end c1df94eb9

-- Original draft: clause:sha256:a6d222c50105c1b2f938f7d45b43305911ca75ed2bf13300356228fd886d69be
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c40fbfa77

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "any undertaking eligible for assistance under this title", scope := ["(20)", "Project .—"], crossRefs := ["this title"] }

theorem shardTransport19 :
    readDefinition rule = (["project"], "means", "any undertaking eligible for assistance under this title", ["(20)", "Project .—"], ["this title"]) := rfl

#print axioms shardTransport19
end c40fbfa77

-- Original draft: clause:sha256:a7e08d69c5d5deb5244b643c8340d6d7e6588f9e51dfe5b92da319c32b61228c
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c0841afb2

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

def rule : DefinitionRule := { terms := ["rural areas"], verb := "means", body := "all areas of a State not included in urban areas", scope := ["(25)", "Rural areas .—"], crossRefs := [] }

theorem shardTransport23 :
    readDefinition rule = (["rural areas"], "means", "all areas of a State not included in urban areas", ["(25)", "Rural areas .—"], []) := rfl

#print axioms shardTransport23
end c0841afb2

-- Original draft: clause:sha256:ac0864f87d2f6c9a3b333c3734ab26b5a448896613d7fed04870caaca8355a3c
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c779eec61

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

def rule : DefinitionRule := { terms := ["natural infrastructure"], verb := "means", body := "infrastructure that uses, restores, or emulates natural ecological processes and— (A) is created through the action of natural physical, geological, biological, and chemical processes over time; (B) is created by human design, engineering, and construction to emulate or act in concert with natural processes; or (C) involves the use of plants, soils, and other natural features, including through the creation, restoration, or preservation of vegetated areas using materials appropriate to the region to manage stormwater and runoff, to attenuate flooding and storm surges, and for other related purposes", scope := ["(17)", "Natural infrastructure .—"], crossRefs := [] }

theorem shardTransport17 :
    readDefinition rule = (["natural infrastructure"], "means", "infrastructure that uses, restores, or emulates natural ecological processes and— (A) is created through the action of natural physical, geological, biological, and chemical processes over time; (B) is created by human design, engineering, and construction to emulate or act in concert with natural processes; or (C) involves the use of plants, soils, and other natural features, including through the creation, restoration, or preservation of vegetated areas using materials appropriate to the region to manage stormwater and runoff, to attenuate flooding and storm surges, and for other related purposes", ["(17)", "Natural infrastructure .—"], []) := rfl

#print axioms shardTransport17
end c779eec61

-- Original draft: clause:sha256:ac384101aa940b42ed6ab44bdfb56a7309b226a0536771b8dcb1dbf3198df570
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace cce8a5970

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

def rule : DefinitionRule := { terms := ["urbanized area"], verb := "means", body := "an area with a population of 50,000 or more designated by the Bureau of the Census, within boundaries to be fixed by responsible State and local officials in cooperation with each other, subject to approval by the Secretary", scope := ["(36)", "Urbanized area .—"], crossRefs := [] }

theorem shardTransport34 :
    readDefinition rule = (["urbanized area"], "means", "an area with a population of 50,000 or more designated by the Bureau of the Census, within boundaries to be fixed by responsible State and local officials in cooperation with each other, subject to approval by the Secretary", ["(36)", "Urbanized area .—"], []) := rfl

#print axioms shardTransport34
end cce8a5970

-- Original draft: clause:sha256:af32c9b0dff6eecc728acd55b82dfd9a28eff679a61c1229d74906481c632710
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c753c0d5d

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

def rule : DefinitionRule := { terms := ["safety improvement project"], verb := "means", body := "a strategy, activity, or project on a public road that is consistent with the State strategic highway safety plan and corrects or improves a roadway feature that constitutes a hazard to road users or addresses a highway safety problem", scope := ["(26)", "Safety improvement project .—"], crossRefs := [] }

theorem shardTransport24 :
    readDefinition rule = (["safety improvement project"], "means", "a strategy, activity, or project on a public road that is consistent with the State strategic highway safety plan and corrects or improves a roadway feature that constitutes a hazard to road users or addresses a highway safety problem", ["(26)", "Safety improvement project .—"], []) := rfl

#print axioms shardTransport24
end c753c0d5d

-- Original draft: clause:sha256:bce21315d77f934399afe88b2062efd3c77cb25513cb2bfdaf006497cf792132
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c5d14cf50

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

def rule : DefinitionRule := { terms := ["tribal transportation facility"], verb := "means", body := "a public highway, road, bridge, trail, or transit system that is located on or provides access to tribal land and appears on the national tribal transportation facility inventory described in section 202(b)(1)", scope := ["(33)", "Tribal transportation facility .—"], crossRefs := ["section 202(b)(1)"] }

theorem shardTransport30 :
    readDefinition rule = (["tribal transportation facility"], "means", "a public highway, road, bridge, trail, or transit system that is located on or provides access to tribal land and appears on the national tribal transportation facility inventory described in section 202(b)(1)", ["(33)", "Tribal transportation facility .—"], ["section 202(b)(1)"]) := rfl

#print axioms shardTransport30
end c5d14cf50

-- Original draft: clause:sha256:bfac544f5a6c73cce9e993ba84c9e4ea7251c939ad6a6f5af7256eeb581c7430
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace cb62b0582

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

def rule : DefinitionRule := { terms := ["forest development roads and trails"], verb := "means", body := "forest roads and trails under the jurisdiction of the Forest Service", scope := ["(9)", "Forest development roads and trails .—"], crossRefs := [] }

theorem shardTransport9 :
    readDefinition rule = (["forest development roads and trails"], "means", "forest roads and trails under the jurisdiction of the Forest Service", ["(9)", "Forest development roads and trails .—"], []) := rfl

#print axioms shardTransport9
end cb62b0582

-- Original draft: clause:sha256:d7ce84ea79cd60d7014d3643c58998e02d038ec9c7c1bce25848bab3e9a505ae
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace cbf516731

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

def rule : DefinitionRule := { terms := ["National Highway Freight Network"], verb := "means", body := "the National Highway Freight Network established under section 167", scope := ["(15)", "National highway freight network .—"], crossRefs := ["section 167"] }

theorem shardTransport15 :
    readDefinition rule = (["National Highway Freight Network"], "means", "the National Highway Freight Network established under section 167", ["(15)", "National highway freight network .—"], ["section 167"]) := rfl

#print axioms shardTransport15
end cbf516731

-- Original draft: clause:sha256:d8b439cc1087cb9aeee98dcdf322ec1508cc52d30da78357b382d9045e37b81d
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace ce9cf5702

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

def rule : DefinitionRule := { terms := ["transportation systems management and operations"], verb := "means", body := "integrated strategies to optimize the performance of existing infrastructure through— (i) the implementation of multimodal and intermodal, cross-jurisdictional systems, services, and projects designed to preserve capacity and improve security, safety, and reliability of the transportation system; and (ii) the consideration of incorporating natural infrastructure", scope := ["(32)", "Transportation systems management and operations .—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport29 :
    readDefinition rule = (["transportation systems management and operations"], "means", "integrated strategies to optimize the performance of existing infrastructure through— (i) the implementation of multimodal and intermodal, cross-jurisdictional systems, services, and projects designed to preserve capacity and improve security, safety, and reliability of the transportation system; and (ii) the consideration of incorporating natural infrastructure", ["(32)", "Transportation systems management and operations .—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport29
end ce9cf5702

-- Original draft: clause:sha256:e06f4086d024b66997b262953bb4ff89ec7f4cd98403d14116616e059934f653
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c00930bab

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

def rule : DefinitionRule := { terms := ["urban area"], verb := "means", body := "an urbanized area or, in the case of an urbanized area encompassing more than one State, that part of the urbanized area in each such State, or urban place as designated by the Bureau of the Census having a population of 5,000 or more and not within any urbanized area, within boundaries to be fixed by responsible State and local officials in cooperation with each other, subject to approval by the Secretary", scope := ["(35)", "Urban area .—"], crossRefs := [] }

theorem shardTransport32 :
    readDefinition rule = (["urban area"], "means", "an urbanized area or, in the case of an urbanized area encompassing more than one State, that part of the urbanized area in each such State, or urban place as designated by the Bureau of the Census having a population of 5,000 or more and not within any urbanized area, within boundaries to be fixed by responsible State and local officials in cooperation with each other, subject to approval by the Secretary", ["(35)", "Urban area .—"], []) := rfl

#print axioms shardTransport32
end c00930bab

-- Original draft: clause:sha256:eaf9b4178fff23c13e95b8abf9ee1fffc3e3d0da7aa5aae34ce1091da257ae99
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c86843972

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

def rule : DefinitionRule := { terms := ["Federal-aid highway"], verb := "means", body := "a public highway eligible for assistance under this chapter other than a highway functionally classified as a local road or rural minor collector", scope := ["(6)", "Federal-aid highway .—"], crossRefs := ["this chapter"] }

theorem shardTransport6 :
    readDefinition rule = (["Federal-aid highway"], "means", "a public highway eligible for assistance under this chapter other than a highway functionally classified as a local road or rural minor collector", ["(6)", "Federal-aid highway .—"], ["this chapter"]) := rfl

#print axioms shardTransport6
end c86843972

-- Original draft: clause:sha256:ee64a1e9ee05f64086048409aa2006308d04bae24ccee1431e21b63911b663f6
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace cfe47d676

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

def rule : DefinitionRule := { terms := ["Federal lands transportation facility"], verb := "means", body := "a public highway, road, bridge, trail, or transit system that is located on, is adjacent to, or provides access to Federal lands for which title and maintenance responsibility is vested in the Federal Government, and that appears on the national Federal lands transportation facility inventory described in section 203(c)", scope := ["(8)", "Federal lands transportation facility .—"], crossRefs := ["section 203(c)"] }

theorem shardTransport8 :
    readDefinition rule = (["Federal lands transportation facility"], "means", "a public highway, road, bridge, trail, or transit system that is located on, is adjacent to, or provides access to Federal lands for which title and maintenance responsibility is vested in the Federal Government, and that appears on the national Federal lands transportation facility inventory described in section 203(c)", ["(8)", "Federal lands transportation facility .—"], ["section 203(c)"]) := rfl

#print axioms shardTransport8
end cfe47d676

-- Original draft: clause:sha256:efa0ee03663f8d76c028416e64c22d57d9496538d84070915c023343436b02d0
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace cd4abaaa1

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

def rule : DefinitionRule := { terms := ["maintenance"], verb := "means", body := "the preservation of the entire highway, including surface, shoulders, roadsides, structures, and such traffic-control devices as are necessary for safe and efficient utilization of the highway", scope := ["(13)", "Maintenance .—"], crossRefs := [] }

theorem shardTransport13 :
    readDefinition rule = (["maintenance"], "means", "the preservation of the entire highway, including surface, shoulders, roadsides, structures, and such traffic-control devices as are necessary for safe and efficient utilization of the highway", ["(13)", "Maintenance .—"], []) := rfl

#print axioms shardTransport13
end cd4abaaa1

-- Original draft: clause:sha256:fc2914ad95f9dbbb0bfc7c489932d08a9f362c201e8c3f5a6ea8d97590302987
-- 23 U.S.C. § 101 (kernel_status=pass)
namespace c34304d86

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

def rule : DefinitionRule := { terms := ["State transportation department"], verb := "means", body := "that department, commission, board, or official of any State charged by its laws with the responsibility for highway construction", scope := ["(31)", "State transportation department .—"], crossRefs := [] }

theorem shardTransport28 :
    readDefinition rule = (["State transportation department"], "means", "that department, commission, board, or official of any State charged by its laws with the responsibility for highway construction", ["(31)", "State transportation department .—"], []) := rfl

#print axioms shardTransport28
end c34304d86

-- Registration of usc:us:23:101 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec101
