-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1921a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14a9a3d824dff9e05dc1dbf4bfe9765f6b6e98d6dfa5a9dfcd10fd4aa8e89763
-- 48 U.S.C. § 1921a (kernel_status=pass)
namespace c7845f190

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["recipient_such_personnel_plus", "recipient_such_records_documents_working_papers_automated_data_plus_7328cbcf", "recipient_such_review", "unclassified_prefix_in_this_connection"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["recipient_such_personnel_plus", "recipient_such_records_documents_working_papers_automated_data_plus_7328cbcf", "recipient_such_review", "unclassified_prefix_in_this_connection"], [],
      []) := rfl

#print axioms shardTransport629
end c7845f190

-- Original draft: clause:sha256:180f3612f0cd50fe7eb7d92402b21f175ff5d1d52672b606083721bf1df74784
-- 48 U.S.C. § 1921a (kernel_status=pass)
namespace caeae1760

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_access_toward_records_a", action := "havem", object := "such_access", conditions := ["adjunct_cost", "locative_carrying_out_paragraph_1_the_comptroller_general_plus_his_duly_authorized_representatives", "recipient_personnel_plus", "recipient_records_documents_working_papers_automated_data_plus_files_plus_other_information_relevant", "recipient_such_audits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "comptroller_general_access_toward_records_a",
      "havem", "such_access",
      ["adjunct_cost", "locative_carrying_out_paragraph_1_the_comptroller_general_plus_his_duly_authorized_representatives", "recipient_personnel_plus", "recipient_records_documents_working_papers_automated_data_plus_files_plus_other_information_relevant", "recipient_such_audits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport630
end caeae1760

-- Original draft: clause:sha256:32d9f175d89c0fcb265a8d7ede3b03d0c4f2555dd3ae83ebff47d60be67138aa
-- 48 U.S.C. § 1921a (kernel_status=pass)
namespace c8beed90b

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

def rule : CanonicalRule := { modality := "O", actor := "law_enforcement_assistance_pursuant_toward_sections_222_plus_224", action := "provide", object := "non_reimbursable_technical_plus_training_assistance", conditions := ["actor_qualifier_of_the_us_fsm_compact_the_united_states", "adjunct_united_states", "locative_enforcement_of_criminal_laws_of_the_united_states", "object_qualifier_asm_appropriate_including_training_plus_equipment", "purpose_postal_inspection_of_illicit_drugs_plus_other_contraband", "recipient_cooperate", "recipient_develop_plus_adequately_enforce_laws_of_the_federated_states_of_micronesia_plus", "recipient_enable_the_government_of_the_federated_states_of_micronesia", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "law_enforcement_assistance_pursuant_toward_sections_222_plus_224",
      "provide", "non_reimbursable_technical_plus_training_assistance",
      ["actor_qualifier_of_the_us_fsm_compact_the_united_states", "adjunct_united_states", "locative_enforcement_of_criminal_laws_of_the_united_states", "object_qualifier_asm_appropriate_including_training_plus_equipment", "purpose_postal_inspection_of_illicit_drugs_plus_other_contraband", "recipient_cooperate", "recipient_develop_plus_adequately_enforce_laws_of_the_federated_states_of_micronesia_plus", "recipient_enable_the_government_of_the_federated_states_of_micronesia", "scope_a"], [],
      []) := rfl

#print axioms shardTransport626
end c8beed90b

-- Original draft: clause:sha256:62eeb1bab175fa32b35795ece09dab1ce5d1abad61b3016e3b5d6ba78376fb99
-- 48 U.S.C. § 1921a (kernel_status=pass)
namespace c956b063d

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_by_federated_states", action := "cooperate", object := "fully", conditions := ["actor_qualifier_of_micronesia_the_government_of_the_federated_states_of_micronesia", "adjunct_comptroller_general_of_the_united_states", "locative_conduct_of_such_audits_asm_the_comptroller_general_determines_necessary", "recipient_enable_the_comptroller_general", "recipient_fully_discharge_his_responsibilities_under_this_joint_resolution", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "cooperation_by_federated_states",
      "cooperate", "fully",
      ["actor_qualifier_of_micronesia_the_government_of_the_federated_states_of_micronesia", "adjunct_comptroller_general_of_the_united_states", "locative_conduct_of_such_audits_asm_the_comptroller_general_determines_necessary", "recipient_enable_the_comptroller_general", "recipient_fully_discharge_his_responsibilities_under_this_joint_resolution", "scope_5"], [],
      []) := rfl

#print axioms shardTransport634
end c956b063d

-- Original draft: clause:sha256:78059db9c32e1ac3261a1ffe1d69447324f77d1b355d90d4519b7f0d0dd53827
-- 48 U.S.C. § 1921a (kernel_status=pass)
namespace cbdb4942b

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_maintained", object := "maintained", conditions := ["actor_coordination_documents_working_papers_automated_data_plus_files_plus_57200551", "adjunct_any_other_funds_of_the_government_of_the_federated_states_of_micronesia", "locative_manner_thatm_permits_such_grants_assistance_plus_payments", "purpose_at_least_five_years", "purpose_distinct", "recipient_be_accounted", "scope_b"], exceptions := [], temporal := ["after_the_date_such_grant_alt_assistance_wasm_provided_plus"] }

theorem shardTransport632 :
    readRule rule = ("O", "such_records",
      "be_maintained", "maintained",
      ["actor_coordination_documents_working_papers_automated_data_plus_files_plus_57200551", "adjunct_any_other_funds_of_the_government_of_the_federated_states_of_micronesia", "locative_manner_thatm_permits_such_grants_assistance_plus_payments", "purpose_at_least_five_years", "purpose_distinct", "recipient_be_accounted", "scope_b"], [],
      ["after_the_date_such_grant_alt_assistance_wasm_provided_plus"]) := rfl

#print axioms shardTransport632
end cbdb4942b

-- Original draft: clause:sha256:804cdbc31d42e50fcc99230a6e72293186699bda72dff315184f22912b911b6b
-- 48 U.S.C. § 1921a (kernel_status=pass)
namespace c977f69f5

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "duplicate", object := "any_such_records", conditions := ["object_qualifier_documents_working_papers_automated_data_plus_files_alt_other_information_relevant", "recipient_such_audits"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("P", "comptroller_general",
      "duplicate", "any_such_records",
      ["object_qualifier_documents_working_papers_automated_data_plus_files_alt_other_information_relevant", "recipient_such_audits"], [],
      []) := rfl

#print axioms shardTransport631
end c977f69f5

-- Original draft: clause:sha256:900d2fb38a10c7c97b2675d3b10c4f962a744aa300abd36b829f9a83885094de
-- 48 U.S.C. § 1921a (kernel_status=pass)
namespace c4c3097ce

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_plus_his_duly_authorized_representatives", action := "havem", object := "authority", conditions := ["adjunct_behalf_of_the_government_of_the_united_states", "discourse_also", "manner_alt", "recipient_review_any_audit_conducted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "comptroller_general_plus_his_duly_authorized_representatives",
      "havem", "authority",
      ["adjunct_behalf_of_the_government_of_the_united_states", "discourse_also", "manner_alt", "recipient_review_any_audit_conducted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport628
end c4c3097ce

-- Original draft: clause:sha256:c57b69c9f1b80c357dd0879d07bd51f018dc7c6cd0924fdda406ce47452cd40e
-- 48 U.S.C. § 1921a (kernel_status=pass)
namespace c92b50ade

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_pursuant_toward", action := "be_used", object := "used", conditions := ["recipient_reimburse_state_alt_local_agencies_providing_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("P", "funds_appropriated_pursuant_toward",
      "be_used", "used",
      ["recipient_reimburse_state_alt_local_agencies_providing_such_assistance"], [],
      []) := rfl

#print axioms shardTransport627
end c92b50ade

-- Original draft: clause:sha256:e23cc685009ee016ada7b6f82c3a08042a51ac1f54d5bfe2f14023a56cbdd77c
-- 48 U.S.C. § 1921a (kernel_status=pass)
namespace c117f03f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_persons", action := "enjoy", object := "same_taxation_exemptions", conditions := ["adjunct_diplomatic_relations", "locative_article_34_of_the_vienna_convention", "object_qualifier_asm_arem_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "such_persons",
      "enjoy", "same_taxation_exemptions",
      ["adjunct_diplomatic_relations", "locative_article_34_of_the_vienna_convention", "object_qualifier_asm_arem_set_forth"], [],
      []) := rfl

#print axioms shardTransport633
end c117f03f7

-- Registration of usc:us:48:1921a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1921a
