-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:738d4b40cb8a15a9b629bc57b7356ea6e3859fd72eefe9e589cf490c15f8863f
-- 42 U.S.C. § 4362 (kernel_status=pass)
namespace c116cb98b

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

def rule : EnumeratedObligationRule := { preamble := "The Task Force", verb := "shall", items := ["(1) recommend a comprehensive research program to determine and quantify the relationship between environmental pollution and human cancer and heart and lung disease", "(2) recommend comprehensive strategies to reduce or eliminate the risks of cancer or such other diseases associated with environmental pollution", "(3) recommend research and such other measures as may be appropriate to prevent or reduce the incidence of environmentally related cancer and heart and lung diseases", "(4) coordinate research by, and stimulate cooperation between, the Environmental Protection Agency, the Department of Health and Human Services, and such other agencies as may be appropriate to prevent environmentally related cancer and heart and lung diseases", "(5) report to Congress, not later than one year after August 7, 1977 , and annually thereafter, on the problems and progress in carrying out this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport29540 :
    readEnumerated rule = ("The Task Force", "shall", ["(1) recommend a comprehensive research program to determine and quantify the relationship between environmental pollution and human cancer and heart and lung disease", "(2) recommend comprehensive strategies to reduce or eliminate the risks of cancer or such other diseases associated with environmental pollution", "(3) recommend research and such other measures as may be appropriate to prevent or reduce the incidence of environmentally related cancer and heart and lung diseases", "(4) coordinate research by, and stimulate cooperation between, the Environmental Protection Agency, the Department of Health and Human Services, and such other agencies as may be appropriate to prevent environmentally related cancer and heart and lung diseases", "(5) report to Congress, not later than one year after August 7, 1977 , and annually thereafter, on the problems and progress in carrying out this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport29540
end c116cb98b

-- Original draft: clause:sha256:b91de00c98273c76cffef06b7ded05002c13047de1bce5b7aab23e6f9e2ade51
-- 42 U.S.C. § 4362 (kernel_status=pass)
namespace c94dd31af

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_three_months_later_august_7_1977_there", action := "be_established", object := "task_force", conditions := ["adjunct_environmental_cancer_plus_heart_plus_lung_disease_hereinafter_referred", "recipient_asm_the_task_force", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29539 :
    readRule rule = ("O", "non_later_thanm_three_months_later_august_7_1977_there",
      "be_established", "task_force",
      ["adjunct_environmental_cancer_plus_heart_plus_lung_disease_hereinafter_referred", "recipient_asm_the_task_force", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29539
end c94dd31af

-- Registration of usc:us:42:4362 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4362
