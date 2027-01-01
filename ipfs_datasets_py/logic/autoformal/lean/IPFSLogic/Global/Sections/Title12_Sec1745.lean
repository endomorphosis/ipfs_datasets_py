-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66aabce0dd4121b7f99f4dd2ce109453c657c2d776fea7d420bec66581d504ac
-- 12 U.S.C. § 1745 (kernel_status=pass)
namespace cb1b891a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_further_authorized_toward_insure_alt_toward_make_commitments_toward_insure_under", action := "be_attributable", object := "attributable", conditions := ["actor_coordination_alt_an_agency_instrumentality_alt_body_politic_of_39dce720", "adjunct_behalf_of_such_state_municipality_agency_instrumentality_alt_body_politic", "adjunct_sale", "locative_connection", "locative_connection_therewith_alt", "manner_alt", "manner_provisions_of_this_section_any_mortgage_executed", "manner_secretary_alt_8_100_per_family_unit", "manner_state_alt_municipality", "purpose_occupancy_of_veterans_of_world_war_ii_their_families", "purpose_plus_others_provided_thatm_the_principal_obligation_of_7962a8be", "purpose_such_part_of_such_property_asm", "recipient_dwelling_use", "recipient_serve_the_inhabitants_thereof_constructed"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("P", "secretary_ism_further_authorized_toward_insure_alt_toward_make_commitments_toward_insure_under",
      "be_attributable", "attributable",
      ["actor_coordination_alt_an_agency_instrumentality_alt_body_politic_of_39dce720", "adjunct_behalf_of_such_state_municipality_agency_instrumentality_alt_body_politic", "adjunct_sale", "locative_connection", "locative_connection_therewith_alt", "manner_alt", "manner_provisions_of_this_section_any_mortgage_executed", "manner_secretary_alt_8_100_per_family_unit", "manner_state_alt_municipality", "purpose_occupancy_of_veterans_of_world_war_ii_their_families", "purpose_plus_others_provided_thatm_the_principal_obligation_of_7962a8be", "purpose_such_part_of_such_property_asm", "recipient_dwelling_use", "recipient_serve_the_inhabitants_thereof_constructed"], [],
      []) := rfl

#print axioms shardTransport2077
end cb1b891a1

-- Registration of usc:us:12:1745 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1745
