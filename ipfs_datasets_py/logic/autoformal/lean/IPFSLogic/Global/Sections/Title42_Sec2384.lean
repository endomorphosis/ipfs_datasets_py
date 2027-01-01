-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec4d754018dacc44af68ded35980d74eaa1afc02c8faa3576d4d65aa79c85131
-- 42 U.S.C. § 2384 (kernel_status=pass)
namespace cca61af4c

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

def rule : CanonicalRule := { modality := "P", actor := "transfers", action := "be_made", object := "made", conditions := ["condition_entity_hasm_the_legal_authority", "condition_entity_hasm_the_legal_authority_toward_receive_the_c6ad8224", "condition_hospital_installation_alt_cemetery_at_the_community", "locative_whichm_the_community_ism_located_3_any_political_640a0a9b", "recipient_one_alt_more_of_the_following", "recipient_receive_the_installation_1_the_city_at_the_community_2_the_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19292 :
    readRule rule = ("P", "transfers",
      "be_made", "made",
      ["condition_entity_hasm_the_legal_authority", "condition_entity_hasm_the_legal_authority_toward_receive_the_c6ad8224", "condition_hospital_installation_alt_cemetery_at_the_community", "locative_whichm_the_community_ism_located_3_any_political_640a0a9b", "recipient_one_alt_more_of_the_following", "recipient_receive_the_installation_1_the_city_at_the_community_2_the_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19292
end cca61af4c

-- Registration of usc:us:42:2384 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2384
