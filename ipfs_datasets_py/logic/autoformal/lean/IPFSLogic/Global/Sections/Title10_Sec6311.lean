-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:304d93aa0fe9f654928ee53ac7b52d0f8114f858b1bc31ce4be465ff5ef3a963
-- 10 U.S.C. § 6311 (kernel_status=pass)
namespace c4cb8797b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["threshold"], verb := "means", body := "a benchmark over which a balance carried over at the end of a fiscal year should be given greater scrutiny by Congress", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10321 :
    readDefinition rule = (["threshold"], "means", "a benchmark over which a balance carried over at the end of a fiscal year should be given greater scrutiny by Congress", ["(5)"], []) := rfl

#print axioms shardTransport10321
end c4cb8797b

-- Original draft: clause:sha256:479ef70867454b4c79dc78e28dbfc41519368c1e5fc6868f0e6620dd1180694c
-- 10 U.S.C. § 6311 (kernel_status=pass)
namespace c97d934ca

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

def rule : CanonicalRule := { modality := "O", actor := "second_part", action := "set", object := "forth", conditions := ["actor_qualifier_5d5f761f7590", "purpose_65d3ceb38b44", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10320 :
    readRule rule = ("O", "second_part",
      "set", "forth",
      ["actor_qualifier_5d5f761f7590", "purpose_65d3ceb38b44", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10320
end c97d934ca

-- Original draft: clause:sha256:5fd6f2985c2fcb2157346cb1cc2648802cfb3fd65f02d0f9d9a84dfb03149659
-- 10 U.S.C. § 6311 (kernel_status=pass)
namespace c240dfe6f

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

def rule : CanonicalRule := { modality := "O", actor := "first_part", action := "set", object := "forth", conditions := ["actor_qualifier_5d5f761f7590", "purpose_2aaa2f388ba8", "purpose_9e2dc2da1291", "purpose_be0d033d5865", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10319 :
    readRule rule = ("O", "first_part",
      "set", "forth",
      ["actor_qualifier_5d5f761f7590", "purpose_2aaa2f388ba8", "purpose_9e2dc2da1291", "purpose_be0d033d5865", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10319
end c240dfe6f

-- Original draft: clause:sha256:8e2579c9f9cac9ec0d604e32219173a88e72547b1b51c75299ebf063456a40bb
-- 10 U.S.C. § 6311 (kernel_status=pass)
namespace c364072e2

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_with_the_submission", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_724c2559fd72", "actor_qualifier_cf0c7edc85de", "adjunct_8ade45d1d187", "purpose_535b4106b7fd", "purpose_a07ed13e3896", "recipient_219606752fbc", "recipient_b25f6a56beba", "scope_f74b40ea3e71", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport10316 :
    readRule rule = ("O", "concurrent_with_the_submission",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_724c2559fd72", "actor_qualifier_cf0c7edc85de", "adjunct_8ade45d1d187", "purpose_535b4106b7fd", "purpose_a07ed13e3896", "recipient_219606752fbc", "recipient_b25f6a56beba", "scope_f74b40ea3e71", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport10316
end c364072e2

-- Original draft: clause:sha256:993f26c068cc1d00d5ad538af98fe1ed1e74954c36cc403ff8ef81685c2dfecc
-- 10 U.S.C. § 6311 (kernel_status=pass)
namespace cef4fe08e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["total funds available to cost"], verb := "means", body := "the sum of— (A) total uncosted obligations from prior fiscal years; (B) current fiscal year obligations; and (C) current fiscal year deobligations", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10322 :
    readDefinition rule = (["total funds available to cost"], "means", "the sum of— (A) total uncosted obligations from prior fiscal years; (B) current fiscal year obligations; and (C) current fiscal year deobligations", ["(6)"], []) := rfl

#print axioms shardTransport10322
end cef4fe08e

-- Original draft: clause:sha256:a07bb436e0815922673e267c93b6712d75a105640cf18c198ded00587eb9b0c5
-- 10 U.S.C. § 6311 (kernel_status=pass)
namespace c80d5691b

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

def rule : EnumeratedObligationRule := { preamble := "In each report required by paragraph (1), the Secretary", verb := "shall", items := ["(A) present information on the financial balances for each atomic energy defense program at the budget control levels used in the report accompanying the most current Act appropriating funds for energy and water development", "(B) present financial balances in connection with funding under recurring DOE national security authorizations (as defined in section 6271) separately from balances in connection with funding under any other provision of law"], scope := ["(2)"], crossRefs := ["section 6271)"] }

theorem shardTransport10317 :
    readEnumerated rule = ("In each report required by paragraph (1), the Secretary", "shall", ["(A) present information on the financial balances for each atomic energy defense program at the budget control levels used in the report accompanying the most current Act appropriating funds for energy and water development", "(B) present financial balances in connection with funding under recurring DOE national security authorizations (as defined in section 6271) separately from balances in connection with funding under any other provision of law"], ["(2)"], ["section 6271)"]) := rfl

#print axioms shardTransport10317
end c80d5691b

-- Original draft: clause:sha256:c1c97c45d8cee2e62c44e533210fe829b136e3a36d8c7b11c12eeb8095b09c87
-- 10 U.S.C. § 6311 (kernel_status=pass)
namespace c251a62c8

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

def rule : EnumeratedObligationRule := { preamble := "Each report required by subsection (a)", verb := "shall", items := ["(A) be divided into two parts, as specified in paragraphs (2) and (3)", "(B) set forth the information required by those paragraphs in summary form and by fiscal year"], scope := ["(b)", "Elements .—", "(1)"], crossRefs := [] }

theorem shardTransport10318 :
    readEnumerated rule = ("Each report required by subsection (a)", "shall", ["(A) be divided into two parts, as specified in paragraphs (2) and (3)", "(B) set forth the information required by those paragraphs in summary form and by fiscal year"], ["(b)", "Elements .—", "(1)"], []) := rfl

#print axioms shardTransport10318
end c251a62c8

-- Registration of usc:us:10:6311 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6311
