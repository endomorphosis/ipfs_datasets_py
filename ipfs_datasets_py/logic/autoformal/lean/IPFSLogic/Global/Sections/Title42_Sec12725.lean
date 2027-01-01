-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8e0d9d4f65aed7692d1b597aef1b8da71f697f85e142d8b705e5ae56fc6042
-- 42 U.S.C. § 12725 (kernel_status=pass)
namespace cce941afb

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "become", object := "effective", conditions := [], exceptions := [], temporal := ["after_november_28_1990", "within_180_days"] }

theorem shardTransport2574 :
    readRule rule = ("O", "such_regulations",
      "become", "effective",
      [], [],
      ["after_november_28_1990", "within_180_days"]) := rfl

#print axioms shardTransport2574
end cce941afb

-- Original draft: clause:sha256:19c761d346ac828ac6a5a04b2ff0530efaecf38ab859f1577b9fab1ed4899d01
-- 42 U.S.C. § 12725 (kernel_status=pass)
namespace c4a88e448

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["purpose_comment_pursuant", "recipient_implement_the_provisions_of_this_subchapter", "recipient_toward"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport2573 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["purpose_comment_pursuant", "recipient_implement_the_provisions_of_this_subchapter", "recipient_toward"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport2573
end c4a88e448

-- Registration of usc:us:42:12725 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12725
