-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b68719213074fc8e098978983d9e8b6a914b1c25a0eeea7272fc0f3d19c1d275
-- 7 U.S.C. § 1723 (kernel_status=pass)
namespace cfcf8d5cb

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

def rule : CanonicalRule := { modality := "P", actor := "local_sale_plus_barter", action := "provide", object := "sale_alt_barter", conditions := ["actor_qualifier_of_commodities_an_agreement_entered_into_between_the_3fae264d", "adjunct_such_organization_alt_cooperative_under_this_subchapter", "locative_1_alt_more_recipient_countries_alt_1_alt_more_countries", "locative_same_region_of_the_commodities", "locative_this_section", "recipient_be_provided_under_such_agreement", "recipient_be_used_asm_provided", "recipient_generate_proceeds", "recipient_provide_food_assistance", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("P", "local_sale_plus_barter",
      "provide", "sale_alt_barter",
      ["actor_qualifier_of_commodities_an_agreement_entered_into_between_the_3fae264d", "adjunct_such_organization_alt_cooperative_under_this_subchapter", "locative_1_alt_more_recipient_countries_alt_1_alt_more_countries", "locative_same_region_of_the_commodities", "locative_this_section", "recipient_be_provided_under_such_agreement", "recipient_be_used_asm_provided", "recipient_generate_proceeds", "recipient_provide_food_assistance", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2540
end cfcf8d5cb

-- Registration of usc:us:7:1723 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1723
