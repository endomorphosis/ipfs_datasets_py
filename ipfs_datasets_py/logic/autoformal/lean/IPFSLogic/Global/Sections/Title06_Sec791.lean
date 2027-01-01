-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec791
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007dd2ecaa785a0c3c65b351e9e0c8084dc1b987c2c7230d67d9e8727bc3cfa2
-- 6 U.S.C. § 791 (kernel_status=pass)
namespace cee847a41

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

def rule : CanonicalRule := { modality := "P", actor := "any_contract", action := "be_maintained", object := "in_fulfilling_this_requirement", conditions := ["locative_subsection_a_1_a_previously_awarded", "purpose_goods_alt_services_identified"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("P", "any_contract",
      "be_maintained", "in_fulfilling_this_requirement",
      ["locative_subsection_a_1_a_previously_awarded", "purpose_goods_alt_services_identified"], [],
      []) := rfl

#print axioms shardTransport2096
end cee847a41

-- Original draft: clause:sha256:234353aa90dbe90fbe119f13d1d99d17cb4c74831e8821cff033597fdfdfb3f9
-- 6 U.S.C. § 791 (kernel_status=pass)
namespace c18bac151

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

def rule : CanonicalRule := { modality := "O", actor := "prenegotiated_state_plus_local_contracts", action := "encourage", object := "state_plus_local_governments", conditions := ["adjunct_vendors", "locative_advance_of_natural_disasters_plus_acts_of_terrorism_936351c9", "purpose_goods_plus_services", "purpose_goods_plus_services_the_administrator", "recipient_establish_prenegotiated_contracts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "prenegotiated_state_plus_local_contracts",
      "encourage", "state_plus_local_governments",
      ["adjunct_vendors", "locative_advance_of_natural_disasters_plus_acts_of_terrorism_936351c9", "purpose_goods_plus_services", "purpose_goods_plus_services_the_administrator", "recipient_establish_prenegotiated_contracts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2098
end c18bac151

-- Original draft: clause:sha256:30a8ca0905953a21b8685c8c2a5c0ea6dd0c70388c78fd238b6a7c8b722ab282
-- 6 U.S.C. § 791 (kernel_status=pass)
namespace c7335ecee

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

def rule : CanonicalRule := { modality := "O", actor := "prenegotiated_federal_contracts", action := "establish", object := "process", conditions := ["adjunct_state_plus_local_governments_asm_appropriate", "adjunct_state_plus_local_governments_plus_other_federal_agencies", "locative_coordination", "purpose_goods_plus_services_arem_coordinated", "purpose_goods_plus_services_the_administrator", "recipient_ensure_thatm_federal_prenegotiated_contracts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("O", "prenegotiated_federal_contracts",
      "establish", "process",
      ["adjunct_state_plus_local_governments_asm_appropriate", "adjunct_state_plus_local_governments_plus_other_federal_agencies", "locative_coordination", "purpose_goods_plus_services_arem_coordinated", "purpose_goods_plus_services_the_administrator", "recipient_ensure_thatm_federal_prenegotiated_contracts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2097
end c7335ecee

-- Original draft: clause:sha256:3f612601925d1f406e9535c58010e221247e11eaf6f0a3ed6b0a306d3bbb907f
-- 6 U.S.C. § 791 (kernel_status=pass)
namespace c635829e1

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

def rule : EnumeratedObligationRule := { preamble := "Updated report Not later than 180 days after December 31, 2020 , the Administrator", verb := "shall submit to the appropriate committees of Congress an updated report that contains", items := ["(1) the information required in the initial report under subparagraphs (A) and (B) of subsection (a)(1)", "(2) an updated strategy described in subsection (a)(1)(C) that clearly defines— (A) the objectives of advance contracts", "(B) how advance contracts contribute to disaster response operations of the Agency", "(C) how to maximize the award of advance contracts to small business concerns, as defined in", "(D) whether and how advance contracts should be prioritized in relation to new post-disaster contract awards"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2101 :
    readEnumerated rule = ("Updated report Not later than 180 days after December 31, 2020 , the Administrator", "shall submit to the appropriate committees of Congress an updated report that contains", ["(1) the information required in the initial report under subparagraphs (A) and (B) of subsection (a)(1)", "(2) an updated strategy described in subsection (a)(1)(C) that clearly defines— (A) the objectives of advance contracts", "(B) how advance contracts contribute to disaster response operations of the Agency", "(C) how to maximize the award of advance contracts to small business concerns, as defined in", "(D) whether and how advance contracts should be prioritized in relation to new post-disaster contract awards"], ["(e)"], []) := rfl

#print axioms shardTransport2101
end c635829e1

-- Original draft: clause:sha256:54af9a14a59d445169874eb6c469df278ac3893a569234b1bac8ffde9fb52452
-- 6 U.S.C. § 791 (kernel_status=pass)
namespace cd8c2858c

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

def rule : EnumeratedObligationRule := { preamble := "Initial report (1) In general Not later than 180 days after October 4, 2006 , the Administrator", verb := "shall submit a report under paragraph (2) identifying", items := ["(A) recurring disaster response requirements, including specific goods and services, for which the Agency is capable of contracting for in advance of a natural disaster or act of terrorism or other man-made disaster in a cost effective manner", "(B) recurring disaster response requirements, including specific goods and services, for which the Agency can not contract in advance of a natural disaster or act of terrorism or other man-made disaster in a cost effective manner", "(C) a contracting strategy that maximizes the use of advance contracts to the extent practical and cost-effective"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2094 :
    readEnumerated rule = ("Initial report (1) In general Not later than 180 days after October 4, 2006 , the Administrator", "shall submit a report under paragraph (2) identifying", ["(A) recurring disaster response requirements, including specific goods and services, for which the Agency is capable of contracting for in advance of a natural disaster or act of terrorism or other man-made disaster in a cost effective manner", "(B) recurring disaster response requirements, including specific goods and services, for which the Agency can not contract in advance of a natural disaster or act of terrorism or other man-made disaster in a cost effective manner", "(C) a contracting strategy that maximizes the use of advance contracts to the extent practical and cost-effective"], ["(a)"], []) := rfl

#print axioms shardTransport2094
end cd8c2858c

-- Original draft: clause:sha256:600444514dc38948ecd06ddffb95bf9b897a2409d33c39c0ae59cc239672fefd
-- 6 U.S.C. § 791 (kernel_status=pass)
namespace c12ea1e7e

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

def rule : CanonicalRule := { modality := "O", actor := "additional_duties", action := "ensure", object := "head", conditions := ["actor_qualifier_22ec64f792a0", "adjunct_5e19cf0f3399", "adjunct_9e5f3a4ac74e", "adjunct_d6c0516d46da", "adjunct_e4a87b5d85be", "condition_5f3b32362458", "cross_reference_03870c04d399", "cross_reference_1630905630c8", "locative_11c5f57d5450", "locative_601cea707543", "locative_6b847a0ed0b2", "locative_76cf78a603b5", "locative_be6c32129000", "locative_d604d3391760", "locative_fd47aa5c9bd9", "manner_7ea1f4889829", "manner_f072d7470358", "object_qualifier_e25ed03b4aa4", "purpose_c79b546fa1cf", "purpose_e82069bebb63", "recipient_267c1eed0ebd", "recipient_2f9d6e189903", "recipient_3a9c6981dd54", "recipient_3d4413ff23ff", "recipient_4a3f8a363ecf", "recipient_5bd017efc154", "recipient_77b228e8f418", "recipient_a52e7a7230e9", "recipient_ad8f0feae2d5", "recipient_b68f488aa42a", "recipient_bdf53d540ebb", "recipient_bf578be77afc", "recipient_d6c3c3376026", "recipient_f40dfce33c95", "recipient_f47276c705b5", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_december_31_2020_revises_the_reporting_methodology_of_the_agency", "after_december_31_2020_updates_the_disaster_contracting_desk_guide_of_the_agency", "within_180_days", "within_270_days"] }

theorem shardTransport2102 :
    readRule rule = ("O", "additional_duties",
      "ensure", "head",
      ["actor_qualifier_22ec64f792a0", "adjunct_5e19cf0f3399", "adjunct_9e5f3a4ac74e", "adjunct_d6c0516d46da", "adjunct_e4a87b5d85be", "condition_5f3b32362458", "cross_reference_03870c04d399", "cross_reference_1630905630c8", "locative_11c5f57d5450", "locative_601cea707543", "locative_6b847a0ed0b2", "locative_76cf78a603b5", "locative_be6c32129000", "locative_d604d3391760", "locative_fd47aa5c9bd9", "manner_7ea1f4889829", "manner_f072d7470358", "object_qualifier_e25ed03b4aa4", "purpose_c79b546fa1cf", "purpose_e82069bebb63", "recipient_267c1eed0ebd", "recipient_2f9d6e189903", "recipient_3a9c6981dd54", "recipient_3d4413ff23ff", "recipient_4a3f8a363ecf", "recipient_5bd017efc154", "recipient_77b228e8f418", "recipient_a52e7a7230e9", "recipient_ad8f0feae2d5", "recipient_b68f488aa42a", "recipient_bdf53d540ebb", "recipient_bf578be77afc", "recipient_d6c3c3376026", "recipient_f40dfce33c95", "recipient_f47276c705b5", "scope_e3eebb9cbb21"], [],
      ["after_december_31_2020_revises_the_reporting_methodology_of_the_agency", "after_december_31_2020_updates_the_disaster_contracting_desk_guide_of_the_agency", "within_180_days", "within_270_days"]) := rfl

#print axioms shardTransport2102
end c12ea1e7e

-- Original draft: clause:sha256:936cef4b45ed76be59e0aae565d6ea66e3d9ba8f73ac7fca22be9e79ca535fd6
-- 6 U.S.C. § 791 (kernel_status=pass)
namespace c3872b8d7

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "havem", object := "responsibility", conditions := ["actor_qualifier_of_contracts_later_the_date_described", "cross_reference_b_the_administrator", "manner_subsection_a_1_c", "purpose_appropriate_levels_of_goods_plus_services", "recipient_maintain_contracts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("O", "maintenance",
      "havem", "responsibility",
      ["actor_qualifier_of_contracts_later_the_date_described", "cross_reference_b_the_administrator", "manner_subsection_a_1_c", "purpose_appropriate_levels_of_goods_plus_services", "recipient_maintain_contracts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2099
end c3872b8d7

-- Original draft: clause:sha256:ca947d0aaad14a50059fcc270193c857cee7c2cddd9a1862deec7c33cb79b922
-- 6 U.S.C. § 791 (kernel_status=pass)
namespace ca93bcdae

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_contracts_non", action := "submit", object := "report", conditions := ["actor_qualifier_92f912f6af29", "adjunct_563f68113556", "adjunct_dfc5ff5fab8a", "locative_6b847a0ed0b2", "manner_0a9a900c50b7", "manner_a7e2d26e8d15", "recipient_ac94c66d8612", "scope_77cabbc309c4"], exceptions := ["exception_e09a323618ea"], temporal := ["after_october_4_2006_the_administrator"] }

theorem shardTransport2100 :
    readRule rule = ("O", "report_on_contracts_non",
      "submit", "report",
      ["actor_qualifier_92f912f6af29", "adjunct_563f68113556", "adjunct_dfc5ff5fab8a", "locative_6b847a0ed0b2", "manner_0a9a900c50b7", "manner_a7e2d26e8d15", "recipient_ac94c66d8612", "scope_77cabbc309c4"], ["exception_e09a323618ea"],
      ["after_october_4_2006_the_administrator"]) := rfl

#print axioms shardTransport2100
end ca93bcdae

-- Original draft: clause:sha256:f3f8e49d6de96d43c6ef013b29570e778dbb48da741e829fe362e057d8014622
-- 6 U.S.C. § 791 (kernel_status=pass)
namespace cfa08b4a7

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

def rule : CanonicalRule := { modality := "O", actor := "submission_the_report", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_under_paragraph_1", "recipient_appropriate_committees_of_congress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("O", "submission_the_report",
      "be_submitted", "submitted",
      ["actor_qualifier_under_paragraph_1", "recipient_appropriate_committees_of_congress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2095
end cfa08b4a7

-- Registration of usc:us:6:791 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec791
