-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec764
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:521eac71826e0a52bcb2a83847c1a9ac715d8527b1c1c84c97684f0d1bd72fbc
-- 15 U.S.C. § 764 (kernel_status=pass)
namespace c0c5abde1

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

def rule : EnumeratedObligationRule := { preamble := "Duties To the extent authorized by subsection (a) of this section, the Administrator", verb := "shall", items := ["(1) advise the President and the Congress with respect to the establishment of a comprehensive national energy policy in relation to the energy matters for which the Administration has responsibility, and, in coordination with the Secretary of State, the integration of domestic and foreign policies relating to energy resource management", "(2) assess the adequacy of energy resources to meet demands in the immediate and longer range future for all sectors of the economy and for the general public", "(3) develop effective arrangements for the participation of State and local governments in the resolution of energy problems", "(4) develop plans and programs for dealing with energy production shortages", "(5) promote stability in energy prices to the consumer, promote free and open competition in all aspects of the energy field, prevent unreasonable profits within the various segments of the energy industry, and promote free enterprise", "(6) assure that energy programs are designed and implemented in a fair and efficient manner so as to minimize hardship and inequity while assuring that the priority needs of the Nation are met", "(7) develop and oversee the implementation of equitable voluntary and mandatory energy conservation programs and promote efficiencies in the use of energy resources", "(8) develop and recommend policies on the import and export of energy resources", "(9) collect, evaluate, assemble, and analyze energy information on reserves, production, demand, and related economic data", "(10) work with business, labor, consumer and other interests and obtain their cooperation", "(11) in administering any pricing authority, provide by rule, for equitable allocation of all component costs of producing propane gas"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport8089 :
    readEnumerated rule = ("Duties To the extent authorized by subsection (a) of this section, the Administrator", "shall", ["(1) advise the President and the Congress with respect to the establishment of a comprehensive national energy policy in relation to the energy matters for which the Administration has responsibility, and, in coordination with the Secretary of State, the integration of domestic and foreign policies relating to energy resource management", "(2) assess the adequacy of energy resources to meet demands in the immediate and longer range future for all sectors of the economy and for the general public", "(3) develop effective arrangements for the participation of State and local governments in the resolution of energy problems", "(4) develop plans and programs for dealing with energy production shortages", "(5) promote stability in energy prices to the consumer, promote free and open competition in all aspects of the energy field, prevent unreasonable profits within the various segments of the energy industry, and promote free enterprise", "(6) assure that energy programs are designed and implemented in a fair and efficient manner so as to minimize hardship and inequity while assuring that the priority needs of the Nation are met", "(7) develop and oversee the implementation of equitable voluntary and mandatory energy conservation programs and promote efficiencies in the use of energy resources", "(8) develop and recommend policies on the import and export of energy resources", "(9) collect, evaluate, assemble, and analyze energy information on reserves, production, demand, and related economic data", "(10) work with business, labor, consumer and other interests and obtain their cooperation", "(11) in administering any pricing authority, provide by rule, for equitable allocation of all component costs of producing propane gas"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8089
end c0c5abde1

-- Original draft: clause:sha256:731cba9f092277c6d1c47b60d86a70fe1e464e1e3e461ca296171116bb198300
-- 15 U.S.C. § 764 (kernel_status=pass)
namespace c9e372385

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "allow", object := "costs_attributable", conditions := ["condition_where", "locative_opinion_of_the_administrator_such_changes", "locative_ownership_plus_movement_occur_primarily", "locative_ownership_plus_movement_of_propane_gas", "manner_law", "purpose_purpose_of_establishing_a_higher_price_plus_12_2852fa95", "recipient_changes"], exceptions := [], temporal := [] }

theorem shardTransport8090 :
    readRule rule = ("F", "administrator",
      "allow", "costs_attributable",
      ["condition_where", "locative_opinion_of_the_administrator_such_changes", "locative_ownership_plus_movement_occur_primarily", "locative_ownership_plus_movement_of_propane_gas", "manner_law", "purpose_purpose_of_establishing_a_higher_price_plus_12_2852fa95", "recipient_changes"], [],
      []) := rfl

#print axioms shardTransport8090
end c9e372385

-- Original draft: clause:sha256:7917b48e840fc2d3c8ff128f4ff0466059ca9366dcff5c82df079f0f5f43a879
-- 15 U.S.C. § 764 (kernel_status=pass)
namespace ca34aad41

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

def rule : CanonicalRule := { modality := "F", actor := "exercise", action := "exercise", object := "discretion_delegated", conditions := ["actor_qualifier_of_delegated_discretion_concerning_exemptions_1_the_administrator", "adjunct_both_the_allocation_plus_pricing_provisions_of_the_regulation", "cross_reference_section_753", "cross_reference_section_753_a", "cross_reference_section_754_b", "cross_reference_section_760a", "manner_president", "recipient_congress_asm_one_energy_action_any_amendment", "recipient_him", "recipient_regulation", "recipient_submit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8091 :
    readRule rule = ("F", "exercise",
      "exercise", "discretion_delegated",
      ["actor_qualifier_of_delegated_discretion_concerning_exemptions_1_the_administrator", "adjunct_both_the_allocation_plus_pricing_provisions_of_the_regulation", "cross_reference_section_753", "cross_reference_section_753_a", "cross_reference_section_754_b", "cross_reference_section_760a", "manner_president", "recipient_congress_asm_one_energy_action_any_amendment", "recipient_him", "recipient_regulation", "recipient_submit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8091
end ca34aad41

-- Original draft: clause:sha256:85ce5df51366577b30eb8688f6a9ff66ce72d0f8517011a9fdf176f25cf0891d
-- 15 U.S.C. § 764 (kernel_status=pass)
namespace c17f55fdc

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_discretionary_powers", action := "be_responsible", object := "responsible", conditions := ["condition_provisions_plus_procedures_set_forth", "locative_this_chapter_the_administrator", "object_qualifier_asm_arem_taken", "purpose_such_actions", "recipient_assure_thatm_adequate_provision_ism_made", "recipient_meet_the_energy_needs_of_the_nation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8088 :
    readRule rule = ("O", "limitation_on_discretionary_powers",
      "be_responsible", "responsible",
      ["condition_provisions_plus_procedures_set_forth", "locative_this_chapter_the_administrator", "object_qualifier_asm_arem_taken", "purpose_such_actions", "recipient_assure_thatm_adequate_provision_ism_made", "recipient_meet_the_energy_needs_of_the_nation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8088
end c17f55fdc

-- Registration of usc:us:15:764 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec764
