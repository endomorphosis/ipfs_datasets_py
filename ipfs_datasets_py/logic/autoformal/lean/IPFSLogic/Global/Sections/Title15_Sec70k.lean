-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec70k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a654a397d44b675c8585ac39a442c2886c5d54d367ec50a0d00a3c48a7df8a8c
-- 15 U.S.C. § 70k (kernel_status=pass)
namespace ca40b398c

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_held", object := "held", conditions := ["actor_qualifier_of_this_subchapter", "locative_addition", "locative_substitution", "purpose_alt_limitation_of_the_provisions_of_any_other_9ef8ccfe", "recipient_be", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport7425 :
    readRule rule = ("O", "provisions",
      "be_held", "held",
      ["actor_qualifier_of_this_subchapter", "locative_addition", "locative_substitution", "purpose_alt_limitation_of_the_provisions_of_any_other_9ef8ccfe", "recipient_be", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport7425
end ca40b398c

-- Registration of usc:us:15:70k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec70k
