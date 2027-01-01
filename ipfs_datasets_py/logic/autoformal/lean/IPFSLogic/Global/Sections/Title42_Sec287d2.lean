-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec287d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:586698c61b6a3389c04a8bce8c4c5d69f5259244623c0a9f3855e79155460306
-- 42 U.S.C. § 287d-2 (kernel_status=pass)
namespace ccc27a750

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "submit", object := "report_prepared", conditions := ["cross_reference_d0e888cfe34e", "locative_994a480311cb", "locative_d98ef70e9673", "object_quantifier_bec1687971e3", "purpose_8cf94352db83", "recipient_84286c45e8a6", "recipient_eaa7eaa7e76e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport22630 :
    readRule rule = ("O", "inclusion",
      "submit", "report_prepared",
      ["cross_reference_d0e888cfe34e", "locative_994a480311cb", "locative_d98ef70e9673", "object_quantifier_bec1687971e3", "purpose_8cf94352db83", "recipient_84286c45e8a6", "recipient_eaa7eaa7e76e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport22630
end ccc27a750

-- Original draft: clause:sha256:6db81f90e901d3ed1d051b9f445c95f335cbd6889cbc32588908ffed80ceb08a
-- 42 U.S.C. § 287d-2 (kernel_status=pass)
namespace c49d01a09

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

def rule : EnumeratedObligationRule := { preamble := "In general With respect to research on women’s health, the Director of the Office", verb := "shall, not later than February 1, 1994 , and biennially thereafter, prepare a report", items := ["(1) describing and evaluating the progress made during the preceding 2 fiscal years in research and treatment conducted or supported by the National Institutes of Health", "(2) describing and analyzing the professional status of women physicians and scientists of such Institutes, including the identification of problems and barriers regarding advancements", "(3) summarizing and analyzing expenditures made by the agencies of such Institutes (and by such Office) during the preceding 2 fiscal years", "(4) making such recommendations for legislative and administrative initiatives as the Director of the Office determines to be appropriate"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport22629 :
    readEnumerated rule = ("In general With respect to research on women’s health, the Director of the Office", "shall, not later than February 1, 1994 , and biennially thereafter, prepare a report", ["(1) describing and evaluating the progress made during the preceding 2 fiscal years in research and treatment conducted or supported by the National Institutes of Health", "(2) describing and analyzing the professional status of women physicians and scientists of such Institutes, including the identification of problems and barriers regarding advancements", "(3) summarizing and analyzing expenditures made by the agencies of such Institutes (and by such Office) during the preceding 2 fiscal years", "(4) making such recommendations for legislative and administrative initiatives as the Director of the Office determines to be appropriate"], ["(a)"], []) := rfl

#print axioms shardTransport22629
end c49d01a09

-- Registration of usc:us:42:287d-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec287d2
