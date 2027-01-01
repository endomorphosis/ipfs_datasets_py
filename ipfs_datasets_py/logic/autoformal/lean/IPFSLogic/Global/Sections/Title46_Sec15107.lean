-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec15107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a8609828070e969bb1263fe087cc6cebbe4f9a363d3136e00727e320dd5f75b
-- 46 U.S.C. § 15107 (kernel_status=pass)
namespace c4ffa321f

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "particular_expertise_knowledge_plus_experience", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "member",
      "havem", "particular_expertise_knowledge_plus_experience",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], [],
      []) := rfl

#print axioms shardTransport433
end c4ffa321f

-- Original draft: clause:sha256:9900a1d92e448c4eb44faf50f0df72b5e3472c284334e09db1db35308b86099a
-- 46 U.S.C. § 15107 (kernel_status=pass)
namespace ce4e7668f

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "advise", object := "secretary", conditions := ["adjunct_matters_relating", "recipient_maritime_collisions_rammings_plus_groundings_inland_rules_of_fcccbae3", "recipient_navigation_systems", "scope_b", "scope_function"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "committee",
      "advise", "secretary",
      ["adjunct_matters_relating", "recipient_maritime_collisions_rammings_plus_groundings_inland_rules_of_fcccbae3", "recipient_navigation_systems", "scope_b", "scope_function"], [],
      []) := rfl

#print axioms shardTransport432
end ce4e7668f

-- Original draft: clause:sha256:b6bec235f0f5107a2e3104e6be691014181b49d15f6d616fbf887fa25b6a2189
-- 46 U.S.C. § 15107 (kernel_status=pass)
namespace c3e58f313

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Neither this paragraph nor any other provision of law", verb := "shall be construed", complement := "to require an equal distribution of members representing each entity specified in paragraph (3)", scope := [], crossRefs := [] }

theorem shardTransport435 :
    readConstitutive rule = ("Neither this paragraph nor any other provision of law", "shall be construed", "to require an equal distribution of members representing each entity specified in paragraph (3)", [], []) := rfl

#print axioms shardTransport435
end c3e58f313

-- Original draft: clause:sha256:e4bc2bc6980d2c564ca4bc5080e89cea2f4102da44b8f05bdc6c6fe6f2352539
-- 46 U.S.C. § 15107 (kernel_status=pass)
namespace c66cfd4c3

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "represent", object := "1_of_the_following_a_commercial_vessel_owners_alt_operators", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "scope_46f789d1efee", "scope_efb4e39acb95"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "member",
      "represent", "1_of_the_following_a_commercial_vessel_owners_alt_operators",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "scope_46f789d1efee", "scope_efb4e39acb95"], [],
      []) := rfl

#print axioms shardTransport434
end c66cfd4c3

-- Registration of usc:us:46:15107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec15107
