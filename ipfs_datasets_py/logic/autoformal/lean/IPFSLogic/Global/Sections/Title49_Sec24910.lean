-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f3433cb29187dca949b4a3efa7af4df7be49e6b29aa033e0737df1165425c6
-- 49 U.S.C. § 24910 (kernel_status=pass)
namespace cbfc5c7ca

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

def rule : ConstitutiveRule := { preamble := "The advisory board", verb := "shall include", complement := "— (A) representatives of State transportation agencies; (B) transportation and environmental economists, scientists, and engineers; and (C) representatives of Amtrak, the Alaska Railroad, freight railroads, transit operating agencies, intercity rail passenger agencies, railway labor organizations, and environmental organizations", scope := ["(2)", "Membership .—"], crossRefs := [] }

theorem shardTransport2585 :
    readConstitutive rule = ("The advisory board", "shall include", "— (A) representatives of State transportation agencies; (B) transportation and environmental economists, scientists, and engineers; and (C) representatives of Amtrak, the Alaska Railroad, freight railroads, transit operating agencies, intercity rail passenger agencies, railway labor organizations, and environmental organizations", ["(2)", "Membership .—"], []) := rfl

#print axioms shardTransport2585
end cbfc5c7ca

-- Original draft: clause:sha256:51848f4090e4354f5350ecb3686b4e797e2420dc55ef8c957fb371c4e958afbf
-- 49 U.S.C. § 24910 (kernel_status=pass)
namespace cc5718b3a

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

def rule : EnumeratedObligationRule := { preamble := "The program to be carried out under this section", verb := "shall include research designed", items := ["(1) to identify the unique aspects and attributes of rail passenger and freight service", "(2) to develop more accurate models for evaluating the impact of rail passenger and freight service, including the effects on highway and airport and airway congestion, environmental quality, and energy consumption", "(3) to develop a better understanding of modal choice as it affects rail passenger and freight transportation, including development of better models to predict utilization", "(4) to recommend priorities for technology demonstration and development", "(5) to meet additional priorities as determined by the advisory board established under subsection (c), including any recommendations made by the National Research Council", "(6) to explore improvements in management, financing, and institutional structures", "(7) to address rail capacity constraints that affect passenger and freight rail service through a wide variety of options, ranging from operating improvements to dedicated new infrastructure, taking into account the impact of such options on operations", "(8) to improve maintenance, operations, customer service, or other aspects of intercity rail passenger and freight service", "(9) to recommend objective methodologies for determining intercity passenger rail routes and services, including the establishment of new routes, the elimination of existing routes, and the contraction or expansion of services or frequencies over such routes", "(10) to review the impact of equipment and operational safety standards on the further development of high-speed passenger rail operations connected to or integrated with non-high-speed freight or passenger rail operations", "(11) to recommend any legislative or regulatory changes necessary to foster further development and implementation of high-speed passenger rail operations while ensuring the safety of such operations that are connected to or integrated with non-high-speed freight or passenger rail operations", "(12) to review rail crossing safety improvements, including improvements using new safety technology", "(13) to review and develop technology designed to reduce train horn noise and its effect on communities, including broadband horn technology", "(14) to improve overall safety of intercity passenger and freight rail operations"], scope := ["(b)", "Content .—"], crossRefs := ["this section"] }

theorem shardTransport2583 :
    readEnumerated rule = ("The program to be carried out under this section", "shall include research designed", ["(1) to identify the unique aspects and attributes of rail passenger and freight service", "(2) to develop more accurate models for evaluating the impact of rail passenger and freight service, including the effects on highway and airport and airway congestion, environmental quality, and energy consumption", "(3) to develop a better understanding of modal choice as it affects rail passenger and freight transportation, including development of better models to predict utilization", "(4) to recommend priorities for technology demonstration and development", "(5) to meet additional priorities as determined by the advisory board established under subsection (c), including any recommendations made by the National Research Council", "(6) to explore improvements in management, financing, and institutional structures", "(7) to address rail capacity constraints that affect passenger and freight rail service through a wide variety of options, ranging from operating improvements to dedicated new infrastructure, taking into account the impact of such options on operations", "(8) to improve maintenance, operations, customer service, or other aspects of intercity rail passenger and freight service", "(9) to recommend objective methodologies for determining intercity passenger rail routes and services, including the establishment of new routes, the elimination of existing routes, and the contraction or expansion of services or frequencies over such routes", "(10) to review the impact of equipment and operational safety standards on the further development of high-speed passenger rail operations connected to or integrated with non-high-speed freight or passenger rail operations", "(11) to recommend any legislative or regulatory changes necessary to foster further development and implementation of high-speed passenger rail operations while ensuring the safety of such operations that are connected to or integrated with non-high-speed freight or passenger rail operations", "(12) to review rail crossing safety improvements, including improvements using new safety technology", "(13) to review and develop technology designed to reduce train horn noise and its effect on communities, including broadband horn technology", "(14) to improve overall safety of intercity passenger and freight rail operations"], ["(b)", "Content .—"], ["this section"]) := rfl

#print axioms shardTransport2583
end cc5718b3a

-- Original draft: clause:sha256:8a027047a8d4483e3b19b6e3f138bc5948d5a3c66c437164921067bd9abdc9ff
-- 49 U.S.C. § 24910 (kernel_status=pass)
namespace c22be0448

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_board", conditions := ["recipient_rail_passenger_plus_freight_transportation", "recipient_recommend_research_technology_plus_technology_transfer_activities_related", "scope_1", "scope_advisory_board", "scope_c", "scope_establishment", "unclassified_prefix_in_consultation_with_the_heads_of_appropriate_federal_departments_plus_agencies"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_board",
      ["recipient_rail_passenger_plus_freight_transportation", "recipient_recommend_research_technology_plus_technology_transfer_activities_related", "scope_1", "scope_advisory_board", "scope_c", "scope_establishment", "unclassified_prefix_in_consultation_with_the_heads_of_appropriate_federal_departments_plus_agencies"], [],
      []) := rfl

#print axioms shardTransport2584
end c22be0448

-- Original draft: clause:sha256:a606c58b5a58cc653173b68db0ee4c6757302dd31d19e72932e3eb097937806a
-- 49 U.S.C. § 24910 (kernel_status=pass)
namespace c2e2285a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_the_national_academy_of_sciences", "locative_cooperative_agreements", "locative_subsection_b_asm_the_secretary_deems_appropriate", "recipient_carry_out_such_activities_relating", "recipient_plus_enter", "recipient_research_technology_plus_technology_transfer_activities_described", "scope_d", "scope_national_academy_of_sciences"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_the_national_academy_of_sciences", "locative_cooperative_agreements", "locative_subsection_b_asm_the_secretary_deems_appropriate", "recipient_carry_out_such_activities_relating", "recipient_plus_enter", "recipient_research_technology_plus_technology_transfer_activities_described", "scope_d", "scope_national_academy_of_sciences"], [],
      []) := rfl

#print axioms shardTransport2586
end c2e2285a9

-- Original draft: clause:sha256:aab5a85c2d38bfed832dcd395f5510fd91fa88ed930bc7237254f407fff3f8f2
-- 49 U.S.C. § 24910 (kernel_status=pass)
namespace cdb79699d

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

def rule : EnumeratedObligationRule := { preamble := "The program", verb := "shall", items := ["(1) address, among other matters, intercity rail passenger and freight rail services, including existing rail passenger and freight technologies and speeds, incrementally enhanced rail systems and infrastructure, and new high-speed wheel-on-rail systems", "(2) address ways to expand the transportation of international trade traffic by rail, enhance the efficiency of intermodal interchange at ports and other intermodal terminals, and increase capacity and availability of rail service for seasonal freight needs", "(3) consider research on the interconnectedness of commuter rail, passenger rail, freight rail, and other rail networks", "(4) give consideration to regional concerns regarding rail passenger and freight transportation, including meeting research needs common to designated high-speed corridors, long-distance rail services, and regional intercity rail corridors, projects, and entities"], scope := [], crossRefs := [] }

theorem shardTransport2582 :
    readEnumerated rule = ("The program", "shall", ["(1) address, among other matters, intercity rail passenger and freight rail services, including existing rail passenger and freight technologies and speeds, incrementally enhanced rail systems and infrastructure, and new high-speed wheel-on-rail systems", "(2) address ways to expand the transportation of international trade traffic by rail, enhance the efficiency of intermodal interchange at ports and other intermodal terminals, and increase capacity and availability of rail service for seasonal freight needs", "(3) consider research on the interconnectedness of commuter rail, passenger rail, freight rail, and other rail networks", "(4) give consideration to regional concerns regarding rail passenger and freight transportation, including meeting research needs common to designated high-speed corridors, long-distance rail services, and regional intercity rail corridors, projects, and entities"], [], []) := rfl

#print axioms shardTransport2582
end cdb79699d

-- Original draft: clause:sha256:ea7ac9c6ad40756a497728343dbbbcce380cad26ff611c2daa0eefada36d6646
-- 49 U.S.C. § 24910 (kernel_status=pass)
namespace c2e895aa8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_carry_out_a_rail_cooperative_research_program", conditions := ["scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "secretary",
      "establish", "plus_carry_out_a_rail_cooperative_research_program",
      ["scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2581
end c2e895aa8

-- Registration of usc:us:49:24910 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24910
