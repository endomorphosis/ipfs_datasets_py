-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a761ceaf70e563aba5aceb40fc927b88d493c65e650ce4b4f65a859dba457f3
-- 42 U.S.C. § 19081 (kernel_status=pass)
namespace cfa2b3f75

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

def rule : EnumeratedObligationRule := { preamble := "Report After the fifth year of the pilot program, the Director", verb := "shall transmit a report to Congress that includes", items := ["(1) an assessment, that includes feedback from the research community, of the effectiveness of the pilot program for— (A) supporting research directorates and divisions in balancing investments in research grants and funding for the initial operation and maintenance of major facilities", "(B) incentivizing the development of new world-class facilities", "(C) facilitating interagency and international partnerships", "(D) funding core elements of multi-disciplinary facilities", "(E) supporting facility divestment costs", "(2) if deemed effective, a plan for permanent implementation of the pilot program"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport17255 :
    readEnumerated rule = ("Report After the fifth year of the pilot program, the Director", "shall transmit a report to Congress that includes", ["(1) an assessment, that includes feedback from the research community, of the effectiveness of the pilot program for— (A) supporting research directorates and divisions in balancing investments in research grants and funding for the initial operation and maintenance of major facilities", "(B) incentivizing the development of new world-class facilities", "(C) facilitating interagency and international partnerships", "(D) funding core elements of multi-disciplinary facilities", "(E) supporting facility divestment costs", "(2) if deemed effective, a plan for permanent implementation of the pilot program"], ["(c)"], []) := rfl

#print axioms shardTransport17255
end cfa2b3f75

-- Original draft: clause:sha256:896802d37e88a2177706a9e530e3a9a373b46aebd0f54f2ac3821452c9fed906
-- 42 U.S.C. § 19081 (kernel_status=pass)
namespace cbe7b4561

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_the_facility_operation_transition_program", action := "provide", object := "funding", conditions := ["adjunct_1_the_operations_plus_maintenance_costs_of_the_0be13404", "condition_share_ism_determined_based", "purpose_10", "purpose_major_research_facilities_thatm_arem", "recipient_50_percent_of_the_operations_plus_maintenance_costs", "recipient_absorb_such_costs", "scope_b"], exceptions := [], temporal := ["within_the_first_five_years_of_operation"] }

theorem shardTransport17254 :
    readRule rule = ("O", "cost_sharing_the_facility_operation_transition_program",
      "provide", "funding",
      ["adjunct_1_the_operations_plus_maintenance_costs_of_the_0be13404", "condition_share_ism_determined_based", "purpose_10", "purpose_major_research_facilities_thatm_arem", "recipient_50_percent_of_the_operations_plus_maintenance_costs", "recipient_absorb_such_costs", "scope_b"], [],
      ["within_the_first_five_years_of_operation"]) := rfl

#print axioms shardTransport17254
end cbe7b4561

-- Original draft: clause:sha256:c50bf797a98c6845ea6d1eb604e35963388ea6958343e8de040a3ac72618c440
-- 42 U.S.C. § 19081 (kernel_status=pass)
namespace c4c323083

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "continue", object := "facility_operation_transition_pilot_program_for_a_total_of_5_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport17253 :
    readRule rule = ("O", "in_general_the_director",
      "continue", "facility_operation_transition_pilot_program_for_a_total_of_5_years",
      [], [],
      []) := rfl

#print axioms shardTransport17253
end c4c323083

-- Registration of usc:us:42:19081 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19081
