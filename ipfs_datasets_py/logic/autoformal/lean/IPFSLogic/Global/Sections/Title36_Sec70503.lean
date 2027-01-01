-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a76679a28b7891c01d1bd827b02cd1faf9d04f65c82aa6a626c82226a8e28448
-- 36 U.S.C. § 70503 (kernel_status=pass)
namespace ccfa5f10a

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_a", object := "member_director_alt_officer_of_the_corporation", conditions := ["condition_individual_1_ism_a_member_of", "condition_individual_1_ism_a_member_of_alt_advocates_507431c2", "locative_alt_working", "manner_force_alt_violence_alt_2_refuses", "purpose_the_overthrow_of_the_united_states_government", "recipient_uphold_plus_defend_the_constitution_of_the_united_states", "scope_b", "scope_grounds_for_disqualification"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("F", "individual",
      "be_a", "member_director_alt_officer_of_the_corporation",
      ["condition_individual_1_ism_a_member_of", "condition_individual_1_ism_a_member_of_alt_advocates_507431c2", "locative_alt_working", "manner_force_alt_violence_alt_2_refuses", "purpose_the_overthrow_of_the_united_states_government", "recipient_uphold_plus_defend_the_constitution_of_the_united_states", "scope_b", "scope_grounds_for_disqualification"], [],
      []) := rfl

#print axioms shardTransport1405
end ccfa5f10a

-- Registration of usc:us:36:70503 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70503
