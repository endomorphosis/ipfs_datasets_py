-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec154304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9427ed258a162bf0921f77878bbd69452f77a6fd0ced93aba34e314dd4400c45
-- 36 U.S.C. § 154304 (kernel_status=pass)
namespace cb4173bed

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_1", action := "submit", object := "report", conditions := ["actor_qualifier_ddb81c02be91", "adjunct_c5b768b3f399", "recipient_6a2cbafb0056"], exceptions := [], temporal := ["during_the_prior_calendar_year"] }

theorem shardTransport427 :
    readRule rule = ("O", "non_later_thanm_december_1",
      "submit", "report",
      ["actor_qualifier_ddb81c02be91", "adjunct_c5b768b3f399", "recipient_6a2cbafb0056"], [],
      ["during_the_prior_calendar_year"]) := rfl

#print axioms shardTransport427
end cb4173bed

-- Original draft: clause:sha256:f2202f1b2eee1098364f57cb3387a758ac800e96b7e56fd3ac727851057c2d05
-- 36 U.S.C. § 154304 (kernel_status=pass)
namespace c024ba59f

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_printed", object := "asm_a_public_document", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("F", "report",
      "be_printed", "asm_a_public_document",
      [], [],
      []) := rfl

#print axioms shardTransport428
end c024ba59f

-- Registration of usc:us:36:154304 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec154304
