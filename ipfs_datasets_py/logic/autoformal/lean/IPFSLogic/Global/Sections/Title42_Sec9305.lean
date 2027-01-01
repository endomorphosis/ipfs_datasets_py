-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6157efb49c35071aa2d057cb60bba8a493de8c36577a699f1e05353785404027
-- 42 U.S.C. § 9305 (kernel_status=pass)
namespace c5dd474d3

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

def rule : EnumeratedObligationRule := { preamble := "Factors considered in formulation of development plan In developing the plan, the Secretary", verb := "shall include relevant factors including, but not limited to", items := ["(1) means of saving cost and time through the establishment of the national center relative to the cost and schedule currently projected for the program", "(2) means of providing common facilities to be shared by many magnetic fusion concepts", "(3) assessment of the environmental and safety-related aspects of the national center", "(4) provisions for international cooperation in magnetic fusion activities at the national center", "(5) provision of access to facilities for the broader technical involvement of domestic industry and universities in the magnetic fusion energy program", "(6) siting criteria for the national center including a list of potential sites", "(7) the advisability of establishing such a center considering all factors, including the alternative means and associated costs of pursuing such technology", "(8) changes in the management structure of the magnetic fusion program to allow more effective direction of activities related to the national center"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport38589 :
    readEnumerated rule = ("Factors considered in formulation of development plan In developing the plan, the Secretary", "shall include relevant factors including, but not limited to", ["(1) means of saving cost and time through the establishment of the national center relative to the cost and schedule currently projected for the program", "(2) means of providing common facilities to be shared by many magnetic fusion concepts", "(3) assessment of the environmental and safety-related aspects of the national center", "(4) provisions for international cooperation in magnetic fusion activities at the national center", "(5) provision of access to facilities for the broader technical involvement of domestic industry and universities in the magnetic fusion energy program", "(6) siting criteria for the national center including a list of potential sites", "(7) the advisability of establishing such a center considering all factors, including the alternative means and associated costs of pursuing such technology", "(8) changes in the management structure of the magnetic fusion program to allow more effective direction of activities related to the national center"], ["(b)"], []) := rfl

#print axioms shardTransport38589
end c5dd474d3

-- Original draft: clause:sha256:8205a3de601e0dde5fceebd9150d9de7f6d629945fcad519ce6eeb86bf050992
-- 42 U.S.C. § 9305 (kernel_status=pass)
namespace c1ea9709f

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

def rule : CanonicalRule := { modality := "O", actor := "development_plan_the_secretary", action := "develop", object := "plan", conditions := ["purpose_creation_of_a_national_magnetic_fusion_engineering_center", "purpose_plus_associated_activities_at_such_a_national_center", "purpose_purpose_of_accelerating_fusion_technology_development_via_the_f21480be", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38588 :
    readRule rule = ("O", "development_plan_the_secretary",
      "develop", "plan",
      ["purpose_creation_of_a_national_magnetic_fusion_engineering_center", "purpose_plus_associated_activities_at_such_a_national_center", "purpose_purpose_of_accelerating_fusion_technology_development_via_the_f21480be", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38588
end c1ea9709f

-- Original draft: clause:sha256:d82c57c62fe1c6ec6675a8df38dbf346ee43ff3bb66f88f3a0384b65067ed54a
-- 42 U.S.C. § 9305 (kernel_status=pass)
namespace c2afc3040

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congressional_committees_the_secretary", action := "submit", object := "non_later_thanm_july_1_1981_a_report", conditions := ["adjunct_energy_plus_natural_resources_characterizing_the_plan_plus_33eeb36f", "adjunct_science_plus_technology_plus_the_senate_committee", "purpose_implementation_of_the_plan_including_any_steps_already_implemented", "recipient_house_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38590 :
    readRule rule = ("O", "report_toward_congressional_committees_the_secretary",
      "submit", "non_later_thanm_july_1_1981_a_report",
      ["adjunct_energy_plus_natural_resources_characterizing_the_plan_plus_33eeb36f", "adjunct_science_plus_technology_plus_the_senate_committee", "purpose_implementation_of_the_plan_including_any_steps_already_implemented", "recipient_house_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38590
end c2afc3040

-- Registration of usc:us:42:9305 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9305
