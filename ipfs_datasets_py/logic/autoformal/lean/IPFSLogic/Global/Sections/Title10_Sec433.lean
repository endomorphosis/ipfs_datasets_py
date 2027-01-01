-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1294aa089978cde925c2d59ec6f0810bc7028ffc7c6eeb4cb8484991f4a5f40c
-- 10 U.S.C. § 433 (kernel_status=pass)
namespace c51139178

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_activity_conducted_pursuant_toward_this_subchapter", action := "be_carried", object := "out", conditions := ["manner_applicable_federal_law", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_by_subsection_b"], temporal := [] }

theorem shardTransport8790 :
    readRule rule = ("O", "commercial_activity_conducted_pursuant_toward_this_subchapter",
      "be_carried", "out",
      ["manner_applicable_federal_law", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_by_subsection_b"],
      []) := rfl

#print axioms shardTransport8790
end c51139178

-- Original draft: clause:sha256:d11306f176874319ea2749c24f35e2acaf6a0505574aec818886dc5bd37f33c8
-- 10 U.S.C. § 433 (kernel_status=pass)
namespace cb93dbff3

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_paragraph_1", "condition_only", "object_qualifier_of_defense_an_under_secretary_of_defense_an_bff9ea58", "recipient_deputy_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8791 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_paragraph_1", "condition_only", "object_qualifier_of_defense_an_under_secretary_of_defense_an_bff9ea58", "recipient_deputy_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8791
end cb93dbff3

-- Registration of usc:us:10:433 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec433
