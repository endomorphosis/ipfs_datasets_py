-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5d1807c94320427161e3ad31526860ee54605b3053042eeee97074034552f10
-- 33 U.S.C. § 2707 (kernel_status=pass)
namespace c82d726be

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

def rule : EnumeratedObligationRule := { preamble := "Required showing by foreign claimants (1) In general In addition to satisfying the other requirements of this Act, to recover removal costs or damages resulting from an incident a foreign claimant", verb := "shall demonstrate that", items := ["(A) the claimant has not been otherwise compensated for the removal costs or damages", "(B) recovery is authorized by a treaty or executive agreement between the United States and the claimant’s country, or the Secretary of State, in consultation with the Attorney General and other appropriate officials, has certified that the claimant’s country provides a comparable remedy for United States claimants"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2760 :
    readEnumerated rule = ("Required showing by foreign claimants (1) In general In addition to satisfying the other requirements of this Act, to recover removal costs or damages resulting from an incident a foreign claimant", "shall demonstrate that", ["(A) the claimant has not been otherwise compensated for the removal costs or damages", "(B) recovery is authorized by a treaty or executive agreement between the United States and the claimant’s country, or the Secretary of State, in consultation with the Attorney General and other appropriate officials, has certified that the claimant’s country provides a comparable remedy for United States claimants"], ["(a)"], []) := rfl

#print axioms shardTransport2760
end c82d726be

-- Original draft: clause:sha256:eba043f496f99b0b6e02dccae85858b8ac23541cccda77a722eebe2be01493a8
-- 33 U.S.C. § 2707 (kernel_status=pass)
namespace c53b4469d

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

def rule : CanonicalRule := { modality := "P", actor := "discharges", action := "make", object := "claim", conditions := ["adjunct_1_an_outer_continental_shelf_facility_alt_a_ed638437", "adjunct_discharge_alt_substantial_threat_of_a_discharge_of_oil", "adjunct_territorial_sea_internal_waters_alt_adjacent_shoreline_of_a_foreign_country_only", "condition_discharge_ism", "condition_discharge_ism_from_1_an_outer_continental_shelf_f4f0883c", "locative_alt", "locative_alt_4_a_tanker_thatm_received_the_oil_94334128", "locative_foreign_countries_a_foreign_claimant", "locative_navigable_waters_3_a_vessel_carrying_oil_asm_cargo_between_2_places", "locative_united_states", "locative_united_states_plus_the_discharge_alt_threat_occurs_prior", "purpose_removal_costs_plus_damages_resulting", "purpose_transportation", "recipient_delivery_of_the_oil", "recipient_place", "recipient_thatm_place", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("P", "discharges",
      "make", "claim",
      ["adjunct_1_an_outer_continental_shelf_facility_alt_a_ed638437", "adjunct_discharge_alt_substantial_threat_of_a_discharge_of_oil", "adjunct_territorial_sea_internal_waters_alt_adjacent_shoreline_of_a_foreign_country_only", "condition_discharge_ism", "condition_discharge_ism_from_1_an_outer_continental_shelf_f4f0883c", "locative_alt", "locative_alt_4_a_tanker_thatm_received_the_oil_94334128", "locative_foreign_countries_a_foreign_claimant", "locative_navigable_waters_3_a_vessel_carrying_oil_asm_cargo_between_2_places", "locative_united_states", "locative_united_states_plus_the_discharge_alt_threat_occurs_prior", "purpose_removal_costs_plus_damages_resulting", "purpose_transportation", "recipient_delivery_of_the_oil", "recipient_place", "recipient_thatm_place", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2761
end c53b4469d

-- Registration of usc:us:33:2707 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2707
