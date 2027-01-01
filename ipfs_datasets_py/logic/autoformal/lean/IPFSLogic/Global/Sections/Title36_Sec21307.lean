-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99a98c90823aaa825b450d83e1e4489816e9f5d201f73c16e50a5f61db4ee7d9
-- 36 U.S.C. § 21307 (kernel_status=pass)
namespace c9295d366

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_any_part_of_the_report_the_secretary_decides", conditions := ["object_qualifier_ism_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_any_part_of_the_report_the_secretary_decides",
      ["object_qualifier_ism_appropriate"], [],
      []) := rfl

#print axioms shardTransport761
end c9295d366

-- Original draft: clause:sha256:a36d1cbddf72deac4151c4bcd30499ea10e8f6c16f10bd9314063b48fcf9ba8a
-- 36 U.S.C. § 21307 (kernel_status=pass)
namespace ce2951ec0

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "submit", object := "annual_report", conditions := ["adjunct_activities_of_the_corporation_plus_the_condition_of_historical_study", "locative_america", "recipient_secretary_of_the_smithsonian_institution"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "corporation",
      "submit", "annual_report",
      ["adjunct_activities_of_the_corporation_plus_the_condition_of_historical_study", "locative_america", "recipient_secretary_of_the_smithsonian_institution"], [],
      []) := rfl

#print axioms shardTransport760
end ce2951ec0

-- Registration of usc:us:36:21307 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21307
