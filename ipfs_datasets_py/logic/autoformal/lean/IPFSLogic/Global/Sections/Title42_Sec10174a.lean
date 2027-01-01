-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10174a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:831038aac79a036446705cc533756cf3c11b442192507471ba03ebf5434d0504
-- 42 U.S.C. § 10174a (kernel_status=pass)
namespace ccd64c12a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress", conditions := ["adjunct_potential_impacts_of_locating_a_repository_at_the_4b0ef25c", "adjunct_state_resources_including_the_benefits_payments_under_plus_395b5335", "adjunct_with", "manner_federal_government_whichm_should_be_dealt", "manner_state", "purpose_mitigation_of_such_impacts_plus_a_statement_of_8cc15393", "scope_a", "unclassified_prefix_in_general_inside_one_year_of_december_22_1987"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress",
      ["adjunct_potential_impacts_of_locating_a_repository_at_the_4b0ef25c", "adjunct_state_resources_including_the_benefits_payments_under_plus_395b5335", "adjunct_with", "manner_federal_government_whichm_should_be_dealt", "manner_state", "purpose_mitigation_of_such_impacts_plus_a_statement_of_8cc15393", "scope_a", "unclassified_prefix_in_general_inside_one_year_of_december_22_1987"], [],
      []) := rfl

#print axioms shardTransport384
end ccd64c12a

-- Original draft: clause:sha256:c297e02c0a7876b4a27a6e641bbe0b82df6b3ca8207b13a51c078baca1073c5b
-- 42 U.S.C. § 10174a (kernel_status=pass)
namespace c68f00fd1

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

def rule : EnumeratedObligationRule := { preamble := "Impacts to be considered Potential impacts to be addressed in the report under this subsection (a)", verb := "shall include impacts on", items := ["(1) education, including facilities and personnel for elementary and secondary schools, community colleges, vocational and technical schools and universities", "(2) public health, including the facilities and personnel for treatment and distribution of water, the treatment of sewage, the control of pests and the disposal of solid waste", "(3) law enforcement, including facilities and personnel for the courts, police and sheriff’s departments, district attorneys and public defenders and prisons", "(4) fire protection, including personnel, the construction of fire stations, and the acquisition of equipment", "(5) medical care, including emergency services and hospitals", "(6) cultural and recreational needs, including facilities and personnel for libraries and museums and the acquisition and expansion of parks", "(7) distribution of public lands to allow for the timely expansion of existing, or creation of new, communities and the construction of necessary residential and commercial facilities", "(8) vocational training and employment services", "(9) social services, including public assistance programs, vocational and physical rehabilitation programs, mental health services, and programs relating to the abuse of alcohol and controlled substances", "(10) transportation, including any roads, terminals, airports, bridges, or railways associated with the facility and the repair and maintenance of roads, terminals, airports, bridges, or railways damaged as a result of the construction, operation, and closure of the facility", "(11) equipment and training for State and local personnel in the management of accidents involving high-level radioactive waste", "(12) availability of energy", "(13) tourism and economic development, including the potential loss of revenue and future economic growth", "(14) other needs of the State and local governments that would not have arisen but for the characterization of the site and the construction, operation, and eventual closure of the repository facility"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport385 :
    readEnumerated rule = ("Impacts to be considered Potential impacts to be addressed in the report under this subsection (a)", "shall include impacts on", ["(1) education, including facilities and personnel for elementary and secondary schools, community colleges, vocational and technical schools and universities", "(2) public health, including the facilities and personnel for treatment and distribution of water, the treatment of sewage, the control of pests and the disposal of solid waste", "(3) law enforcement, including facilities and personnel for the courts, police and sheriff’s departments, district attorneys and public defenders and prisons", "(4) fire protection, including personnel, the construction of fire stations, and the acquisition of equipment", "(5) medical care, including emergency services and hospitals", "(6) cultural and recreational needs, including facilities and personnel for libraries and museums and the acquisition and expansion of parks", "(7) distribution of public lands to allow for the timely expansion of existing, or creation of new, communities and the construction of necessary residential and commercial facilities", "(8) vocational training and employment services", "(9) social services, including public assistance programs, vocational and physical rehabilitation programs, mental health services, and programs relating to the abuse of alcohol and controlled substances", "(10) transportation, including any roads, terminals, airports, bridges, or railways associated with the facility and the repair and maintenance of roads, terminals, airports, bridges, or railways damaged as a result of the construction, operation, and closure of the facility", "(11) equipment and training for State and local personnel in the management of accidents involving high-level radioactive waste", "(12) availability of energy", "(13) tourism and economic development, including the potential loss of revenue and future economic growth", "(14) other needs of the State and local governments that would not have arisen but for the characterization of the site and the construction, operation, and eventual closure of the repository facility"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport385
end c68f00fd1

-- Registration of usc:us:42:10174a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10174a
