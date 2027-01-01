-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8256d0a4eca541a76291b7300e51070554fdd1e9fab61dc52d5237de8f8f419
-- 16 U.S.C. § 4265 (kernel_status=pass)
namespace ccef54461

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

theorem shardTransport6314 :
    readRule rule = ("O", "amounts_received_by_the_secretary_in_the_form_of_donations",
      "be", "transferred_to_the_secretary_of_the_treasury_for_deposit_into_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport6314
end ccef54461

-- Original draft: clause:sha256:ffca051b55280247fc1eab398b0226ab0a9ec5d97cef96af0b71f0c1629fd320
-- 16 U.S.C. § 4265 (kernel_status=pass)
namespace cf0a34e8b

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

theorem shardTransport6313 :
    readRule rule = ("P", "secretary",
      "accept", "plus_use_donations",
      ["recipient_provide_assistance_under"], [],
      []) := rfl

#print axioms shardTransport6313
end cf0a34e8b

-- Registration of usc:us:16:4265 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4265
