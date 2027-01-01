-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec951a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2502ea49ec1c519cdb01200a3af6cfe24c3fea4b09577ad21aa9f1bcf4fe50d4
-- 30 U.S.C. § 951a (kernel_status=pass)
namespace c1026c77e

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

def rule : CanonicalRule := { modality := "O", actor := "health", action := "develop", object := "plan", conditions := ["actor_coordination_671ebef0feb6", "adjunct_1855ee3c07e5", "locative_0da8cb636117", "locative_b6e91e803dc6", "purpose_5326d36314bb", "recipient_952ccd6df027", "recipient_e9678ec8fbe5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("O", "health",
      "develop", "plan",
      ["actor_coordination_671ebef0feb6", "adjunct_1855ee3c07e5", "locative_0da8cb636117", "locative_b6e91e803dc6", "purpose_5326d36314bb", "recipient_952ccd6df027", "recipient_e9678ec8fbe5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2066
end c1026c77e

-- Original draft: clause:sha256:33a33e144268ff1d95cc7d3709e29c60eb03305d6f070c429938ca361d26f2f7
-- 30 U.S.C. § 951a (kernel_status=pass)
namespace c72ed1327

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "solicit", object := "suggestions_comments_plus_proposals", conditions := ["adjunct_mining_industry_labor_academia_plus_other_concerned_groups_plus_individuals", "purpose_research_plus_technology_development_projects", "scope_3", "unclassified_prefix_in_preparing_the_proposed_plan_referred_toward_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2069 :
    readRule rule = ("O", "director",
      "solicit", "suggestions_comments_plus_proposals",
      ["adjunct_mining_industry_labor_academia_plus_other_concerned_groups_plus_individuals", "purpose_research_plus_technology_development_projects", "scope_3", "unclassified_prefix_in_preparing_the_proposed_plan_referred_toward_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2069
end c72ed1327

-- Original draft: clause:sha256:963f25554eff2c837e2dc3b6eeeef3ccfe4a1da60b8fb10bba647dfaaa320a4b
-- 30 U.S.C. § 951a (kernel_status=pass)
namespace c2c1f1483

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

def rule : CanonicalRule := { modality := "O", actor := "technical_amendment", action := "be_carried", object := "out", conditions := ["adjunct_director_of_the_bureau_of_mines", "discourse_also", "locative_field_of_coal_alt_other_mine_health_under_such_section", "manner_secretary_of_the_interior_acting", "purpose_purposes_of_asm_amended_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "technical_amendment",
      "be_carried", "out",
      ["adjunct_director_of_the_bureau_of_mines", "discourse_also", "locative_field_of_coal_alt_other_mine_health_under_such_section", "manner_secretary_of_the_interior_acting", "purpose_purposes_of_asm_amended_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2070
end c2c1f1483

-- Original draft: clause:sha256:d447f408fb0b131e8e6f4539ede0e9ee2b6aa84e405314e9a20afe05df362387
-- 30 U.S.C. § 951a (kernel_status=pass)
namespace cfee67b76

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "guide", object := "research_plus_technology_development_under_such_program", conditions := ["object_qualifier_9ae43be6f0df", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "plan",
      "guide", "research_plus_technology_development_under_such_program",
      ["object_qualifier_9ae43be6f0df", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2068
end cfee67b76

-- Registration of usc:us:30:951a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec951a
