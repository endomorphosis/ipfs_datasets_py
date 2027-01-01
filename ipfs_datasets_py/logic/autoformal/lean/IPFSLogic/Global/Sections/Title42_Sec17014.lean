-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:256f6fa69fca166eea1244c4a5322eaa8539e4de563a19c4d230de894f9fdf88
-- 42 U.S.C. § 17014 (kernel_status=pass)
namespace c7b0592a9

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

def rule : CanonicalRule := { modality := "O", actor := "testing_capabilities_the_secretary", action := "coordinate", object := "with_the_national_laboratories", conditions := ["purpose_evaluation_rapid_prototyping_plus_optimization_of_technologies_enabling_a7f14ceb", "recipient_develop_testing_capabilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14067 :
    readRule rule = ("O", "testing_capabilities_the_secretary",
      "coordinate", "with_the_national_laboratories",
      ["purpose_evaluation_rapid_prototyping_plus_optimization_of_technologies_enabling_a7f14ceb", "recipient_develop_testing_capabilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14067
end c7b0592a9

-- Original draft: clause:sha256:2f110e8927c01c795eea05720c7ec3735c7f10743f869634a0911ad85bcd229a
-- 42 U.S.C. § 17014 (kernel_status=pass)
namespace c4dae3c78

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_asm_part", action := "develop", object := "10_year_roadmap", conditions := ["actor_qualifier_of_the_vehicles_toward_grid_integration_assessment_report_the_secretary", "recipient_guide_the_research_development_plus_demonstration_program", "recipient_integrate_electric_vehicles_onto_the_electric_grid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14062 :
    readRule rule = ("O", "recommendations_asm_part",
      "develop", "10_year_roadmap",
      ["actor_qualifier_of_the_vehicles_toward_grid_integration_assessment_report_the_secretary", "recipient_guide_the_research_development_plus_demonstration_program", "recipient_integrate_electric_vehicles_onto_the_electric_grid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14062
end c4dae3c78

-- Original draft: clause:sha256:3d36a18951e8bbfc969371aa5fb6bf383a15b4afa81d752f03f408a6c3c8000d
-- 42 U.S.C. § 17014 (kernel_status=pass)
namespace cfc385c03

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_secretary", action := "submit", object := "updated_report", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14065 :
    readRule rule = ("O", "updates_the_secretary",
      "submit", "updated_report",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14065
end cfc385c03

-- Original draft: clause:sha256:3f57996bb976338be5a1ca907a4107d73d8e4700d4153859ac928900f0ed9fb2
-- 42 U.S.C. § 17014 (kernel_status=pass)
namespace c9c6da2ac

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In developing this report, the Secretary", verb := "shall consult with relevant stakeholders, including", items := ["(A) electric vehicle manufacturers", "(B) electric utilities", "(C) public utility commissions", "(D) vehicle battery manufacturers", "(E) electric vehicle supply equipment manufacturers", "(F) charging infrastructure manufacturers", "(G) the National Laboratories", "(H) other Federal agencies, as the Secretary determines appropriate"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport14063 :
    readEnumerated rule = ("Consultation In developing this report, the Secretary", "shall consult with relevant stakeholders, including", ["(A) electric vehicle manufacturers", "(B) electric utilities", "(C) public utility commissions", "(D) vehicle battery manufacturers", "(E) electric vehicle supply equipment manufacturers", "(F) charging infrastructure manufacturers", "(G) the National Laboratories", "(H) other Federal agencies, as the Secretary determines appropriate"], ["(3)"], []) := rfl

#print axioms shardTransport14063
end c9c6da2ac

-- Original draft: clause:sha256:577b8f89e0e8cdd297e04a8cc93e21827e3771364dced912d1687ddb759b19c5
-- 42 U.S.C. § 17014 (kernel_status=pass)
namespace ccd697dde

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "research_development_plus_demonstration_program", conditions := ["locative_hybrid_electric_vehicles_onto_the_electric_grid", "recipient_advance_the_integration_of_electric_vehicles_including_plug", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14060 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "research_development_plus_demonstration_program",
      ["locative_hybrid_electric_vehicles_onto_the_electric_grid", "recipient_advance_the_integration_of_electric_vehicles_including_plug", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14060
end ccd697dde

-- Original draft: clause:sha256:b0f7daac2b0bceaf7538662c336785c513826f802c5e79a569b8d29dc949bd7b
-- 42 U.S.C. § 17014 (kernel_status=pass)
namespace c202e7a47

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

def rule : EnumeratedObligationRule := { preamble := "Report requirements The report", verb := "shall include", items := ["(A) an evaluation of the use of electric vehicles to maintain the reliability of the electric grid, including— (i) the use of electric vehicles for demand response, load shaping, emergency power, and frequency regulation", "(ii) the potential for the reuse of spent electric vehicle batteries for stationary grid storage", "(B) the impact of grid integration on electric vehicles, including— (i) the impact of bi-directional electricity flow on battery degradation", "(ii) the implications of the use of electric vehicles for grid services on original equipment manufacturer warranties", "(C) the impacts to the electric grid of increased penetration of electric vehicles, including— (i) the distribution grid infrastructure needed to support an increase in charging capacity", "(ii) strategies for integrating electric vehicles onto the distribution grid while limiting infrastructure upgrades", "(iii) the changes in electricity demand over a 24-hour cycle due to electric vehicle charging behavior", "(iv) the load increases expected from electrifying the transportation sector", "(v) the potential for customer incentives and other managed charging stations strategies to shift charging off-peak", "(vi) the technology needed to achieve bi-directional power flow on the distribution grid", "(vii) the implementation of smart charging techniques", "(D) research on the standards needed to integrate electric vehicles with the grid, including communications systems, protocols, and charging stations, in collaboration with the National Institute for Standards and Technology", "(E) the cybersecurity challenges and needs associated with electrifying the transportation sector", "(F) an assessment of the feasibility of adopting technologies developed under the program established under subsection (a) at Department facilities"], scope := ["(1)"], crossRefs := [] }

theorem shardTransport14061 :
    readEnumerated rule = ("Report requirements The report", "shall include", ["(A) an evaluation of the use of electric vehicles to maintain the reliability of the electric grid, including— (i) the use of electric vehicles for demand response, load shaping, emergency power, and frequency regulation", "(ii) the potential for the reuse of spent electric vehicle batteries for stationary grid storage", "(B) the impact of grid integration on electric vehicles, including— (i) the impact of bi-directional electricity flow on battery degradation", "(ii) the implications of the use of electric vehicles for grid services on original equipment manufacturer warranties", "(C) the impacts to the electric grid of increased penetration of electric vehicles, including— (i) the distribution grid infrastructure needed to support an increase in charging capacity", "(ii) strategies for integrating electric vehicles onto the distribution grid while limiting infrastructure upgrades", "(iii) the changes in electricity demand over a 24-hour cycle due to electric vehicle charging behavior", "(iv) the load increases expected from electrifying the transportation sector", "(v) the potential for customer incentives and other managed charging stations strategies to shift charging off-peak", "(vi) the technology needed to achieve bi-directional power flow on the distribution grid", "(vii) the implementation of smart charging techniques", "(D) research on the standards needed to integrate electric vehicles with the grid, including communications systems, protocols, and charging stations, in collaboration with the National Institute for Standards and Technology", "(E) the cybersecurity challenges and needs associated with electrifying the transportation sector", "(F) an assessment of the feasibility of adopting technologies developed under the program established under subsection (a) at Department facilities"], ["(1)"], []) := rfl

#print axioms shardTransport14061
end c202e7a47

-- Original draft: clause:sha256:d2fd9727afe5f6c344b7e48a83b4c1c0dac16e2b67a05e6810f3c108462d6a84
-- 42 U.S.C. § 17014 (kernel_status=pass)
namespace c15610d25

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

def rule : EnumeratedObligationRule := { preamble := "Program implementation In carrying out the research, development, demonstration, and commercial application aims of section, the Secretary", verb := "shall", items := ["(1) implement the recommendations set forth in the report in subsection (b)", "(2) coordinate across all relevant program offices at the Department to achieve the goals established in this section, including the Office of Electricity"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport14066 :
    readEnumerated rule = ("Program implementation In carrying out the research, development, demonstration, and commercial application aims of section, the Secretary", "shall", ["(1) implement the recommendations set forth in the report in subsection (b)", "(2) coordinate across all relevant program offices at the Department to achieve the goals established in this section, including the Office of Electricity"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport14066
end c15610d25

-- Registration of usc:us:42:17014 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17014
