-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2242a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ec470d1fedd795be09617a84a758938280bc0229feb1e776d6022578e68762
-- 7 U.S.C. § 2242a (kernel_status=pass)
namespace c1a08db45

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_charges", action := "be_credited", object := "credited", conditions := ["actor_qualifier_including_late_payment_penalties_plus_interest_earned_from_7b2364ea", "recipient_such_account"], exceptions := [], temporal := [] }

theorem shardTransport4852 :
    readRule rule = ("O", "fees_plus_charges",
      "be_credited", "credited",
      ["actor_qualifier_including_late_payment_penalties_plus_interest_earned_from_7b2364ea", "recipient_such_account"], [],
      []) := rfl

#print axioms shardTransport4852
end c1a08db45

-- Original draft: clause:sha256:4042bcf7cc9963549abe17c6d4ddd35b432d0059c7f6396902cb5771ca699d0a
-- 7 U.S.C. § 2242a (kernel_status=pass)
namespace c13bcbe35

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

def rule : CanonicalRule := { modality := "O", actor := "consistency", action := "be_consistent", object := "with", conditions := ["actor_qualifier_of_charges_with_provisions_of_the_imposition_of_such_charges", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4851 :
    readRule rule = ("O", "consistency",
      "be_consistent", "with",
      ["actor_qualifier_of_charges_with_provisions_of_the_imposition_of_such_charges", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4851
end c13bcbe35

-- Registration of usc:us:7:2242a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2242a
