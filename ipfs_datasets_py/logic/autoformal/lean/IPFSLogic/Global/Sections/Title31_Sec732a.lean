-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec732a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:248d2264c15d283a75e6fdb32310286c30921dc7e3de6dc6410003823375b11c
-- 31 U.S.C. § 732a (kernel_status=pass)
namespace c60da849c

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "establish", object := "senior_level_positions", conditions := ["recipient_meet_critical_scientific_technical_alt_professional_needs_of_the_government_accountability_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("P", "comptroller_general",
      "establish", "senior_level_positions",
      ["recipient_meet_critical_scientific_technical_alt_professional_needs_of_the_government_accountability_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2417
end c60da849c

-- Original draft: clause:sha256:481aedd5f4e55616d84acde51a50136cab7665a6e50447019b938a733697aa3b
-- 31 U.S.C. § 732a (kernel_status=pass)
namespace c11954bcd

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

def rule : EnumeratedObligationRule := { preamble := "An individual serving in such a position", verb := "shall", items := ["(1) be subject to the laws and regulations applicable to the General Accounting Office Senior Executive Service under , with respect to rates of basic pay, performance awards, ranks, carry over of annual leave, benefits, performance appraisals, removal or suspension, and reductions in force", "(2) have the same rights of appeal to the General Accounting Office Personnel Appeals Board 1 as are provided to the Office Senior Executive Service", "(3) be exempt from the same provisions of law as are made inapplicable to the Office Senior Executive Service under , except for", "(4) be entitled to discontinued service retirement under chapter 83 or 84 of title 5 as if a member of the Office Senior Executive Service", "(5) be subject to reassignment by the Comptroller General to any position in the Office Senior Executive Service under , as the Comptroller General determines necessary and appropriate"], scope := [], crossRefs := ["chapter 83", "title 5"] }

theorem shardTransport2418 :
    readEnumerated rule = ("An individual serving in such a position", "shall", ["(1) be subject to the laws and regulations applicable to the General Accounting Office Senior Executive Service under , with respect to rates of basic pay, performance awards, ranks, carry over of annual leave, benefits, performance appraisals, removal or suspension, and reductions in force", "(2) have the same rights of appeal to the General Accounting Office Personnel Appeals Board 1 as are provided to the Office Senior Executive Service", "(3) be exempt from the same provisions of law as are made inapplicable to the Office Senior Executive Service under , except for", "(4) be entitled to discontinued service retirement under chapter 83 or 84 of title 5 as if a member of the Office Senior Executive Service", "(5) be subject to reassignment by the Comptroller General to any position in the Office Senior Executive Service under , as the Comptroller General determines necessary and appropriate"], [], ["chapter 83", "title 5"]) := rfl

#print axioms shardTransport2418
end c11954bcd

-- Registration of usc:us:31:732a is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec732a
