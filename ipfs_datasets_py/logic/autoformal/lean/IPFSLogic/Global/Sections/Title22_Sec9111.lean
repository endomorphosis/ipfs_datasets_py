-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e187c62488f6ed2faa4793c77070f0a30f9c0b3cd866fe194735097c16990c6
-- 22 U.S.C. § 9111 (kernel_status=pass)
namespace c37f7631f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "post", object := "annual_report", conditions := ["recipient_publicly_accessible_website_of_the_department_of_state"], exceptions := [], temporal := [] }

theorem shardTransport7112 :
    readRule rule = ("O", "secretary",
      "post", "annual_report",
      ["recipient_publicly_accessible_website_of_the_department_of_state"], [],
      []) := rfl

#print axioms shardTransport7112
end c37f7631f

-- Original draft: clause:sha256:7e632c50c10a3a7e6b37f28024933dc8047386046616e301f4d7e29e97fad747
-- 22 U.S.C. § 9111 (kernel_status=pass)
namespace c9b172490

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Additional sections Each Annual Report", verb := "shall also include", items := ["(1) information on the number of unresolved abduction cases affecting military parents", "(2) a description of the assistance offered to such military parents", "(3) information on the use of airlines in abductions, voluntary airline practices to prevent abductions, and recommendations for best airline practices to prevent abductions", "(4) information on actions taken by the Central Authority of the United States to train domestic judges in the application of the Hague Abduction Convention", "(5) information on actions taken by the Central Authority of the United States to train United States Armed Forces legal assistance personnel, military chaplains, and military family support center personnel about— (A) abductions", "(B) the risk of loss of contact with children", "(C) the legal means available to resolve such cases"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport7113 :
    readEnumerated rule = ("Additional sections Each Annual Report", "shall also include", ["(1) information on the number of unresolved abduction cases affecting military parents", "(2) a description of the assistance offered to such military parents", "(3) information on the use of airlines in abductions, voluntary airline practices to prevent abductions, and recommendations for best airline practices to prevent abductions", "(4) information on actions taken by the Central Authority of the United States to train domestic judges in the application of the Hague Abduction Convention", "(5) information on actions taken by the Central Authority of the United States to train United States Armed Forces legal assistance personnel, military chaplains, and military family support center personnel about— (A) abductions", "(B) the risk of loss of contact with children", "(C) the legal means available to resolve such cases"], ["(d)"], []) := rfl

#print axioms shardTransport7113
end c9b172490

-- Original draft: clause:sha256:ed6b3215f874dfe356d8fdb6e5784dedaebb3ba04474446a23113f4df4564f61
-- 22 U.S.C. § 9111 (kernel_status=pass)
namespace c95daa9e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "submit", object := "toward_the_appropriate_congressional_committees_an_annual_report", conditions := ["adjunct_fc913496c254", "scope_f89bf797c3b1", "unclassified_prefix_31e748c761ed"], exceptions := [], temporal := [] }

theorem shardTransport7111 :
    readRule rule = ("O", "secretary_of_state",
      "submit", "toward_the_appropriate_congressional_committees_an_annual_report",
      ["adjunct_fc913496c254", "scope_f89bf797c3b1", "unclassified_prefix_31e748c761ed"], [],
      []) := rfl

#print axioms shardTransport7111
end c95daa9e2

-- Registration of usc:us:22:9111 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9111
