-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e1d07ab8635bc437c3e7b33d5e5b19c95d27353002bb49f191648b5bef5801
-- 16 U.S.C. § 5305 (kernel_status=pass)
namespace cedfb46ee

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_secretary_in_the_form_of_donations", action := "be", object := "transferred_to_the_secretary_of_the_treasury_for_deposit_into_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9272 :
    readRule rule = ("O", "amounts_received_by_the_secretary_in_the_form_of_donations",
      "be", "transferred_to_the_secretary_of_the_treasury_for_deposit_into_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport9272
end cedfb46ee

-- Original draft: clause:sha256:2221a98bfcb59a75f81b81aa34bd04f10034129b08bc54ecfd8498b7c630dc7b
-- 16 U.S.C. § 5305 (kernel_status=pass)
namespace ca2aec92f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "plus_use_donations", conditions := ["recipient_provide_assistance_under"], exceptions := [], temporal := [] }

theorem shardTransport9271 :
    readRule rule = ("P", "secretary",
      "accept", "plus_use_donations",
      ["recipient_provide_assistance_under"], [],
      []) := rfl

#print axioms shardTransport9271
end ca2aec92f

-- Registration of usc:us:16:5305 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5305
