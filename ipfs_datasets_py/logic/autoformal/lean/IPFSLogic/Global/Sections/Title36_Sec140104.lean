-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec140104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e759d227851e4708a50092fdb8fbbc90833a5c995265496afd7dbcfa6208a558
-- 36 U.S.C. § 140104 (kernel_status=pass)
namespace c27f33e9c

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

theorem shardTransport103 :
    readRule rule = ("O", "non_later_thanm_december_1",
      "submit", "report",
      ["actor_qualifier_ddb81c02be91", "adjunct_c5b768b3f399", "recipient_6a2cbafb0056"], [],
      ["during_the_prior_calendar_year"]) := rfl

#print axioms shardTransport103
end c27f33e9c

-- Original draft: clause:sha256:ef47b97067a9fb434a75568ef59d042cc60b36bcb4f33f7d6edb2eb8fb31aebe
-- 36 U.S.C. § 140104 (kernel_status=pass)
namespace cdd91447e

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

theorem shardTransport104 :
    readRule rule = ("F", "report",
      "be_printed", "asm_a_public_document",
      [], [],
      []) := rfl

#print axioms shardTransport104
end cdd91447e

-- Registration of usc:us:36:140104 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec140104
