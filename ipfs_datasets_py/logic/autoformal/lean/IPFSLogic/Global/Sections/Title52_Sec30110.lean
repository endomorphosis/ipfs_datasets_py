-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c98e78821324946b2f4e23bf4828f3ef9f23e32d2d41a0301272b42d8a423183
-- 52 U.S.C. § 30110 (kernel_status=pass)
namespace cf6849719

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

def rule : CanonicalRule := { modality := "P", actor := "commission_the_national_committee", action := "institute", object := "such_actions", conditions := ["actor_qualifier_of_any_political_party_alt_any_individual_eligible_59f15ebb", "locative_appropriate_district_court_of_the_united_states_including_actions", "purpose_declaratory_judgment_asm_maym_be_appropriate", "recipient_construe_the_constitutionality_of_any_provision_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("P", "commission_the_national_committee",
      "institute", "such_actions",
      ["actor_qualifier_of_any_political_party_alt_any_individual_eligible_59f15ebb", "locative_appropriate_district_court_of_the_united_states_including_actions", "purpose_declaratory_judgment_asm_maym_be_appropriate", "recipient_construe_the_constitutionality_of_any_provision_of_this_act"], [],
      []) := rfl

#print axioms shardTransport1261
end cf6849719

-- Registration of usc:us:52:30110 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30110
