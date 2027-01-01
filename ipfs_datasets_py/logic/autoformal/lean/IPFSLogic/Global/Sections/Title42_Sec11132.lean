-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a10a0dfa08cf896cc187ea324d031a9a4f4d759b3c818556f167795cdb4e75c
-- 42 U.S.C. § 11132 (kernel_status=pass)
namespace cf7b98831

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_actions", action := "report", object := "in_accordance_with_the_information", conditions := ["adjunct_522801034542", "condition_bdbafa9729f3", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "purpose_96f3ca198607", "recipient_90104a081cbd", "recipient_a52265f16822", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "in_general_1_actions",
      "report", "in_accordance_with_the_information",
      ["adjunct_522801034542", "condition_bdbafa9729f3", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "purpose_96f3ca198607", "recipient_90104a081cbd", "recipient_a52265f16822", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1101
end cf7b98831

-- Original draft: clause:sha256:9c5a00334253f535f40939e1e203f27b39b4f16499a69067191d912d6e4a066a
-- 42 U.S.C. § 11132 (kernel_status=pass)
namespace cd34267a1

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_report_cond", action := "designate", object := "another_qualified_entity", conditions := ["manner_subsection_a_the_secretary", "purpose_reporting_of_information_under", "recipient_correct_noncompliance_the_secretary_determines_thatm_a_board_fff0b32e", "recipient_report_information", "scope_b"], exceptions := [], temporal := ["after_notice_of_noncompliance_plus_providing_opportunity"] }

theorem shardTransport1102 :
    readRule rule = ("O", "failure_toward_report_cond",
      "designate", "another_qualified_entity",
      ["manner_subsection_a_the_secretary", "purpose_reporting_of_information_under", "recipient_correct_noncompliance_the_secretary_determines_thatm_a_board_fff0b32e", "recipient_report_information", "scope_b"], [],
      ["after_notice_of_noncompliance_plus_providing_opportunity"]) := rfl

#print axioms shardTransport1102
end cd34267a1

-- Registration of usc:us:42:11132 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11132
