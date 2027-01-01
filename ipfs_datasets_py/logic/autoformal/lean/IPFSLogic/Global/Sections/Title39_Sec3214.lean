-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d774395720d8b77db9eb91e684962bef8d30f5ebc36f6253cc6661701616faa
-- 39 U.S.C. § 3214 (kernel_status=pass)
namespace cb3318f42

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

def rule : CanonicalRule := { modality := "P", actor := "former_president_plus_the_surviving_spouse", action := "send", object := "nonpolitical_mail", conditions := ["actor_qualifier_of_a_former_president"], exceptions := [], temporal := ["within_the_united_states_plus_its_territories_plus_possessions_asm_franked_mail"] }

theorem shardTransport337 :
    readRule rule = ("P", "former_president_plus_the_surviving_spouse",
      "send", "nonpolitical_mail",
      ["actor_qualifier_of_a_former_president"], [],
      ["within_the_united_states_plus_its_territories_plus_possessions_asm_franked_mail"]) := rfl

#print axioms shardTransport337
end cb3318f42

-- Original draft: clause:sha256:50b9fbf6f34c948c152791aa43fc730d1efa0aadc4a3f094a575e9495a1f7dc7
-- 39 U.S.C. § 3214 (kernel_status=pass)
namespace ca119680f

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

def rule : CanonicalRule := { modality := "O", actor := "such_mail", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_of_a_former_president_plus_of_the_surviving_b2a4c513", "locative_international_mails", "locative_manner_prescribed", "manner_postal_service", "purpose_transmission"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "such_mail",
      "be_accepted", "accepted",
      ["actor_qualifier_of_a_former_president_plus_of_the_surviving_b2a4c513", "locative_international_mails", "locative_manner_prescribed", "manner_postal_service", "purpose_transmission"], [],
      []) := rfl

#print axioms shardTransport338
end ca119680f

-- Registration of usc:us:39:3214 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3214
