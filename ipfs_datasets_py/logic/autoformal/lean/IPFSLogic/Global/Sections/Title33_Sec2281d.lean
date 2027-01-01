-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2281d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fbbd22330695c68d8d55dd7cd7bdaa0c5d3eb2d469cfadfe6cc9ff2755cd921
-- 33 U.S.C. § 2281d (kernel_status=pass)
namespace c5fa2e231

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

def rule : CanonicalRule := { modality := "O", actor := "full_consideration", action := "give", object := "full_consideration", conditions := ["adjunct_non_federal_interests", "locative_alignment_the_authorized_purposes_of_water_resources_development_projects", "locative_furtherance_of_water_supply_features_water_conservation_measures_9cc19fc7", "locative_support_of_subsection_a_the_secretary", "recipient_requests_plus_proposals", "recipient_utilize_the_authorities_of_the_corps_of_engineers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("O", "full_consideration",
      "give", "full_consideration",
      ["adjunct_non_federal_interests", "locative_alignment_the_authorized_purposes_of_water_resources_development_projects", "locative_furtherance_of_water_supply_features_water_conservation_measures_9cc19fc7", "locative_support_of_subsection_a_the_secretary", "recipient_requests_plus_proposals", "recipient_utilize_the_authorities_of_the_corps_of_engineers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2105
end c5fa2e231

-- Registration of usc:us:33:2281d is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2281d
