-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec46105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ac27cb8c069ca45e59fdb5566768b49492c7ff717b03d9d155f46fb5b67d7e3
-- 46 U.S.C. § 46105 (kernel_status=pass)
namespace cfefa6e00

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

def rule : CanonicalRule := { modality := "O", actor := "federal_maritime_commission", action := "submit", object := "toward_the_committee", conditions := ["adjunct_020d305d09b9", "adjunct_52bdb7525c9d", "condition_78a36db33127", "locative_426e7ed0f000", "manner_823906b82502", "purpose_274bf1a26e41", "recipient_0077bbb92f2b", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_9ba97701f276", "scope_fd0ad9026eee", "unclassified_prefix_2de780629652"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "federal_maritime_commission",
      "submit", "toward_the_committee",
      ["adjunct_020d305d09b9", "adjunct_52bdb7525c9d", "condition_78a36db33127", "locative_426e7ed0f000", "manner_823906b82502", "purpose_274bf1a26e41", "recipient_0077bbb92f2b", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_9ba97701f276", "scope_fd0ad9026eee", "unclassified_prefix_2de780629652"], [],
      []) := rfl

#print axioms shardTransport1256
end cfefa6e00

-- Original draft: clause:sha256:3d9f952dfacc8e76f02e4b47358fe3fbb6ebad09e624e9d65dfe0e402fa510b5
-- 46 U.S.C. § 46105 (kernel_status=pass)
namespace c6adb8c77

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

def rule : EnumeratedObligationRule := { preamble := "Each report under paragraph (1)", verb := "shall, among other things, clearly identify for each unfinished regulatory proceeding", items := ["(A) the popular title", "(B) the current stage of the proceeding", "(C) an abstract of the proceeding", "(D) what prompted the action in question", "(E) any applicable statutory, regulatory, or judicial deadline", "(F) the associated docket number", "(G) the date the rulemaking was initiated", "(H) a date for the next action", "(I) if a date for the next action identified in the previous report is not met, the reason for the delay"], scope := ["(2)", "Format of reports .—"], crossRefs := [] }

theorem shardTransport1257 :
    readEnumerated rule = ("Each report under paragraph (1)", "shall, among other things, clearly identify for each unfinished regulatory proceeding", ["(A) the popular title", "(B) the current stage of the proceeding", "(C) an abstract of the proceeding", "(D) what prompted the action in question", "(E) any applicable statutory, regulatory, or judicial deadline", "(F) the associated docket number", "(G) the date the rulemaking was initiated", "(H) a date for the next action", "(I) if a date for the next action identified in the previous report is not met, the reason for the delay"], ["(2)", "Format of reports .—"], []) := rfl

#print axioms shardTransport1257
end c6adb8c77

-- Original draft: clause:sha256:d650b30cf39d4904673e9a36ce0427368187925bda0fd1b3fcaec49ca119bdcd
-- 46 U.S.C. § 46105 (kernel_status=pass)
namespace c10e9c48a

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

def rule : CanonicalRule := { modality := "P", actor := "federal_maritime_commission", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_its_duties_plus_powers", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("P", "federal_maritime_commission",
      "prescribe", "regulations",
      ["recipient_carry_out_its_duties_plus_powers", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1255
end c10e9c48a

-- Registration of usc:us:46:46105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec46105
