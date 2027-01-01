-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d5g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c56c6ea89981b38cdee33abd4bfcacf46f70f35653c22f115c547370a49177
-- 42 U.S.C. § 1962d-5g (kernel_status=pass)
namespace cd83002d9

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "transmit", object := "plan_prepared_pursuant", conditions := ["actor_qualifier_of_plan_toward_congressional_committees", "adjunct_chief_of_engineers", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_public_works_plus_transportation_of_the_house_of_representatives", "adjunct_recommendations_of_the_secretary_plus_the_chief_of_engineers", "adjunct_such_plan", "adjunct_supporting_studies_plus_documentation_together", "purpose_purpose_of_carrying_out_this_section_the_secretary_of_the_army_acting", "recipient_committee", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_first_appropriation_of_funds", "within_three_years"] }

theorem shardTransport17730 :
    readRule rule = ("O", "transmittal",
      "transmit", "plan_prepared_pursuant",
      ["actor_qualifier_of_plan_toward_congressional_committees", "adjunct_chief_of_engineers", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_public_works_plus_transportation_of_the_house_of_representatives", "adjunct_recommendations_of_the_secretary_plus_the_chief_of_engineers", "adjunct_such_plan", "adjunct_supporting_studies_plus_documentation_together", "purpose_purpose_of_carrying_out_this_section_the_secretary_of_the_army_acting", "recipient_committee", "recipient_subsection_a", "scope_b"], [],
      ["after_the_date_of_the_first_appropriation_of_funds", "within_three_years"]) := rfl

#print axioms shardTransport17730
end cd83002d9

-- Original draft: clause:sha256:e67738eb18b6eb0a5f0379c91716c49e923a7a7da05d72e4c95529f86d70fb23
-- 42 U.S.C. § 1962d-5g (kernel_status=pass)
namespace c0b92ae75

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

def rule : EnumeratedObligationRule := { preamble := "Such study", verb := "shall include, but not be limited to, an analysis of", items := ["(1) the physical potential for hydroelectric development, giving consideration to the economic, social, environmental and institutional factors which will affect the realization of physical potential", "(2) the magnitude and regional distribution of needs for hydroelectric power", "(3) the integration of hydroelectric power generation with generation from other types of generating facilities", "(4) measures necessary to assure that generation from hydroelectric projects will efficiently contribute to meeting the national electric energy demands", "(5) the timing of hydroelectric development to properly coincide with changes in the demand for electric energy", "(6) conventional hydroelectric potential, both high head and low head projects utilizing run-of-rivers and possible advances in mechanical technology, and pumped storage hydroelectric potential at sites which evidence such potential", "(7) the feasibility of adding or reallocating storage and modifying operation rules to increase power production at corps projects with existing hydroelectric installations", "(8) measures deemed necessary or desirable to insure that the potential contribution of hydroelectric resources to the overall electric energy supply are realized to the maximum extent possible", "(9) any other pertinent factors necessary to evaluate the development and operation of hydroelectric projects of the Corps of Engineers"], scope := [], crossRefs := [] }

theorem shardTransport17729 :
    readEnumerated rule = ("Such study", "shall include, but not be limited to, an analysis of", ["(1) the physical potential for hydroelectric development, giving consideration to the economic, social, environmental and institutional factors which will affect the realization of physical potential", "(2) the magnitude and regional distribution of needs for hydroelectric power", "(3) the integration of hydroelectric power generation with generation from other types of generating facilities", "(4) measures necessary to assure that generation from hydroelectric projects will efficiently contribute to meeting the national electric energy demands", "(5) the timing of hydroelectric development to properly coincide with changes in the demand for electric energy", "(6) conventional hydroelectric potential, both high head and low head projects utilizing run-of-rivers and possible advances in mechanical technology, and pumped storage hydroelectric potential at sites which evidence such potential", "(7) the feasibility of adding or reallocating storage and modifying operation rules to increase power production at corps projects with existing hydroelectric installations", "(8) measures deemed necessary or desirable to insure that the potential contribution of hydroelectric resources to the overall electric energy supply are realized to the maximum extent possible", "(9) any other pertinent factors necessary to evaluate the development and operation of hydroelectric projects of the Corps of Engineers"], [], []) := rfl

#print axioms shardTransport17729
end c0b92ae75

-- Registration of usc:us:42:1962d-5g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d5g
