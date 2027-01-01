-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:891816845fdfde294d097e3d4c1b3e31ef2fb1cd25100c92b727035a4032435c
-- 49 U.S.C. § 80112 (kernel_status=pass)
namespace cf6639add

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

def rule : CanonicalRule := { modality := "F", actor := "negotiable_bill", action := "be_issued", object := "in_parts_alt_sets", conditions := ["actor_qualifier_of_lading_issued_in_a_state_for_the_ec30e8cf", "scope_a", "scope_parts_plus_sets"], exceptions := [], temporal := [] }

theorem shardTransport9117 :
    readRule rule = ("F", "negotiable_bill",
      "be_issued", "in_parts_alt_sets",
      ["actor_qualifier_of_lading_issued_in_a_state_for_the_ec30e8cf", "scope_a", "scope_parts_plus_sets"], [],
      []) := rfl

#print axioms shardTransport9117
end cf6639add

-- Original draft: clause:sha256:c14f5e584583e4fea692dc65d96fc8f3aa380eb60942c3621555fd02b2791a07
-- 49 U.S.C. § 80112 (kernel_status=pass)
namespace cf81340e2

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

def rule : CanonicalRule := { modality := "O", actor := "word_duplicate_alt_another_word_indicating", action := "be_put", object := "plainly", conditions := ["actor_qualifier_681fdc8860c5", "adjunct_801e8f3d915e", "condition_231f0c34b361", "condition_9aa828f496d3", "locative_af975c2c743a", "locative_eb49ea808130", "purpose_83b0d25e4db3", "recipient_1f7c0c2fcc8d", "recipient_8e38ad91b8a0", "scope_7918686a00bf", "scope_8cca9bdc8360"], exceptions := ["exception_8b42a65d1ff2"], temporal := [] }

theorem shardTransport9118 :
    readRule rule = ("O", "word_duplicate_alt_another_word_indicating",
      "be_put", "plainly",
      ["actor_qualifier_681fdc8860c5", "adjunct_801e8f3d915e", "condition_231f0c34b361", "condition_9aa828f496d3", "locative_af975c2c743a", "locative_eb49ea808130", "purpose_83b0d25e4db3", "recipient_1f7c0c2fcc8d", "recipient_8e38ad91b8a0", "scope_7918686a00bf", "scope_8cca9bdc8360"], ["exception_8b42a65d1ff2"],
      []) := rfl

#print axioms shardTransport9118
end cf81340e2

-- Registration of usc:us:49:80112 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80112
