-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000aa11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d774d88b7ade6c7dc32abf366f85ac0ac3dad7988c135938e6fd89f72ce5ca7
-- 42 U.S.C. § 2000aa-11 (kernel_status=pass)
namespace c38092978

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "incorporate", object := "in_such_guidelines_1_a_recognition", conditions := ["condition_935f68319d4f", "locative_26ea8cc57cf9", "locative_37604eafe4e5", "locative_68425d91867c", "locative_7abf0550bb33", "locative_d39ee98495d1", "locative_d4c56f4e2632", "manner_15cfd1df6395", "manner_1617eab4f2b3", "manner_3b4624dc6c78", "object_qualifier_9568583600fe", "purpose_685ec55ff430", "purpose_6ab9d1016862", "purpose_78a2a09ddf26", "purpose_b45cc965f1e6", "purpose_bbd53be9a9e4", "recipient_209e6e3822ce", "recipient_59f2d0b83652", "temporal_0e933e0c4ebb"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport17816 :
    readRule rule = ("O", "attorney_general",
      "incorporate", "in_such_guidelines_1_a_recognition",
      ["condition_935f68319d4f", "locative_26ea8cc57cf9", "locative_37604eafe4e5", "locative_68425d91867c", "locative_7abf0550bb33", "locative_d39ee98495d1", "locative_d4c56f4e2632", "manner_15cfd1df6395", "manner_1617eab4f2b3", "manner_3b4624dc6c78", "object_qualifier_9568583600fe", "purpose_685ec55ff430", "purpose_6ab9d1016862", "purpose_78a2a09ddf26", "purpose_b45cc965f1e6", "purpose_bbd53be9a9e4", "recipient_209e6e3822ce", "recipient_59f2d0b83652", "temporal_0e933e0c4ebb"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport17816
end c38092978

-- Original draft: clause:sha256:85514b9a1e229175711b5789b260a65b1100521da119ec41945b8d933dcc7273
-- 42 U.S.C. § 2000aa-11 (kernel_status=pass)
namespace cbcff906b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "collect", object := "plus_compile_information", conditions := ["actor_qualifier_of_search_warrants_reports_toward_congress_the_attorney_general", "adjunct_judiciary_of_the_senate_plus_the_house_of_representatives", "adjunct_plus_report_annually", "adjunct_use_of_search_warrants", "locative_subsection_a_3", "manner_federal_officers_plus_employees", "purpose_documentary_materials_described", "recipient_committees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17817 :
    readRule rule = ("O", "use",
      "collect", "plus_compile_information",
      ["actor_qualifier_of_search_warrants_reports_toward_congress_the_attorney_general", "adjunct_judiciary_of_the_senate_plus_the_house_of_representatives", "adjunct_plus_report_annually", "adjunct_use_of_search_warrants", "locative_subsection_a_3", "manner_federal_officers_plus_employees", "purpose_documentary_materials_described", "recipient_committees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17817
end cbcff906b

-- Registration of usc:us:42:2000aa-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000aa11
