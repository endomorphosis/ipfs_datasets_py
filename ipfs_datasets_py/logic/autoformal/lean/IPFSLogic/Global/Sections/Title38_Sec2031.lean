-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8aeb6e981f4c3f7c7d4acd2b23601f8ebac69c978245ca8e5384937fd1d7328a
-- 38 U.S.C. § 2031 (kernel_status=pass)
namespace c1be397c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "directly_alt", conditions := ["adjunct_governmental_alt_other_entity_1_outreach_services_2_69bd2cf9", "adjunct_work_therapy", "cross_reference_a_alt_b_of_plus_outpatient_care", "locative_community_based_treatment_facilities_including_halfway_houses_plus_cab995a2", "locative_conjunction", "manner_contract", "scope_a", "unclassified_prefix_in_providing_care_plus_services_under_toward_veterans_ff223674"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("P", "secretary",
      "provide", "directly_alt",
      ["adjunct_governmental_alt_other_entity_1_outreach_services_2_69bd2cf9", "adjunct_work_therapy", "cross_reference_a_alt_b_of_plus_outpatient_care", "locative_community_based_treatment_facilities_including_halfway_houses_plus_cab995a2", "locative_conjunction", "manner_contract", "scope_a", "unclassified_prefix_in_providing_care_plus_services_under_toward_veterans_ff223674"], [],
      []) := rfl

#print axioms shardTransport1464
end c1be397c8

-- Registration of usc:us:38:2031 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2031
