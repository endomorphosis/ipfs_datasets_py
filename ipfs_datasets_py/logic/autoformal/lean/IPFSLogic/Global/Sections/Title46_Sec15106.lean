-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec15106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1384d2cca318be1a0166f4ce58b6896cfc229af4870dd7c91d9a32817a14b902
-- 46 U.S.C. § 15106 (kernel_status=pass)
namespace ccda9e619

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "advise", object := "secretary", conditions := ["adjunct_alt", "adjunct_matters_relating", "locative_support_of_the_exploration_of_offshore_mineral_plus_energy_resources", "recipient_activities_directly_involved", "recipient_extent_thatm_such_matters_arem", "scope_b", "scope_function"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_coast_guard"] }

theorem shardTransport430 :
    readRule rule = ("O", "committee",
      "advise", "secretary",
      ["adjunct_alt", "adjunct_matters_relating", "locative_support_of_the_exploration_of_offshore_mineral_plus_energy_resources", "recipient_activities_directly_involved", "recipient_extent_thatm_such_matters_arem", "scope_b", "scope_function"], [],
      ["within_the_jurisdiction_of_the_coast_guard"]) := rfl

#print axioms shardTransport430
end ccda9e619

-- Original draft: clause:sha256:4d4dadd7f2d3835470f3593747bf3ffa59b9bad47f46f2195c64c4c26dd5d2ba
-- 46 U.S.C. § 15106 (kernel_status=pass)
namespace c69f4c81a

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

theorem shardTransport431 :
    readRule rule = ("O", "member",
      "havem", "particular_expertise_knowledge_plus_experience",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], [],
      []) := rfl

#print axioms shardTransport431
end c69f4c81a

-- Registration of usc:us:46:15106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec15106
