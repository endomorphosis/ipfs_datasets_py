-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f16b152ceb864c6ccd4af38e7ed13422186bcee23ea43f899a8902bc1f1f8bff
-- 16 U.S.C. § 4212 (kernel_status=pass)
namespace c6ba55cdd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "plus_use_donations_of_funds", conditions := ["recipient_provide_assistance_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport6201 :
    readRule rule = ("P", "secretary",
      "accept", "plus_use_donations_of_funds",
      ["recipient_provide_assistance_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport6201
end c6ba55cdd

-- Original draft: clause:sha256:f5c1201f1667b8fa4f6e57be8c40b4832c7cbf26c7c3ad04482edc687db4ed74
-- 16 U.S.C. § 4212 (kernel_status=pass)
namespace cafb43be1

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_secretary_in_the_form_of_such_donations", action := "be", object := "transferred_by_the_secretary_to_the_secretary_of_the_treasury_for_deposit_into_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6202 :
    readRule rule = ("O", "amounts_received_by_the_secretary_in_the_form_of_such_donations",
      "be", "transferred_by_the_secretary_to_the_secretary_of_the_treasury_for_deposit_into_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport6202
end cafb43be1

-- Registration of usc:us:16:4212 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4212
