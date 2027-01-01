-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7444f4ad9c8f488de11aafea5df822757ad0594a83f9bda3be159b9db0675d84
-- 31 U.S.C. § 3524 (kernel_status=pass)
namespace cf7e6b831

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

def rule : CanonicalRule := { modality := "P", actor := "information_about_a_financial_transaction_exempt", action := "be_reviewed", object := "reviewed", conditions := ["adjunct_intelligence_of_the_house_plus_the_select_committee", "adjunct_intelligence_of_the_senate", "cross_reference_section_8_b", "cross_reference_this_section", "manner_permanent_select_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("P", "information_about_a_financial_transaction_exempt",
      "be_reviewed", "reviewed",
      ["adjunct_intelligence_of_the_house_plus_the_select_committee", "adjunct_intelligence_of_the_senate", "cross_reference_section_8_b", "cross_reference_this_section", "manner_permanent_select_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport826
end cf7e6b831

-- Original draft: clause:sha256:b3ddd6adda062c214d57a068519aac44a89b14c0f8642160af420f84cc4e8c13
-- 31 U.S.C. § 3524 (kernel_status=pass)
namespace cd008948d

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "audit", object := "expenditures_accounted", conditions := ["adjunct_approval_authorization_alt_certificate_of_the_president_alt_729a9ec1", "condition_expenditure_wasm_authorized", "condition_expenditure_wasm_authorized_by_law_plus_made", "manner_law_plus_made", "purpose_only", "recipient_decide", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("P", "comptroller_general",
      "audit", "expenditures_accounted",
      ["adjunct_approval_authorization_alt_certificate_of_the_president_alt_729a9ec1", "condition_expenditure_wasm_authorized", "condition_expenditure_wasm_authorized_by_law_plus_made", "manner_law_plus_made", "purpose_only", "recipient_decide", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport823
end cd008948d

-- Original draft: clause:sha256:e324531785962dc50aedb434fd0d229a3bc3c779e25fe311560a34bcaf3fcf87
-- 31 U.S.C. § 3524 (kernel_status=pass)
namespace ccd8e98a4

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "exempt", object := "from_this_section_a_financial_transaction_about_sensitive_foreign_intelligence_alt_foreign_counter_intelligence_activities_alt_sensitive_law_enforcement_investigations", conditions := ["condition_audit_wouldm_expose_the_identifying_details_of_an_308c61f7", "condition_audit_wouldm_expose_the_identifying_details_of_an_7d938378", "locative_investigation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("P", "president",
      "exempt", "from_this_section_a_financial_transaction_about_sensitive_foreign_intelligence_alt_foreign_counter_intelligence_activities_alt_sensitive_law_enforcement_investigations",
      ["condition_audit_wouldm_expose_the_identifying_details_of_an_308c61f7", "condition_audit_wouldm_expose_the_identifying_details_of_an_7d938378", "locative_investigation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport825
end ccd8e98a4

-- Original draft: clause:sha256:e3c208ee60ddff1cf9c4a6b5520d53587fc624f48c8d19bcef0dad06107dc0ab
-- 31 U.S.C. § 3524 (kernel_status=pass)
namespace c00da2d31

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_related_information", action := "be_made", object := "available", conditions := ["locative_conducting_the_audit", "recipient_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "records_plus_related_information",
      "be_made", "available",
      ["locative_conducting_the_audit", "recipient_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport824
end c00da2d31

-- Original draft: clause:sha256:fc80298ca918f4e5d6f4ba596d56e98195e893432e10f5c319b6f170a60c59d2
-- 31 U.S.C. § 3524 (kernel_status=pass)
namespace cb1bbdaf7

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

def rule : CanonicalRule := { modality := "P", actor := "subsections_a_1_plus_d_1", action := "be_superseded", object := "superseded", conditions := ["actor_qualifier_of_this_section", "condition_only", "manner_law_enacted", "scope_f"], exceptions := [], temporal := ["after_april_3_1980_specifically_repealing_alt_amending_this_section"] }

theorem shardTransport827 :
    readRule rule = ("P", "subsections_a_1_plus_d_1",
      "be_superseded", "superseded",
      ["actor_qualifier_of_this_section", "condition_only", "manner_law_enacted", "scope_f"], [],
      ["after_april_3_1980_specifically_repealing_alt_amending_this_section"]) := rfl

#print axioms shardTransport827
end cb1bbdaf7

-- Registration of usc:us:31:3524 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3524
