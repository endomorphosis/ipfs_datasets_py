-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b95c4d1bcb6569ab8b247cb4e1f79c4ddcf5218d9cec6a2ed4ef8ed60311879
-- 45 U.S.C. § 231f-1 (kernel_status=pass)
namespace c7702fa27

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_retirement_board", action := "submit", object := "toward_the_congress_a_report", conditions := ["adjunct_actuarial_status_of_the_railroad_retirement_system_under_e6221d0e", "unclassified_prefix_asm_part_of_the_annual_report_required_under"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("O", "railroad_retirement_board",
      "submit", "toward_the_congress_a_report",
      ["adjunct_actuarial_status_of_the_railroad_retirement_system_under_e6221d0e", "unclassified_prefix_asm_part_of_the_annual_report_required_under"], [],
      []) := rfl

#print axioms shardTransport471
end c7702fa27

-- Original draft: clause:sha256:adb8c50a387a0ba22dae7aece5dcc66f137528c2087f0b4547de47c83ced1abd
-- 45 U.S.C. § 231f-1 (kernel_status=pass)
namespace c19e80e17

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include any recommendation for financing changes which might be advisable, including", items := ["(1) any adjustment the Railroad Retirement Board recommends regarding the rates of taxes imposed by sections 3201(b), 3211(a)(2), and 3221(b) of the Internal Revenue Code of 1986 [ , 3211(a)(2), 3221(b)]", "(2) if there are sufficient reserves in the Railroad Retirement Account, whether— (A) the rates of such taxes should be reduced, or (B) any part of the tax imposed by section 3221(b) of such Code should be diverted to the Railroad Unemployment Insurance Account to aid in the repayment of its debt to the Railroad Retirement Account"], scope := [], crossRefs := ["section 3221(b)"] }

theorem shardTransport472 :
    readEnumerated rule = ("Such report", "shall include any recommendation for financing changes which might be advisable, including", ["(1) any adjustment the Railroad Retirement Board recommends regarding the rates of taxes imposed by sections 3201(b), 3211(a)(2), and 3221(b) of the Internal Revenue Code of 1986 [ , 3211(a)(2), 3221(b)]", "(2) if there are sufficient reserves in the Railroad Retirement Account, whether— (A) the rates of such taxes should be reduced, or (B) any part of the tax imposed by section 3221(b) of such Code should be diverted to the Railroad Unemployment Insurance Account to aid in the repayment of its debt to the Railroad Retirement Account"], [], ["section 3221(b)"]) := rfl

#print axioms shardTransport472
end c19e80e17

-- Registration of usc:us:45:231f-1 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231f1
