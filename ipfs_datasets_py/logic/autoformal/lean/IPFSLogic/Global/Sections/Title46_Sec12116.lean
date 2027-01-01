-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cf3c707e4d2477cf4915ccbd4528d897b9c22ba138741f8a80332e34c262d0f
-- 46 U.S.C. § 12116 (kernel_status=pass)
namespace cde0fe1c5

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

def rule : CanonicalRule := { modality := "P", actor := "vessel_satisfying_the_requirements", action := "be_issued", object := "1_a_coastwise_endorsement", conditions := ["actor_qualifier_of_subsection_b", "locative_coastwise_trade_of_fisheries_products_between_places", "locative_fishing", "locative_guam_american_samoa_plus_the_northern_mariana_islands_2504fe41", "locative_territorial_sea_plus_fishery_conservation_zone_adjacent", "recipient_engage", "recipient_guam_american_samoa_plus_the_northern_mariana_islands", "scope_a", "scope_endorsements"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("P", "vessel_satisfying_the_requirements",
      "be_issued", "1_a_coastwise_endorsement",
      ["actor_qualifier_of_subsection_b", "locative_coastwise_trade_of_fisheries_products_between_places", "locative_fishing", "locative_guam_american_samoa_plus_the_northern_mariana_islands_2504fe41", "locative_territorial_sea_plus_fishery_conservation_zone_adjacent", "recipient_engage", "recipient_guam_american_samoa_plus_the_northern_mariana_islands", "scope_a", "scope_endorsements"], [],
      []) := rfl

#print axioms shardTransport266
end cde0fe1c5

-- Registration of usc:us:46:12116 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12116
