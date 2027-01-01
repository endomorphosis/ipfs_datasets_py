-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e8418c1817123812529fa96548b7647c4e79ad1a2b8c340596fa2e27cf30788
-- 36 U.S.C. § 153107 (kernel_status=pass)
namespace caa535b8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "communicate", object := "toward_congress_any_part_of_the_report", conditions := ["object_qualifier_thatm_the_secretary_considers_of_national_interest_plus_importance"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "secretary",
      "communicate", "toward_congress_any_part_of_the_report",
      ["object_qualifier_thatm_the_secretary_considers_of_national_interest_plus_importance"], [],
      []) := rfl

#print axioms shardTransport381
end caa535b8d

-- Original draft: clause:sha256:980f01057766fe18c7e93abcd450a1b06f82c7e26f7aedce5995ed9d3e3fbe83
-- 36 U.S.C. § 153107 (kernel_status=pass)
namespace c10156984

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "submit", object := "annual_report", conditions := ["adjunct_activities_of_the_corporation", "recipient_secretary_of_the_smithsonian_institution"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("O", "corporation",
      "submit", "annual_report",
      ["adjunct_activities_of_the_corporation", "recipient_secretary_of_the_smithsonian_institution"], [],
      []) := rfl

#print axioms shardTransport380
end c10156984

-- Registration of usc:us:36:153107 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153107
