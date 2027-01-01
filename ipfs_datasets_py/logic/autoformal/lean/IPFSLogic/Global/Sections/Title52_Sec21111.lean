-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8980630772f80246198955de19dcc27c0919419797b6e2588535aafd2e291c9a
-- 52 U.S.C. § 21111 (kernel_status=pass)
namespace c0dbed714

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action_against_any_state_alt_jurisdiction", conditions := ["locative_appropriate_united_states_district_court", "purpose_such_declaratory_plus_injunctive_relief_including_a_temporary_eaea4935", "recipient_carry_out_the_uniform_plus_nondiscriminatory_election_technology_fe9dc3cd"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action_against_any_state_alt_jurisdiction",
      ["locative_appropriate_united_states_district_court", "purpose_such_declaratory_plus_injunctive_relief_including_a_temporary_eaea4935", "recipient_carry_out_the_uniform_plus_nondiscriminatory_election_technology_fe9dc3cd"], [],
      []) := rfl

#print axioms shardTransport1080
end c0dbed714

-- Registration of usc:us:52:21111 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21111
