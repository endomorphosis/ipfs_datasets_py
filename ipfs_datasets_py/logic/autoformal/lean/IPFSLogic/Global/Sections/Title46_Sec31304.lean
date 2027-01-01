-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ebcbcf7d5412b5dee1e7416efff5963244283824fe962a7a1c5f61ff1a5be7
-- 46 U.S.C. § 31304 (kernel_status=pass)
namespace c657febf7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "costs_plus_attorney_fees", conditions := ["condition_cond_the_plaintiff_prevails", "recipient_plaintiff"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "court",
      "award", "costs_plus_attorney_fees",
      ["condition_cond_the_plaintiff_prevails", "recipient_plaintiff"], [],
      []) := rfl

#print axioms shardTransport653
end c657febf7

-- Original draft: clause:sha256:211a8f4796aceb9592eee450b7503360284234dfa8d0297412a8b4597dd6ba0e
-- 46 U.S.C. § 31304 (kernel_status=pass)
namespace c47620fc5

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "brought", conditions := ["locative_subsection_a_of_this_section", "purpose_losses_referred", "recipient_recover", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("P", "civil_action",
      "be_brought", "brought",
      ["locative_subsection_a_of_this_section", "purpose_losses_referred", "recipient_recover", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport652
end c47620fc5

-- Registration of usc:us:46:31304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31304
