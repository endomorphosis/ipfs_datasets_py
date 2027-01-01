-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fb5a7a25693f2a5888c4ba8a0eeb75bbf69dcca87d2453f97de9f30faa9583c
-- 28 U.S.C. § 671 (kernel_status=pass)
namespace c0579cb66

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "be_subject", object := "subject", conditions := ["manner_court", "recipient_removal"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("O", "clerk",
      "be_subject", "subject",
      ["manner_court", "recipient_removal"], [],
      []) := rfl

#print axioms shardTransport2364
end c0579cb66

-- Original draft: clause:sha256:cb100c24db1453a47dc27807c032894ac0207893ddf0d747e9a8e21a4589e1cd
-- 28 U.S.C. § 671 (kernel_status=pass)
namespace cfcf6f750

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "pay", object := "into_the_treasury_all_fees_costs_plus_other_moneys_collected", conditions := ["manner_him", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2365 :
    readRule rule = ("O", "clerk",
      "pay", "into_the_treasury_all_fees_costs_plus_other_moneys_collected",
      ["manner_him", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2365
end cfcf6f750

-- Original draft: clause:sha256:d961f9757a2219cccb4d156e7d8dcb79bab703aa5b9ed243a5eec717eaa7ca5f
-- 28 U.S.C. § 671 (kernel_status=pass)
namespace c4e1b68a0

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

def rule : CanonicalRule := { modality := "P", actor := "supreme_court", action := "appoint", object := "plus_fix_the_compensation", conditions := ["object_qualifier_of_a_clerk_plus_one_alt_more_deputy_clerks", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("P", "supreme_court",
      "appoint", "plus_fix_the_compensation",
      ["object_qualifier_of_a_clerk_plus_one_alt_more_deputy_clerks", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2363
end c4e1b68a0

-- Registration of usc:us:28:671 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec671
