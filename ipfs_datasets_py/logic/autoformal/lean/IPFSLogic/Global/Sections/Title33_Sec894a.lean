-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec894a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11373194c440f6842602b57f5eef668b3ac1cba29a5fada9fd0ab890b9e1d565
-- 33 U.S.C. § 894a (kernel_status=pass)
namespace c560363df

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

def rule : CanonicalRule := { modality := "O", actor := "hotline_a", action := "provide", object := "telephone_number_at", conditions := ["locative_carrying_out_this_subsection_the_secretary", "locative_general", "object_qualifier_whichm_a_victim_of_a_sexual_assault_canm_contact_a_victim_advocate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4247 :
    readRule rule = ("O", "hotline_a",
      "provide", "telephone_number_at",
      ["locative_carrying_out_this_subsection_the_secretary", "locative_general", "object_qualifier_whichm_a_victim_of_a_sexual_assault_canm_contact_a_victim_advocate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4247
end c560363df

-- Original draft: clause:sha256:66c7c5e108bc6ea87f3f3961f7f0fbb3f9f1c5f782c86c595c52f925e69d7816
-- 33 U.S.C. § 894a (kernel_status=pass)
namespace cd990d5d8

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

def rule : CanonicalRule := { modality := "P", actor := "list", action := "use", object := "in_the_occurrence_of_sexual_assault", conditions := ["actor_qualifier_of_support_resources_an_individual", "locative_another_field_status", "locative_remote_scientific_field_camp_at_sea_alt", "object_qualifier_including_a_options_plus_contact_information", "purpose_for", "purpose_obtaining_assistance_plus_reporting_sexual_assault_while_working", "scope_3"], exceptions := [], temporal := ["after_hours_contact_plus_b_a_procedure"] }

theorem shardTransport4244 :
    readRule rule = ("P", "list",
      "use", "in_the_occurrence_of_sexual_assault",
      ["actor_qualifier_of_support_resources_an_individual", "locative_another_field_status", "locative_remote_scientific_field_camp_at_sea_alt", "object_qualifier_including_a_options_plus_contact_information", "purpose_for", "purpose_obtaining_assistance_plus_reporting_sexual_assault_while_working", "scope_3"], [],
      ["after_hours_contact_plus_b_a_procedure"]) := rfl

#print axioms shardTransport4244
end cd990d5d8

-- Original draft: clause:sha256:7a16fcc93982a6d37f18d7973231013e2c9108095efebf08952d060b1c1859c1
-- 33 U.S.C. § 894a (kernel_status=pass)
namespace c49793846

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_plus_assistance", action := "consult", object := "alt_receive_assistance", conditions := ["adjunct_such_state_local_plus_national_organizations_plus_subject_64400264", "locative_developing_the_policy_required", "manner_subsection_a_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4250 :
    readRule rule = ("P", "consultation_plus_assistance",
      "consult", "alt_receive_assistance",
      ["adjunct_such_state_local_plus_national_organizations_plus_subject_64400264", "locative_developing_the_policy_required", "manner_subsection_a_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4250
end c49793846

-- Original draft: clause:sha256:91ae1554a8740aba1b399b490394edb64b060a329a957019ff07e44d4313597e
-- 33 U.S.C. § 894a (kernel_status=pass)
namespace c88a5b5f6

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

def rule : CanonicalRule := { modality := "P", actor := "formal_relationships_with_other_entities_the_secretary", action := "enter", object := "into_formal_relationships_with_other_entities_to_make_available_additional_victim_advocates", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4248 :
    readRule rule = ("P", "formal_relationships_with_other_entities_the_secretary",
      "enter", "into_formal_relationships_with_other_entities_to_make_available_additional_victim_advocates",
      [], [],
      []) := rfl

#print axioms shardTransport4248
end c88a5b5f6

-- Original draft: clause:sha256:c8f11490cb60c48366108592f5944b2174b8c5e57c3c3d8a11022a114670d472
-- 33 U.S.C. § 894a (kernel_status=pass)
namespace cf240a883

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

def rule : CanonicalRule := { modality := "O", actor := "victim_advocacy_1", action := "establish", object := "victim_advocates", conditions := ["adjunct_alt_conduct_business", "adjunct_behalf_of_the_administration", "adjunct_under_secretary", "locative_general_the_secretary_acting", "purpose_victims_of_sexual_assaults_involving_employees_of_the_3dba2f4c", "recipient_advocate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4245 :
    readRule rule = ("O", "victim_advocacy_1",
      "establish", "victim_advocates",
      ["adjunct_alt_conduct_business", "adjunct_behalf_of_the_administration", "adjunct_under_secretary", "locative_general_the_secretary_acting", "purpose_victims_of_sexual_assaults_involving_employees_of_the_3dba2f4c", "recipient_advocate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4245
end cf240a883

-- Original draft: clause:sha256:cf832338555cd704989bb8cee02997e7ea78da4efcc3bb34a834edbc19d7e059
-- 33 U.S.C. § 894a (kernel_status=pass)
namespace c4fff124a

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "ensure", object := "policy_developed", conditions := ["actor_qualifier_of_policy_the_secretary", "cross_reference_a_ism_available", "purpose_administration_plus_2_the_public", "recipient_1_all_employees_of_the_administration_plus_members_7c3d9a36", "recipient_plus_members_whomarker_conduct_field_work", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4249 :
    readRule rule = ("O", "availability",
      "ensure", "policy_developed",
      ["actor_qualifier_of_policy_the_secretary", "cross_reference_a_ism_available", "purpose_administration_plus_2_the_public", "recipient_1_all_employees_of_the_administration_plus_members_7c3d9a36", "recipient_plus_members_whomarker_conduct_field_work", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4249
end c4fff124a

-- Original draft: clause:sha256:f29ddb3d67c4288a1c72740be11e33f8a11fae3c182ed1a6073ac4fea46d293b
-- 33 U.S.C. § 894a (kernel_status=pass)
namespace c738cb8f0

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

def rule : CanonicalRule := { modality := "O", actor := "location_the_secretary", action := "ensure", object := "at_least_1_victim_advocate_established_under_paragraph_1", conditions := ["locative_31f99ecc2585", "locative_b6249d8c5840", "locative_c7358c554100", "object_qualifier_7aee3d6c5346", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4246 :
    readRule rule = ("O", "location_the_secretary",
      "ensure", "at_least_1_victim_advocate_established_under_paragraph_1",
      ["locative_31f99ecc2585", "locative_b6249d8c5840", "locative_c7358c554100", "object_qualifier_7aee3d6c5346", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4246
end c738cb8f0

-- Registration of usc:us:33:894a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec894a
