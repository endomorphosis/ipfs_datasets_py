-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d00f99ac0cea84bbf566ba321506e6d9c10da73d14a46b6658952b13267a1732
-- 22 U.S.C. § 5424 (kernel_status=pass)
namespace ca282fcb6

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

def rule : EnumeratedObligationRule := { preamble := "Such programs", verb := "shall include the use of Peace Corps volunteers", items := ["(1) to provide English language training", "(2) to extend the technical skills described in to the people of Poland and Hungary, using the Associate Volunteer Program to the extent practicable"], scope := [], crossRefs := [] }

theorem shardTransport5392 :
    readEnumerated rule = ("Such programs", "shall include the use of Peace Corps volunteers", ["(1) to provide English language training", "(2) to extend the technical skills described in to the people of Poland and Hungary, using the Associate Volunteer Program to the extent practicable"], [], []) := rfl

#print axioms shardTransport5392
end ca282fcb6

-- Original draft: clause:sha256:fecaceb8687faf55eeae791d2d7622da40b15b48eacf722d9fe6c02413384763
-- 22 U.S.C. § 5424 (kernel_status=pass)
namespace c654a06c2

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to carry out programs in Poland and Hungary under the Peace Corps Act [ et seq.]", amount := "6,000,000", unitSuffix := "for the 3-year period beginning October 1, 1989 , in addition to amounts otherwise available for such purposes", scope := [], crossRefs := [] }

theorem shardTransport5391 :
    readFeeItem rule = ("There are authorized to be appropriated to carry out programs in Poland and Hungary under the Peace Corps Act [ et seq.]", "6,000,000", "for the 3-year period beginning October 1, 1989 , in addition to amounts otherwise available for such purposes", [], []) := rfl

#print axioms shardTransport5391
end c654a06c2

-- Registration of usc:us:22:5424 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5424
