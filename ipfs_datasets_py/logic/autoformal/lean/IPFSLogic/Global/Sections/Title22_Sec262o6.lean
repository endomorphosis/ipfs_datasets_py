-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262o6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abddbf863f33280707ce90f7afb5c88aa23c1ca253481af1ff4a7a1cd364a5d9
-- 22 U.S.C. § 262o-6 (kernel_status=pass)
namespace ce4c7a601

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_purposes", action := "be_the", object := "following_1", conditions := ["actor_qualifier_of_such_a_trust_fund", "locative_borrowing_countries", "recipient_provide_financial_plus_technical_assistance", "recipient_support_the_generation_transmission_plus_distribution_of_nuclear_energy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("O", "purposes_the_purposes",
      "be_the", "following_1",
      ["actor_qualifier_of_such_a_trust_fund", "locative_borrowing_countries", "recipient_provide_financial_plus_technical_assistance", "recipient_support_the_generation_transmission_plus_distribution_of_nuclear_energy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2119
end ce4c7a601

-- Registration of usc:us:22:262o-6 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262o6
