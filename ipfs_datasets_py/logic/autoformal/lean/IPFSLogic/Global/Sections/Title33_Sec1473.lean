-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046a856d9490f8ed43f4035669cea8c32630e606fcf3b2cceef484099bc284cc
-- 33 U.S.C. § 1473 (kernel_status=pass)
namespace c41ac2700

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "interests_of_the_united_states_directly_threatened_alt_affected", conditions := ["object_qualifier_including_but_non_limited", "recipient_human_health_fish_shellfish_plus_other_living_marine_6d46126b", "scope_b", "unclassified_prefix_in_determining_whether_there_ism_grave_plus_imminent_765ebadd"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "secretary",
      "consider", "interests_of_the_united_states_directly_threatened_alt_affected",
      ["object_qualifier_including_but_non_limited", "recipient_human_health_fish_shellfish_plus_other_living_marine_6d46126b", "scope_b", "unclassified_prefix_in_determining_whether_there_ism_grave_plus_imminent_765ebadd"], [],
      []) := rfl

#print axioms shardTransport1487
end c41ac2700

-- Registration of usc:us:33:1473 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1473
