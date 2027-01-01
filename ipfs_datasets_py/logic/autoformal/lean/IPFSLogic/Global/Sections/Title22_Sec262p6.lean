-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0dfb70643c0fa447903aa8b285a573b3461738a5e178b08c35df0dec2555892
-- 22 U.S.C. § 262p-6 (kernel_status=pass)
namespace c1ace251b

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

def rule : CanonicalRule := { modality := "O", actor := "heavily_indebted_poor_countries_review_the_secretary", action := "make", object := "effort_including_instructing_the_united_states_directors_at_the_imf_plus_world_bank", conditions := ["actor_coordination_3ad6e6610b40", "actor_qualifier_e291e9224ac0", "adjunct_0e7a01be74e2", "adjunct_c362fc373e65", "manner_15d9affe288d", "object_quantifier_66a424a9a958", "recipient_5fdaa7dccb1d", "recipient_71835c5d6220", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("O", "heavily_indebted_poor_countries_review_the_secretary",
      "make", "effort_including_instructing_the_united_states_directors_at_the_imf_plus_world_bank",
      ["actor_coordination_3ad6e6610b40", "actor_qualifier_e291e9224ac0", "adjunct_0e7a01be74e2", "adjunct_c362fc373e65", "manner_15d9affe288d", "object_quantifier_66a424a9a958", "recipient_5fdaa7dccb1d", "recipient_71835c5d6220", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2168
end c1ace251b

-- Registration of usc:us:22:262p-6 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p6
