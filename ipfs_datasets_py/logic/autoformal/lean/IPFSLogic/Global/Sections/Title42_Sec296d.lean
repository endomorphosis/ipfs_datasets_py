-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec296d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f746afd5f5f504c927c9ad46bdecf8b1dd04074fc3d452ead70c913aaa05f77d
-- 42 U.S.C. § 296d (kernel_status=pass)
namespace ca2e79c86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_projects_thatm_will_substantially_benefit_rural_alt_underserved_0e7940f8", "locative_state_alt_local_health_departments", "recipient_applicants", "unclassified_prefix_in_awarding_grants_alt_contracts_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport24017 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["adjunct_projects_thatm_will_substantially_benefit_rural_alt_underserved_0e7940f8", "locative_state_alt_local_health_departments", "recipient_applicants", "unclassified_prefix_in_awarding_grants_alt_contracts_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport24017
end ca2e79c86

-- Registration of usc:us:42:296d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec296d
