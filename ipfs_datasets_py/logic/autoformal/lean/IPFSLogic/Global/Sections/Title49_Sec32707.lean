-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21b6682745a2ad94c6f8a2c4e3e1dd1cc169a0436435d42b3e03f26aa7af8f4a
-- 49 U.S.C. § 32707 (kernel_status=pass)
namespace c063b30f5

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

def rule : CanonicalRule := { modality := "O", actor := "warrant", action := "be_based", object := "on_an_affidavit", conditions := ["locative_affidavit", "manner_officer_alt_employee_whomarker_knows_the_facts_alleged", "object_qualifier_thatm_a_establishes_probable_cause", "recipient_issue_the_warrant_plus_b_ism_sworn", "recipient_toward"], exceptions := [], temporal := ["before_the_judge_alt_magistrate"] }

theorem shardTransport3899 :
    readRule rule = ("O", "warrant",
      "be_based", "on_an_affidavit",
      ["locative_affidavit", "manner_officer_alt_employee_whomarker_knows_the_facts_alleged", "object_qualifier_thatm_a_establishes_probable_cause", "recipient_issue_the_warrant_plus_b_ism_sworn", "recipient_toward"], [],
      ["before_the_judge_alt_magistrate"]) := rfl

#print axioms shardTransport3899
end c063b30f5

-- Original draft: clause:sha256:4182135e40bf8584eaa37a01dce23e4da15e181edd5775b9558a1111b7f02267
-- 49 U.S.C. § 32707 (kernel_status=pass)
namespace c7bac5588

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

def rule : CanonicalRule := { modality := "O", actor := "judge_alt_magistrate", action := "issue", object := "warrant", conditions := ["condition_judge_alt_magistrate_decides_there_ism_a_reasonable_398ae5fc", "condition_judge_alt_magistrate_decides_there_ism_a_reasonable_basis", "purpose_believing_thatm_probable_cause_exists", "recipient_issue_the_warrant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3900 :
    readRule rule = ("O", "judge_alt_magistrate",
      "issue", "warrant",
      ["condition_judge_alt_magistrate_decides_there_ism_a_reasonable_398ae5fc", "condition_judge_alt_magistrate_decides_there_ism_a_reasonable_basis", "purpose_believing_thatm_probable_cause_exists", "recipient_issue_the_warrant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3900
end c7bac5588

-- Original draft: clause:sha256:6617d4de672dc7e084bcc1a07dc5cd9ea7ffc79b8ae777c3a7c3986405722029
-- 49 U.S.C. § 32707 (kernel_status=pass)
namespace cd90b3081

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

def rule : CanonicalRule := { modality := "O", actor := "warrant", action := "be_served", object := "plus_proof_of_service", conditions := ["actor_qualifier_issued_under_this_section", "object_qualifier_filed", "scope_1", "scope_c", "scope_service_plus_impoundment_of_property"], exceptions := [], temporal := ["after_its_issuance_date", "within_10_days"] }

theorem shardTransport3901 :
    readRule rule = ("O", "warrant",
      "be_served", "plus_proof_of_service",
      ["actor_qualifier_issued_under_this_section", "object_qualifier_filed", "scope_1", "scope_c", "scope_service_plus_impoundment_of_property"], [],
      ["after_its_issuance_date", "within_10_days"]) := rfl

#print axioms shardTransport3901
end cd90b3081

-- Original draft: clause:sha256:7014a724b51acacce8f4abebb8f6f6c6fe3e9ca528b5b5593d7d97d03d8fc95d
-- 49 U.S.C. § 32707 (kernel_status=pass)
namespace c8cca661a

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "issue", object := "warrant", conditions := ["actor_qualifier_of_a_court_of_the_united_states_alt_0e56ee91", "purpose_inspection_alt_impoundment_under", "scope_2"], exceptions := [], temporal := ["within_the_territorial_jurisdiction_of_the_court_alt_magistrate"] }

theorem shardTransport3898 :
    readRule rule = ("P", "judge",
      "issue", "warrant",
      ["actor_qualifier_of_a_court_of_the_united_states_alt_0e56ee91", "purpose_inspection_alt_impoundment_under", "scope_2"], [],
      ["within_the_territorial_jurisdiction_of_the_court_alt_magistrate"]) := rfl

#print axioms shardTransport3898
end c8cca661a

-- Original draft: clause:sha256:a85b4a9d7b8963aeb861c831be74815dbb0bcbb726e3f4edd6b056db2fc563ec
-- 49 U.S.C. § 32707 (kernel_status=pass)
namespace c555552ec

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

def rule : CanonicalRule := { modality := "O", actor := "judge_alt_magistrate", action := "file", object := "warrant_proof_of_service_plus_all_documents", conditions := ["adjunct_clerk_of_the_united_states_district_court", "locative_whichm_the_inspection_ism_made", "object_qualifier_filed_about_the_warrant", "purpose_judicial_district", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3907 :
    readRule rule = ("O", "judge_alt_magistrate",
      "file", "warrant_proof_of_service_plus_all_documents",
      ["adjunct_clerk_of_the_united_states_district_court", "locative_whichm_the_inspection_ism_made", "object_qualifier_filed_about_the_warrant", "purpose_judicial_district", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3907
end c555552ec

-- Original draft: clause:sha256:ab7e9ff34c6ad7b7a8dff7be47b3995126fdde6a2ffefd626b87bba5bc77b271
-- 49 U.S.C. § 32707 (kernel_status=pass)
namespace c9d4c1f4c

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

def rule : CanonicalRule := { modality := "O", actor := "proof_of_service", action := "be_filed", object := "with_a_written_inventory", conditions := ["manner_promptly", "object_qualifier_of_the_property_impounded_under_the_warrant"], exceptions := [], temporal := [] }

theorem shardTransport3903 :
    readRule rule = ("O", "proof_of_service",
      "be_filed", "with_a_written_inventory",
      ["manner_promptly", "object_qualifier_of_the_property_impounded_under_the_warrant"], [],
      []) := rfl

#print axioms shardTransport3903
end c9d4c1f4c

-- Original draft: clause:sha256:b983437f308cf1cfab155a48ecd9684cd2fd4c5beea6bc1f550e6d4c3ce62902
-- 49 U.S.C. § 32707 (kernel_status=pass)
namespace c61c2ffba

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "be_made", object := "in_the_presence", conditions := ["adjunct_whose_possession_alt_premises_the_property_wasm_impounded_alt", "condition_thatm_individual_ism_non_present", "condition_thatm_individual_ism_non_present_a_credible_individual", "object_qualifier_of_the_individual_serving_the_warrant_plus_the_individual"], exceptions := ["exception_individual_making_the_inventory"], temporal := [] }

theorem shardTransport3904 :
    readRule rule = ("O", "inventory",
      "be_made", "in_the_presence",
      ["adjunct_whose_possession_alt_premises_the_property_wasm_impounded_alt", "condition_thatm_individual_ism_non_present", "condition_thatm_individual_ism_non_present_a_credible_individual", "object_qualifier_of_the_individual_serving_the_warrant_plus_the_individual"], ["exception_individual_making_the_inventory"],
      []) := rfl

#print axioms shardTransport3904
end c61c2ffba

-- Original draft: clause:sha256:bfef6b28dbc1a67ef6464f76da5d86fd8b48ee5d963d9431c8e4506fb01a50ad
-- 49 U.S.C. § 32707 (kernel_status=pass)
namespace cd0390c93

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

def rule : CanonicalRule := { modality := "P", actor := "judge_alt_magistrate", action := "allow", object := "additional_time", conditions := ["condition_secretary_of_transportation_demonstrates_a_need", "condition_secretary_of_transportation_demonstrates_a_need_for_additional_time", "locative_warrant", "purpose_additional_time"], exceptions := [], temporal := [] }

theorem shardTransport3902 :
    readRule rule = ("P", "judge_alt_magistrate",
      "allow", "additional_time",
      ["condition_secretary_of_transportation_demonstrates_a_need", "condition_secretary_of_transportation_demonstrates_a_need_for_additional_time", "locative_warrant", "purpose_additional_time"], [],
      []) := rfl

#print axioms shardTransport3902
end cd0390c93

-- Original draft: clause:sha256:c98a69032119cd05880a217037ec450a7625da4cd6a411a14c0ecc4dc6a8a4e7
-- 49 U.S.C. § 32707 (kernel_status=pass)
namespace cd70330f1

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

def rule : CanonicalRule := { modality := "P", actor := "inspection_alt_impoundment_under", action := "be_carried", object := "out_only", conditions := ["scope_1", "scope_b", "scope_warrant_requirement_plus_issuance"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4_of_this_subsection"], temporal := ["after_a_warrant_ism_obtained"] }

theorem shardTransport3897 :
    readRule rule = ("P", "inspection_alt_impoundment_under",
      "be_carried", "out_only",
      ["scope_1", "scope_b", "scope_warrant_requirement_plus_issuance"], ["exception_exceptm_asm_provided_in_paragraph_4_of_this_subsection"],
      ["after_a_warrant_ism_obtained"]) := rfl

#print axioms shardTransport3897
end cd70330f1

-- Original draft: clause:sha256:f02257a695f825b3a98ef91650692f01dc5c22f76e0620cc27412f8b1a3b8bca
-- 49 U.S.C. § 32707 (kernel_status=pass)
namespace cb962cbbf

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

def rule : CanonicalRule := { modality := "O", actor := "judge_alt_magistrate", action := "send", object := "copy_of_the_inventory", conditions := ["adjunct_whose_possession_alt_premises_the_property_wasm_impounded_plus", "purpose_warrant", "recipient_applicant", "recipient_individual", "unclassified_prefix_on_request"], exceptions := [], temporal := [] }

theorem shardTransport3906 :
    readRule rule = ("O", "judge_alt_magistrate",
      "send", "copy_of_the_inventory",
      ["adjunct_whose_possession_alt_premises_the_property_wasm_impounded_plus", "purpose_warrant", "recipient_applicant", "recipient_individual", "unclassified_prefix_on_request"], [],
      []) := rfl

#print axioms shardTransport3906
end cb962cbbf

-- Original draft: clause:sha256:f548b344d0d77b2fd3f29c839d2d18b086acdbaf98f73eb509644d43ef7bc7c9
-- 49 U.S.C. § 32707 (kernel_status=pass)
namespace c7bc61941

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

def rule : CanonicalRule := { modality := "O", actor := "individual_serving_the_warrant", action := "verify", object := "inventory", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3905 :
    readRule rule = ("O", "individual_serving_the_warrant",
      "verify", "inventory",
      [], [],
      []) := rfl

#print axioms shardTransport3905
end c7bc61941

-- Registration of usc:us:49:32707 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32707
