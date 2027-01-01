-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8020d0261ffb4b1f4c4e7a064d2b95746ccabaea008d22fee759adb3ccbc029
-- 16 U.S.C. § 1684 (kernel_status=pass)
namespace cb6c25197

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

def rule : CanonicalRule := { modality := "O", actor := "these_reports", action := "be", object := "submitted_with_the_reports_required_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "these_reports",
      "be", "submitted_with_the_reports_required_under",
      [], [],
      []) := rfl

#print axioms shardTransport1907
end cb6c25197

-- Original draft: clause:sha256:e53d3b9a8ab8c70a67d1614aeba7f4b1b6a7cc7964bcbf2d422f64fc4f7a1e8d
-- 16 U.S.C. § 1684 (kernel_status=pass)
namespace cebddb43c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "annual_reports", conditions := ["adjunct_programs_authorized", "manner_this_subchapter", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("O", "secretary",
      "make", "annual_reports",
      ["adjunct_programs_authorized", "manner_this_subchapter", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport1906
end cebddb43c

-- Registration of usc:us:16:1684 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1684
