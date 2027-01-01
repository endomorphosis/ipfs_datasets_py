-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4044744a4098f900729d28452ca5f9833b8a1bd0a2d8899a01ac4ab5c58e2668
-- 22 U.S.C. § 5508 (kernel_status=pass)
namespace c21698134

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "distribute", object := "such_guidelines", conditions := ["actor_qualifier_of_state", "recipient_all_united_states_diplomatic_plus_consular_posts_abroad", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5446 :
    readRule rule = ("O", "guidelines_the_secretary",
      "distribute", "such_guidelines",
      ["actor_qualifier_of_state", "recipient_all_united_states_diplomatic_plus_consular_posts_abroad", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5446
end c21698134

-- Original draft: clause:sha256:79da051eb52a10c4b7399885a2dab76d44b668131ded7c71298ff31b88d9a87a
-- 22 U.S.C. § 5508 (kernel_status=pass)
namespace cb2334c0a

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_the_secretary", action := "compile", object := "assessment_of_the_department_of_state_response", conditions := ["actor_qualifier_of_state", "adjunct_december_21_1988", "recipient_pan_american_airways_flight_103_aviation_disaster_over_lockerbie_scotland", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5444 :
    readRule rule = ("O", "assessment_the_secretary",
      "compile", "assessment_of_the_department_of_state_response",
      ["actor_qualifier_of_state", "adjunct_december_21_1988", "recipient_pan_american_airways_flight_103_aviation_disaster_over_lockerbie_scotland", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5444
end cb2334c0a

-- Registration of usc:us:22:5508 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5508
