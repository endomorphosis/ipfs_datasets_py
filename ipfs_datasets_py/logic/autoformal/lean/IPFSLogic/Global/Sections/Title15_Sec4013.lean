-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c11f34b9cafa239873ca64a90b00c97e2fe9ae825dab7e6d894103700374ecd
-- 15 U.S.C. § 4013 (kernel_status=pass)
namespace ceccbc616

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

def rule : CanonicalRule := { modality := "O", actor := "fraudulent_procurement", action := "be_void", object := "ab_initio", conditions := ["actor_qualifier_of_certificate_a_certificate", "adjunct_respect", "manner_fraud", "purpose_whichm_a_certificate_wasm_procured", "recipient_any_export_trade_export_trade_activities_alt_methods_of_operation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4503 :
    readRule rule = ("O", "fraudulent_procurement",
      "be_void", "ab_initio",
      ["actor_qualifier_of_certificate_a_certificate", "adjunct_respect", "manner_fraud", "purpose_whichm_a_certificate_wasm_procured", "recipient_any_export_trade_export_trade_activities_alt_methods_of_operation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4503
end ceccbc616

-- Original draft: clause:sha256:46a50850ad8ee745367eb26ab8ab4a8da72b760126645b50f07c25d94d725a74
-- 15 U.S.C. § 4013 (kernel_status=pass)
namespace c7fe324f2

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "determine", object := "whether_the_applicant_s_export_trade", conditions := ["locative_certificate", "object_qualifier_export_trade_activities_plus_methods_of_operation_meet_c98a35a5", "purpose_certificate_of_review_the_secretary", "purpose_determination_specification", "scope_b"], exceptions := [], temporal := ["after_the_secretary_receives_an_application", "within_ninety_days"] }

theorem shardTransport4496 :
    readRule rule = ("O", "time",
      "determine", "whether_the_applicant_s_export_trade",
      ["locative_certificate", "object_qualifier_export_trade_activities_plus_methods_of_operation_meet_c98a35a5", "purpose_certificate_of_review_the_secretary", "purpose_determination_specification", "scope_b"], [],
      ["after_the_secretary_receives_an_application", "within_ninety_days"]) := rfl

#print axioms shardTransport4496
end c7fe324f2

-- Original draft: clause:sha256:55a06dbc36fe9386d1fcfb2b0299e3cae4a6274d3e44591090aa21f49132bc80
-- 15 U.S.C. § 4013 (kernel_status=pass)
namespace cb4efcf2e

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_concurrence", action := "issue", object := "toward_the_applicant_a_certificate_of_review", conditions := ["actor_qualifier_of_the_attorney_general_determines", "actor_qualifier_thatm_such_standards_arem_met_the_secretary", "condition_cond_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4497 :
    readRule rule = ("O", "with_the_concurrence",
      "issue", "toward_the_applicant_a_certificate_of_review",
      ["actor_qualifier_of_the_attorney_general_determines", "actor_qualifier_thatm_such_standards_arem_met_the_secretary", "condition_cond_the_secretary"], [],
      []) := rfl

#print axioms shardTransport4497
end cb4efcf2e

-- Original draft: clause:sha256:599819f5203ee5632a55721c929cb9945a8acf681eb24ec2b88bc2dc8e2fa765
-- 15 U.S.C. § 4013 (kernel_status=pass)
namespace c7e0dd447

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_action_cond_the_applicant_indicates_a_special_need", action := "expedite", object := "action", conditions := ["adjunct_8a9eb57ae8ab", "condition_de1f9411c8db", "locative_5b06d9192a13", "purpose_b0dec35e12e8", "scope_be0b40ece2d0", "temporal_e8c6191e35f7"], exceptions := ["exception_6535f7f62388"], temporal := [] }

theorem shardTransport4499 :
    readRule rule = ("P", "expedited_action_cond_the_applicant_indicates_a_special_need",
      "expedite", "action",
      ["adjunct_8a9eb57ae8ab", "condition_de1f9411c8db", "locative_5b06d9192a13", "purpose_b0dec35e12e8", "scope_be0b40ece2d0", "temporal_e8c6191e35f7"], ["exception_6535f7f62388"],
      []) := rfl

#print axioms shardTransport4499
end c7e0dd447

-- Original draft: clause:sha256:c8cfe9507cab7f34a89ce2e08f025a470abd9b25a36e38029e1e02fa5fd79fb7
-- 15 U.S.C. § 4013 (kernel_status=pass)
namespace ccaded47b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "applicant_of_the_determination_upon_reconsideration", conditions := ["adjunct_10906abc83ae", "temporal_3c02c4ea95c8"], exceptions := [], temporal := [] }

theorem shardTransport4501 :
    readRule rule = ("O", "secretary",
      "notify", "applicant_of_the_determination_upon_reconsideration",
      ["adjunct_10906abc83ae", "temporal_3c02c4ea95c8"], [],
      []) := rfl

#print axioms shardTransport4501
end ccaded47b

-- Original draft: clause:sha256:db9b5ec8ff20d86fa2bb9b83805d364d9cc5674b610f83e97b66226de0c5d211
-- 15 U.S.C. § 4013 (kernel_status=pass)
namespace c519f17ce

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "applicant_of_his_determination_plus_the_reasons", conditions := ["actor_qualifier_ae12ca47808c", "condition_066783272304", "purpose_b634db78d258", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4500 :
    readRule rule = ("O", "notification",
      "notify", "applicant_of_his_determination_plus_the_reasons",
      ["actor_qualifier_ae12ca47808c", "condition_066783272304", "purpose_b634db78d258", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4500
end c519f17ce

-- Original draft: clause:sha256:e6128b5ad10765d1e83f148529cfacc72e0e03f50ff44df9782d9ec35985d5fe
-- 15 U.S.C. § 4013 (kernel_status=pass)
namespace cdff4eb85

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "return", object := "toward_the_applicant", conditions := ["actor_qualifier_of_documents_upon_request_later_denial", "actor_qualifier_submitted_by_the_applicant_in_connection_with_the_4c9af5dc", "adjunct_applicant_a_request", "adjunct_application", "condition_secretary_denies_an_application", "locative_connection", "locative_document_hasm_beenm_made_available", "manner_applicant", "purpose_certificate", "purpose_issuance_of_a_certificate_of_review_plus_thereafter_receives", "purpose_return_of_documents", "purpose_return_of_documents_submitted", "recipient_extent_thatm_the_information_contained", "recipient_public", "recipient_secretary_plus_the_attorney_general", "scope_e"], exceptions := ["exception_exceptm"], temporal := ["after_receipt_of_the_request_the_documents_plus_all_copies_of_the_documents_available", "within_thirty_days"] }

theorem shardTransport4502 :
    readRule rule = ("O", "return",
      "return", "toward_the_applicant",
      ["actor_qualifier_of_documents_upon_request_later_denial", "actor_qualifier_submitted_by_the_applicant_in_connection_with_the_4c9af5dc", "adjunct_applicant_a_request", "adjunct_application", "condition_secretary_denies_an_application", "locative_connection", "locative_document_hasm_beenm_made_available", "manner_applicant", "purpose_certificate", "purpose_issuance_of_a_certificate_of_review_plus_thereafter_receives", "purpose_return_of_documents", "purpose_return_of_documents_submitted", "recipient_extent_thatm_the_information_contained", "recipient_public", "recipient_secretary_plus_the_attorney_general", "scope_e"], ["exception_exceptm"],
      ["after_receipt_of_the_request_the_documents_plus_all_copies_of_the_documents_available", "within_thirty_days"]) := rfl

#print axioms shardTransport4502
end cdff4eb85

-- Original draft: clause:sha256:f1feff6af0c8c16d514e159d580ac1a3861245ecae18ca749f6a7fd59a242987
-- 15 U.S.C. § 4013 (kernel_status=pass)
namespace cc26506db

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a_certificate", action := "be_issued", object := "issued", conditions := ["actor_qualifier_77ab43f5ff23", "locative_0223f4469f94", "locative_942b955118e5", "locative_aa2dbc201eb1", "manner_6b8ce1d77e6b", "manner_e0876f6c36ff", "manner_e62539790a16", "object_qualifier_45afc33977b0", "purpose_9442fa684970", "recipient_1a79bb64c0bc", "recipient_d9dca338d779", "scope_f89bf797c3b1", "temporal_055ff2e3e58d", "temporal_1cf3537c4a41", "temporal_939c207f8611", "temporal_c4dc92e8b725"], exceptions := [], temporal := [] }

theorem shardTransport4495 :
    readRule rule = ("O", "requirements_a_certificate",
      "be_issued", "issued",
      ["actor_qualifier_77ab43f5ff23", "locative_0223f4469f94", "locative_942b955118e5", "locative_aa2dbc201eb1", "manner_6b8ce1d77e6b", "manner_e0876f6c36ff", "manner_e62539790a16", "object_qualifier_45afc33977b0", "purpose_9442fa684970", "recipient_1a79bb64c0bc", "recipient_d9dca338d779", "scope_f89bf797c3b1", "temporal_055ff2e3e58d", "temporal_1cf3537c4a41", "temporal_939c207f8611", "temporal_c4dc92e8b725"], [],
      []) := rfl

#print axioms shardTransport4495
end cc26506db

-- Original draft: clause:sha256:f6fb6f60f762c5817ccc4ee4ef13d20ee37a2e9431d9132c91b27da1b165083b
-- 15 U.S.C. § 4013 (kernel_status=pass)
namespace c7e624dd8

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_of_review", action := "specify", object := "1_the_export_trade", conditions := ["adjunct_standards_of_subsection_a", "object_qualifier_export_trade_activities_plus_methods_of_operation", "recipient_assure_compliance", "recipient_whichm_the_certificate_applies_2_the_person", "recipient_whommarker_the_certificate_of_review_ism_issued_plus_70a4a5ff"], exceptions := [], temporal := [] }

theorem shardTransport4498 :
    readRule rule = ("O", "certificate_of_review",
      "specify", "1_the_export_trade",
      ["adjunct_standards_of_subsection_a", "object_qualifier_export_trade_activities_plus_methods_of_operation", "recipient_assure_compliance", "recipient_whichm_the_certificate_applies_2_the_person", "recipient_whommarker_the_certificate_of_review_ism_issued_plus_70a4a5ff"], [],
      []) := rfl

#print axioms shardTransport4498
end c7e624dd8

-- Registration of usc:us:15:4013 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4013
