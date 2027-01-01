-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b5a8c832097b35873978ba81411a7eb936b897ef2a5a6b44e38c1f5233eda3e
-- 21 U.S.C. § 360h-1 (kernel_status=pass)
namespace c4bd40905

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

def rule : EnumeratedObligationRule := { preamble := "Assessment content The program established under subsection (a)(1)", verb := "shall, at a minimum, identify", items := ["(1) trends in the number and types of device recalls", "(2) devices that are most frequently the subject of a recall", "(3) underlying causes of device recalls"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2608 :
    readEnumerated rule = ("Assessment content The program established under subsection (a)(1)", "shall, at a minimum, identify", ["(1) trends in the number and types of device recalls", "(2) devices that are most frequently the subject of a recall", "(3) underlying causes of device recalls"], ["(b)"], []) := rfl

#print axioms shardTransport2608
end c4bd40905

-- Original draft: clause:sha256:88b5c6a24cbce5ad592c09e7243f0e3cd40a9610c40654b918e20d5ab10d4b58
-- 21 U.S.C. § 360h-1 (kernel_status=pass)
namespace cdc333884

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) establish a program to routinely and systematically assess information relating to device recalls and use such information to proactively identify strategies for mitigating health risks presented by defective or unsafe devices", "(2) clarify procedures for conducting device recall audit checks to improve the ability of investigators to perform those checks in a consistent manner", "(3) develop detailed criteria for assessing whether a person performing a device recall has performed an effective correction or action plan for the recall", "(4) document the basis for each termination by the Food and Drug Administration of a device recall"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2607 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) establish a program to routinely and systematically assess information relating to device recalls and use such information to proactively identify strategies for mitigating health risks presented by defective or unsafe devices", "(2) clarify procedures for conducting device recall audit checks to improve the ability of investigators to perform those checks in a consistent manner", "(3) develop detailed criteria for assessing whether a person performing a device recall has performed an effective correction or action plan for the recall", "(4) document the basis for each termination by the Food and Drug Administration of a device recall"], ["(a)"], []) := rfl

#print axioms shardTransport2607
end cdc333884

-- Original draft: clause:sha256:d97dc207a00d98e8b17598071bc926ca39ec2ed62debb8095ff8924584b42011
-- 21 U.S.C. § 360h-1 (kernel_status=pass)
namespace cac3d184f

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "be_reported", object := "reported", conditions := ["adjunct_market_of_a_device_at_the_initiative_of_7f3763e1", "adjunct_market_of_a_device_pursuant", "cross_reference_b_alt_e_of_alt_2_the_correction_alt_removal", "recipient_order_of_the_secretary", "recipient_secretary_under", "scope_1", "scope_c", "scope_definition_in_this_section_the_term_recall_means"], exceptions := [], temporal := [] }

theorem shardTransport2609 :
    readRule rule = ("O", "removal",
      "be_reported", "reported",
      ["adjunct_market_of_a_device_at_the_initiative_of_7f3763e1", "adjunct_market_of_a_device_pursuant", "cross_reference_b_alt_e_of_alt_2_the_correction_alt_removal", "recipient_order_of_the_secretary", "recipient_secretary_under", "scope_1", "scope_c", "scope_definition_in_this_section_the_term_recall_means"], [],
      []) := rfl

#print axioms shardTransport2609
end cac3d184f

-- Registration of usc:us:21:360h-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360h1
