-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a7e48814c9eecd2380f172f52f18cf07a20f446e645c0aa1bbdbc98914e1ec0
-- 10 U.S.C. § 492 (kernel_status=pass)
namespace c81af47f4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_15", action := "transmit", object := "toward_the_congressional_defense_committees_the_report", conditions := ["actor_qualifier_b2b93e9745bd", "actor_qualifier_b8b67881ebef", "object_qualifier_e06f8cfc39f1", "recipient_ac8d094bf106", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9364 :
    readRule rule = ("O", "non_later_thanm_march_15",
      "transmit", "toward_the_congressional_defense_committees_the_report",
      ["actor_qualifier_b2b93e9745bd", "actor_qualifier_b8b67881ebef", "object_qualifier_e06f8cfc39f1", "recipient_ac8d094bf106", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9364
end c81af47f4

-- Original draft: clause:sha256:b2fa4f619affaa63b854b893045a9be00bc061b6ddf10f999262fc1f9ca2735a
-- 10 U.S.C. § 492 (kernel_status=pass)
namespace c357fa711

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "be_in", object := "classified_form", conditions := ["actor_quantifier_a9531f640279", "condition_5ad258e3ff27", "cross_reference_f3f8b6b0bd61", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9365 :
    readRule rule = ("P", "report",
      "be_in", "classified_form",
      ["actor_quantifier_a9531f640279", "condition_5ad258e3ff27", "cross_reference_f3f8b6b0bd61", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9365
end c357fa711

-- Original draft: clause:sha256:ba7288e725375cec51c937fb30db9881d3ec9585959558935b486114308c4630
-- 10 U.S.C. § 492 (kernel_status=pass)
namespace c39e8ea2e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_1", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_a388b812834a", "adjunct_29891e170fa9", "cross_reference_d0e888cfe34e", "manner_552e3944b2da", "object_qualifier_50f437bdfdcf", "scope_8cca9bdc8360", "scope_e2c850e235e5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9362 :
    readRule rule = ("O", "non_later_thanm_december_1",
      "submit", "toward_the_secretary",
      ["actor_qualifier_a388b812834a", "adjunct_29891e170fa9", "cross_reference_d0e888cfe34e", "manner_552e3944b2da", "object_qualifier_50f437bdfdcf", "scope_8cca9bdc8360", "scope_e2c850e235e5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9362
end c39e8ea2e

-- Original draft: clause:sha256:bf05390283a0abfefa6567353756edbad7e440f2e70e3568fbd42c796c655ac4
-- 10 U.S.C. § 492 (kernel_status=pass)
namespace c2ee7ac15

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

def rule : EnumeratedObligationRule := { preamble := "Not later than March 1 of each year following a year for which a report under subsection (b) is submitted, the Secretary of Defense", verb := "shall submit to the President a report containing", items := ["(A) each report under subsection (b) submitted during the previous year, as originally submitted to the Secretary", "(B) any comments that the Secretary considers appropriate with respect to each such report", "(C) any conclusions that the Secretary considers appropriate with respect to the safety, security, reliability, sustainability, performance, or military effectiveness of the systems described in subsection (a)(2)", "(D) any other information that the Secretary considers appropriate"], scope := ["(c)", "Report to President and Congress .—", "(1)"], crossRefs := [] }

theorem shardTransport9363 :
    readEnumerated rule = ("Not later than March 1 of each year following a year for which a report under subsection (b) is submitted, the Secretary of Defense", "shall submit to the President a report containing", ["(A) each report under subsection (b) submitted during the previous year, as originally submitted to the Secretary", "(B) any comments that the Secretary considers appropriate with respect to each such report", "(C) any conclusions that the Secretary considers appropriate with respect to the safety, security, reliability, sustainability, performance, or military effectiveness of the systems described in subsection (a)(2)", "(D) any other information that the Secretary considers appropriate"], ["(c)", "Report to President and Congress .—", "(1)"], []) := rfl

#print axioms shardTransport9363
end c2ee7ac15

-- Original draft: clause:sha256:c2b66c60c2f84497dc223ab4a7759fcebe14e63c8d19e3fa390c91060d1814c7
-- 10 U.S.C. § 492 (kernel_status=pass)
namespace c3aab2e54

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

def rule : CanonicalRule := { modality := "O", actor := "covered_official", action := "assess", object := "safety", conditions := ["actor_quantifier_bec1687971e3", "locative_96fd30811df9", "object_qualifier_8e91ca84b8e8", "purpose_86e1c595a086", "purpose_f0b037549366", "recipient_0cee3c39c126", "scope_1e887eeed57e", "scope_9b07ca51e3bd", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9361 :
    readRule rule = ("O", "covered_official",
      "assess", "safety",
      ["actor_quantifier_bec1687971e3", "locative_96fd30811df9", "object_qualifier_8e91ca84b8e8", "purpose_86e1c595a086", "purpose_f0b037549366", "recipient_0cee3c39c126", "scope_1e887eeed57e", "scope_9b07ca51e3bd", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9361
end c3aab2e54

-- Registration of usc:us:10:492 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec492
