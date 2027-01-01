-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1629f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b746ebe17ee830b94d02bf2c0adc829d17ab7cb35965dcfebb40b80fcf5d3c85
-- 43 U.S.C. § 1629f (kernel_status=pass)
namespace c1b320b83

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

def rule : CanonicalRule := { modality := "O", actor := "1995", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_plus_later_consultation_with_the_secretary_of_agriculture_84350d33", "adjunct_energy_plus_natural_resources_of_the_senate_a_report_addressing_issues_presented", "adjunct_lands_conveyed_alt_prioritized", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "manner_presence_of_contaminants", "purpose_conveyance", "recipient_such_corporations_pursuant", "recipient_this_chapter", "scope_b", "temporal_inside_18_months_of_november_2"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "1995",
      "submit", "toward_the_committee",
      ["actor_coordination_plus_later_consultation_with_the_secretary_of_agriculture_84350d33", "adjunct_energy_plus_natural_resources_of_the_senate_a_report_addressing_issues_presented", "adjunct_lands_conveyed_alt_prioritized", "adjunct_resources_of_the_house_of_representatives_plus_the_committee", "manner_presence_of_contaminants", "purpose_conveyance", "recipient_such_corporations_pursuant", "recipient_this_chapter", "scope_b", "temporal_inside_18_months_of_november_2"], [],
      []) := rfl

#print axioms shardTransport859
end c1b320b83

-- Original draft: clause:sha256:d1552dd114f97665c477d6889b681aaf52e935de7c0702bb41ccc863c9eacc05
-- 43 U.S.C. § 1629f (kernel_status=pass)
namespace c64c08ac7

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall consist of", items := ["(1) existing information concerning the nature and types of contaminants present on such lands prior to conveyance to Alaska Native Corporations", "(2) existing information identifying to the extent practicable the existence and availability of potentially responsible parties for the removal or remediation of the effects of such contaminants", "(3) identification of existing remedies", "(4) recommendations for any additional legislation that the Secretary concludes is necessary to remedy the problem of contaminants on the lands", "(5) in addition to the identification of contaminants, identification of structures known to have asbestos present and recommendations to inform Native landowners on the containment of asbestos"], scope := [], crossRefs := [] }

theorem shardTransport860 :
    readEnumerated rule = ("Such report", "shall consist of", ["(1) existing information concerning the nature and types of contaminants present on such lands prior to conveyance to Alaska Native Corporations", "(2) existing information identifying to the extent practicable the existence and availability of potentially responsible parties for the removal or remediation of the effects of such contaminants", "(3) identification of existing remedies", "(4) recommendations for any additional legislation that the Secretary concludes is necessary to remedy the problem of contaminants on the lands", "(5) in addition to the identification of contaminants, identification of structures known to have asbestos present and recommendations to inform Native landowners on the containment of asbestos"], [], []) := rfl

#print axioms shardTransport860
end c64c08ac7

-- Registration of usc:us:43:1629f is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1629f
