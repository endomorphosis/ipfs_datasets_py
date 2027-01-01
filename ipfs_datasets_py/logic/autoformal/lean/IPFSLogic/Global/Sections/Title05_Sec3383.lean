-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3731bfb5e83d437a87a77a7a26e6c3293533faf7570e19920014c96cc3527f66
-- 5 U.S.C. § 3383 (kernel_status=pass)
namespace c15f76346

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary does not rescind his determination within 15 days after his receipt of the written request filed by the controller under subsection (a) of this section, the Secretary", verb := "shall immediately convene a board of review, consisting of", items := ["(1) a person designated by the controller", "(2) a representative of the Executive agency in which the controller is employed designated by the Secretary", "(3) a representative of the Merit Systems Protection Board, designated by the Chairman, who shall serve as chairman of the board of review"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport830 :
    readEnumerated rule = ("If the Secretary does not rescind his determination within 15 days after his receipt of the written request filed by the controller under subsection (a) of this section, the Secretary", "shall immediately convene a board of review, consisting of", ["(1) a person designated by the controller", "(2) a representative of the Executive agency in which the controller is employed designated by the Secretary", "(3) a representative of the Merit Systems Protection Board, designated by the Chairman, who shall serve as chairman of the board of review"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport830
end c15f76346

-- Original draft: clause:sha256:42eb65a1ddc86e023ed5c8e88c756c7691c58ef436eb718fe357104f80a8e091
-- 5 U.S.C. § 3383 (kernel_status=pass)
namespace c9ecde20f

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

def rule : CanonicalRule := { modality := "O", actor := "air_traffic_controller", action := "be_furnished", object := "written_notice_of_the_determination_plus_the_reasons_therefor", conditions := ["condition_determination", "cross_reference_section_3381_a", "manner_secretary", "object_qualifier_plus_a_notification", "object_qualifier_thatm_the_controller_hasm_15_days", "purpose_reconsideration_of_the_determination", "recipient_file_a_written_request", "scope_a"], exceptions := [], temporal := ["after_the_receipt_of_the_notification", "within_whichm"] }

theorem shardTransport829 :
    readRule rule = ("O", "air_traffic_controller",
      "be_furnished", "written_notice_of_the_determination_plus_the_reasons_therefor",
      ["condition_determination", "cross_reference_section_3381_a", "manner_secretary", "object_qualifier_plus_a_notification", "object_qualifier_thatm_the_controller_hasm_15_days", "purpose_reconsideration_of_the_determination", "recipient_file_a_written_request", "scope_a"], [],
      ["after_the_receipt_of_the_notification", "within_whichm"]) := rfl

#print axioms shardTransport829
end c9ecde20f

-- Original draft: clause:sha256:6bdca303a3b69facf210d18e1da561715931b8973064e25eec56fd072f931cf7
-- 5 U.S.C. § 3383 (kernel_status=pass)
namespace c75cea4e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_decision_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_decision_of_the_board"], [],
      []) := rfl

#print axioms shardTransport832
end c75cea4e8

-- Original draft: clause:sha256:6f68646b8ed1887d72f185466eac45db147b85ea61399d8f741842ecb7b4d02a
-- 5 U.S.C. § 3383 (kernel_status=pass)
namespace cc8d75498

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "approve", object := "alt_rescind_the_determination_of_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("P", "board",
      "approve", "alt_rescind_the_determination_of_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport831
end cc8d75498

-- Registration of usc:us:5:3383 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3383
