-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8693
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25305b85bff99423dc1f917f722c936cc88c78f47e36af0d8ed4e7f8130a7655
-- 10 U.S.C. § 8693 (kernel_status=pass)
namespace cce1f28a4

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

def rule : CanonicalRule := { modality := "P", actor := "analysis", action := "aid", object := "in_new_shipbuilder_training", conditions := ["actor_qualifier_of_whether_emerging_technologies_such_asm_augmented_reality", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12433 :
    readRule rule = ("P", "analysis",
      "aid", "in_new_shipbuilder_training",
      ["actor_qualifier_of_whether_emerging_technologies_such_asm_augmented_reality", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12433
end cce1f28a4

-- Original draft: clause:sha256:b6fc0296a50a8413bc3e8149677918dfbb29faa3d4c879a19390149e5ad9f491
-- 10 U.S.C. § 8693 (kernel_status=pass)
namespace c5c22c15c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_976dbf63d4a6", "adjunct_02a2fe3eb4a7", "adjunct_3d06b71d07b0", "adjunct_6c2070dccbd3", "adjunct_d2a1f5f78def", "recipient_8aac51db8ecd", "recipient_a8897febf707", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12432 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "submit", "toward_the_committee",
      ["actor_qualifier_976dbf63d4a6", "adjunct_02a2fe3eb4a7", "adjunct_3d06b71d07b0", "adjunct_6c2070dccbd3", "adjunct_d2a1f5f78def", "recipient_8aac51db8ecd", "recipient_a8897febf707", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12432
end c5c22c15c

-- Original draft: clause:sha256:ce420c0f229adbe61b1ec9b9f9ae856693cdd60d3d319a54a63f5bb5948b1392
-- 10 U.S.C. § 8693 (kernel_status=pass)
namespace caa6c79ed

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

def rule : EnumeratedObligationRule := { preamble := "In order to carry out subsection (a)(2), the Secretary of the Navy and Secretary of Labor", verb := "shall", items := ["(1) solicit information regarding the age demographics and occupational experience level from the private shipyards of the shipbuilding defense industrial base", "(2) analyze such information for findings relevant to carrying out subsection (a)(2), including findings related to the current and projected defense shipbuilding workforce, current and projected labor needs, and the readiness of the current and projected workforce to supply the proficiencies analyzed in subsection (a)(1)"], scope := ["(b)", "Solicitation and Analysis of Information .—"], crossRefs := [] }

theorem shardTransport12434 :
    readEnumerated rule = ("In order to carry out subsection (a)(2), the Secretary of the Navy and Secretary of Labor", "shall", ["(1) solicit information regarding the age demographics and occupational experience level from the private shipyards of the shipbuilding defense industrial base", "(2) analyze such information for findings relevant to carrying out subsection (a)(2), including findings related to the current and projected defense shipbuilding workforce, current and projected labor needs, and the readiness of the current and projected workforce to supply the proficiencies analyzed in subsection (a)(1)"], ["(b)", "Solicitation and Analysis of Information .—"], []) := rfl

#print axioms shardTransport12434
end caa6c79ed

-- Registration of usc:us:10:8693 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8693
