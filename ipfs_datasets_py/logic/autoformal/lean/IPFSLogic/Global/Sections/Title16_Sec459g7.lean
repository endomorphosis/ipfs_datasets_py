-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459g7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea5cd1deeed257b79ed554908c1ab403bcb4dbee0095148700bf8b94140f023e
-- 16 U.S.C. § 459g-7 (kernel_status=pass)
namespace cb71b9454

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_transmit", conditions := ["adjunct_interior_plus_insular_affairs_of_the_united_states_c6b29b70", "adjunct_preservation_objectives_of_sections_459g", "purpose_any_additional_facilities", "purpose_full_development_of_the_seashore_consistent", "recipient_459g_7_of_this_title_indicating_1_the_facilities_needed", "recipient_accommodate_the_health_safety_plus_recreation_needs_of_886643b8", "recipient_committees", "recipient_plus_3_the_projected_need", "unclassified_prefix_on_alt_prior_january_1_1978"], exceptions := [], temporal := ["within_the_seashore"] }

theorem shardTransport6887 :
    readRule rule = ("O", "secretary",
      "develop", "plus_transmit",
      ["adjunct_interior_plus_insular_affairs_of_the_united_states_c6b29b70", "adjunct_preservation_objectives_of_sections_459g", "purpose_any_additional_facilities", "purpose_full_development_of_the_seashore_consistent", "recipient_459g_7_of_this_title_indicating_1_the_facilities_needed", "recipient_accommodate_the_health_safety_plus_recreation_needs_of_886643b8", "recipient_committees", "recipient_plus_3_the_projected_need", "unclassified_prefix_on_alt_prior_january_1_1978"], [],
      ["within_the_seashore"]) := rfl

#print axioms shardTransport6887
end cb71b9454

-- Registration of usc:us:16:459g-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459g7
