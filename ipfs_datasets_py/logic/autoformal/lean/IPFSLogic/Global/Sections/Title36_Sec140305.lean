-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec140305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0540e5d1457a9b3af4890f28b44a28cd58153bc8122dee30246c7c74339926
-- 36 U.S.C. § 140305 (kernel_status=pass)
namespace c88490405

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_1", action := "submit", object := "report", conditions := ["actor_qualifier_ddb81c02be91", "adjunct_c5b768b3f399", "recipient_6a2cbafb0056"], exceptions := [], temporal := ["during_the_prior_calendar_year"] }

theorem shardTransport105 :
    readRule rule = ("O", "non_later_thanm_september_1",
      "submit", "report",
      ["actor_qualifier_ddb81c02be91", "adjunct_c5b768b3f399", "recipient_6a2cbafb0056"], [],
      ["during_the_prior_calendar_year"]) := rfl

#print axioms shardTransport105
end c88490405

-- Original draft: clause:sha256:211cff2dae7d03352d6f5ec172a696cf41d51ffd87c01739a8925df066385278
-- 36 U.S.C. § 140305 (kernel_status=pass)
namespace c77aebc9a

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

theorem shardTransport106 :
    readRule rule = ("F", "report",
      "be_printed", "asm_a_public_document",
      [], [],
      []) := rfl

#print axioms shardTransport106
end c77aebc9a

-- Registration of usc:us:36:140305 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec140305
