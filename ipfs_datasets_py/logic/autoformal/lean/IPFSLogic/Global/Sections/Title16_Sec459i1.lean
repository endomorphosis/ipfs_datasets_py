-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459i1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:179606f610a65b641c7dd51a2f47d9ee56ca0ff753d5b7331bc0c8856b361899
-- 16 U.S.C. § 459i-1 (kernel_status=pass)
namespace c437855bb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "non", conditions := ["adjunct_mainland", "discourse_also", "locative_lands", "purpose_seashore", "recipient_administrative_plus_visitor_facilities", "recipient_exceed_one_hundred_acres_of_lands_alt_interests", "recipient_provide_access"], exceptions := [], temporal := [] }

theorem shardTransport6916 :
    readRule rule = ("P", "secretary",
      "acquire", "non",
      ["adjunct_mainland", "discourse_also", "locative_lands", "purpose_seashore", "recipient_administrative_plus_visitor_facilities", "recipient_exceed_one_hundred_acres_of_lands_alt_interests", "recipient_provide_access"], [],
      []) := rfl

#print axioms shardTransport6916
end c437855bb

-- Original draft: clause:sha256:2894a1de5fc77a7adb7f84b7a21371dcf12d191faeac4ece164d180ea7f4aaef
-- 16 U.S.C. § 459i-1 (kernel_status=pass)
namespace cff19dcc2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "lands_waters_plus_interests_therein", conditions := ["adjunct_any_federal_agency_alt_exchange", "manner_purchase_donation_transfer", "temporal_inside_the_boundaries_of_the_seashore"], exceptions := [], temporal := [] }

theorem shardTransport6915 :
    readRule rule = ("P", "secretary",
      "acquire", "lands_waters_plus_interests_therein",
      ["adjunct_any_federal_agency_alt_exchange", "manner_purchase_donation_transfer", "temporal_inside_the_boundaries_of_the_seashore"], [],
      []) := rfl

#print axioms shardTransport6915
end cff19dcc2

-- Original draft: clause:sha256:610c479f221f96b388685c03d85b4b6a3903ca0682fa3b042c553fcea58bd6f0
-- 16 U.S.C. § 459i-1 (kernel_status=pass)
namespace c60d99cfe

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

def rule : CanonicalRule := { modality := "P", actor := "any_lands_alt_interests_therein_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_georgia_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport6917 :
    readRule rule = ("P", "any_lands_alt_interests_therein_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_georgia_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport6917
end c60d99cfe

-- Registration of usc:us:16:459i-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459i1
