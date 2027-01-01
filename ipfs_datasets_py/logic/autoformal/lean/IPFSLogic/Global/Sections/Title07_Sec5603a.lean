-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5603a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73fff9bd502340d634b6347edfc6e8c8ab0bf295f3b00250dccf3c2a65788057
-- 7 U.S.C. § 5603a (kernel_status=pass)
namespace c9015ef1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "consult", object := "with_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_plus_the_committee", "adjunct_formulation_plus_implementation_of_a_global_market_strategy", "adjunct_international_relations_of_the_house_of_representatives_plus_the_committee", "adjunct_those_of_other_agencies_plus_3_remove_barriers", "locative_overseas_markets", "purpose_department_of_agriculture_thatm", "purpose_growth_of_agricultural_exports", "recipient_agricultural_trade", "recipient_maximum_extent_practicable_1_identifies_opportunities", "recipient_overseas_markets_2_ensures_thatm_the_resources_programs_663c20b5", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_e7a436ba"], exceptions := [], temporal := [] }

theorem shardTransport6984 :
    readRule rule = ("O", "secretary_of_agriculture",
      "consult", "with_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_plus_the_committee", "adjunct_formulation_plus_implementation_of_a_global_market_strategy", "adjunct_international_relations_of_the_house_of_representatives_plus_the_committee", "adjunct_those_of_other_agencies_plus_3_remove_barriers", "locative_overseas_markets", "purpose_department_of_agriculture_thatm", "purpose_growth_of_agricultural_exports", "recipient_agricultural_trade", "recipient_maximum_extent_practicable_1_identifies_opportunities", "recipient_overseas_markets_2_ensures_thatm_the_resources_programs_663c20b5", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_e7a436ba"], [],
      []) := rfl

#print axioms shardTransport6984
end c9015ef1c

-- Original draft: clause:sha256:a480a600340df568fa367e8bec043b048980d1efe699cb9da2244216aacdad86
-- 7 U.S.C. § 5603a (kernel_status=pass)
namespace c7b99c8fb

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

def rule : EnumeratedObligationRule := { preamble := "Review The consultations under subsection (a)", verb := "shall include a review of", items := ["(1) the strategic goals of the Department", "(2) the progress of the Department in implementing the strategic goals through the global market strategy"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6985 :
    readEnumerated rule = ("Review The consultations under subsection (a)", "shall include a review of", ["(1) the strategic goals of the Department", "(2) the progress of the Department in implementing the strategic goals through the global market strategy"], ["(b)"], []) := rfl

#print axioms shardTransport6985
end c7b99c8fb

-- Registration of usc:us:7:5603a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5603a
