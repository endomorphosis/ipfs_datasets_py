-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec719h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a537551e43b241db67f87503ad965acf3c7b5989f9605da789bee002edfb928
-- 15 U.S.C. § 719h (kernel_status=pass)
namespace cfb683a55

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_consideration_the_special_court", action := "set", object := "any_action_brought", conditions := ["cross_reference_this_section", "locative_account_the_national_interest_described", "locative_in", "purpose_expedited_consideration_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7729 :
    readRule rule = ("O", "expedited_consideration_the_special_court",
      "set", "any_action_brought",
      ["cross_reference_this_section", "locative_account_the_national_interest_described", "locative_in", "purpose_expedited_consideration_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7729
end cfb683a55

-- Original draft: clause:sha256:f5d898a3722c049ce9b3e35b5f349d133dcb049637c4480f6510384c9799f8a6
-- 15 U.S.C. § 719h (kernel_status=pass)
namespace cdb20734b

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

def rule : CanonicalRule := { modality := "F", actor := "exclusiveness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_remedy_despite_any_other_provision_of_law_cf4c561e", "locative_this_section", "recipient_judicial_review", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7728 :
    readRule rule = ("F", "exclusiveness",
      "be_subject", "subject",
      ["actor_qualifier_of_remedy_despite_any_other_provision_of_law_cf4c561e", "locative_this_section", "recipient_judicial_review", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7728
end cdb20734b

-- Registration of usc:us:15:719h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec719h
