-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f0d2959cab2fc55ed98794b0eec3f1c31203f89e83fd910a335470cceac10df
-- 42 U.S.C. § 280g (kernel_status=pass)
namespace c82f22293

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport21406 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport21406
end c82f22293

-- Original draft: clause:sha256:2a3a34818098fac41d660eda121466dcc77f14c2c74a8dd591ba2119956b0c7a
-- 42 U.S.C. § 280g (kernel_status=pass)
namespace cbf50d28c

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

def rule : CanonicalRule := { modality := "O", actor := "scope_an_authorization_granted_under_subparagraph_a", action := "allow", object := "student_involved", conditions := ["adjunct_eec9a48bbe0b", "locative_01df8eb56371", "locative_692db255a0a3", "recipient_24bd48711b0a", "recipient_aadbabe31dd0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport21398 :
    readRule rule = ("O", "scope_an_authorization_granted_under_subparagraph_a",
      "allow", "student_involved",
      ["adjunct_eec9a48bbe0b", "locative_01df8eb56371", "locative_692db255a0a3", "recipient_24bd48711b0a", "recipient_aadbabe31dd0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport21398
end cbf50d28c

-- Original draft: clause:sha256:3bbd9c668d7fba32cb371703a96a11fbe7153c99ac5dc62894f1ca7a1d46477c
-- 42 U.S.C. § 280g (kernel_status=pass)
namespace c87eefc55

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["self-administration"], verb := "means", body := "a student’s discretionary use of his or her prescribed asthma or anaphylaxis medication, pursuant to a prescription or written direction from a health care practitioner", scope := ["(D)"], crossRefs := [] }

theorem shardTransport21405 :
    readDefinition rule = (["self-administration"], "means", "a student’s discretionary use of his or her prescribed asthma or anaphylaxis medication, pursuant to a prescription or written direction from a health care practitioner", ["(D)"], []) := rfl

#print axioms shardTransport21405
end c87eefc55

-- Original draft: clause:sha256:7c54430573f07e63e4c912eb00b6b2808818f72fc7c41951fbf68e63dd3490b1
-- 42 U.S.C. § 280g (kernel_status=pass)
namespace cc1cbca5d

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

def rule : CanonicalRule := { modality := "O", actor := "school_personnel_administration", action := "give", object := "additional_preference", conditions := ["actor_qualifier_56dc3c690242", "condition_062a1a381163", "condition_7bccb04c866b", "cross_reference_0b68521df577", "locative_084c36ef204c", "locative_3fcd3362d94a", "locative_6e1389bc250a", "locative_e59d5d89c0ad", "locative_e5b768ad76ec", "recipient_169f70d6dca9", "recipient_81d3a5e08a60", "recipient_aa8cb1b3e24d", "recipient_d51bd93aa87e", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport21401 :
    readRule rule = ("O", "school_personnel_administration",
      "give", "additional_preference",
      ["actor_qualifier_56dc3c690242", "condition_062a1a381163", "condition_7bccb04c866b", "cross_reference_0b68521df577", "locative_084c36ef204c", "locative_3fcd3362d94a", "locative_6e1389bc250a", "locative_e59d5d89c0ad", "locative_e5b768ad76ec", "recipient_169f70d6dca9", "recipient_81d3a5e08a60", "recipient_aa8cb1b3e24d", "recipient_d51bd93aa87e", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport21401
end cc1cbca5d

-- Original draft: clause:sha256:895677cc712461ed11b47ae82488a327198fce5068b69ed38795fa934ea4bf5f
-- 42 U.S.C. § 280g (kernel_status=pass)
namespace c3c2a7f3f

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

def rule : CanonicalRule := { modality := "P", actor := "certain_projects_in", action := "make", object := "grants_designed", conditions := ["actor_qualifier_making_grants_under_paragraph_1_the_secretary", "adjunct_national_heart_lung_plus_blood_institute_including_access", "locative_community_based_setting", "manner_guidelines_of_the_national_asthma_education_plus_prevention_program", "purpose_asthma", "recipient_care_plus_treatment", "recipient_children", "recipient_develop_plus_expand_the_following_projects_a_projects", "recipient_provide_comprehensive_asthma_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21397 :
    readRule rule = ("P", "certain_projects_in",
      "make", "grants_designed",
      ["actor_qualifier_making_grants_under_paragraph_1_the_secretary", "adjunct_national_heart_lung_plus_blood_institute_including_access", "locative_community_based_setting", "manner_guidelines_of_the_national_asthma_education_plus_prevention_program", "purpose_asthma", "recipient_care_plus_treatment", "recipient_children", "recipient_develop_plus_expand_the_following_projects_a_projects", "recipient_provide_comprehensive_asthma_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21397
end c3c2a7f3f

-- Original draft: clause:sha256:a0ebe65379ccd14bc5d1cadd455f6093deb7b003cd8b32fef53a7810ccb1ac4e
-- 42 U.S.C. § 280g (kernel_status=pass)
namespace cd8a7269c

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

def rule : CanonicalRule := { modality := "O", actor := "backup_medication_the_state", action := "require", object := "backup_medication", conditions := ["condition_provided", "condition_provided_by_a_student_s_parent_alt_guardian", "locative_event_of_an_asthma_alt_anaphylaxis_emergency", "locative_location", "manner_student_s_parent_alt_guardian_be_kept_at_a_student_s_school", "recipient_whichm_the_student_hasm_immediate_access", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21399 :
    readRule rule = ("O", "backup_medication_the_state",
      "require", "backup_medication",
      ["condition_provided", "condition_provided_by_a_student_s_parent_alt_guardian", "locative_event_of_an_asthma_alt_anaphylaxis_emergency", "locative_location", "manner_student_s_parent_alt_guardian_be_kept_at_a_student_s_school", "recipient_whichm_the_student_hasm_immediate_access", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21399
end cd8a7269c

-- Original draft: clause:sha256:b582ff5fd15e52ab23a55fc5dabdd9360cbae9993677800f4dc409fa05b35c3e
-- 42 U.S.C. § 280g (kernel_status=pass)
namespace c57e4d287

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["civil liability protection law"], verb := "means", body := "a State law offering legal protection to individuals who give aid on a voluntary basis in an emergency to an individual who is ill, in peril, or otherwise incapacitated", scope := ["For purposes of the previous sentence"], crossRefs := [] }

theorem shardTransport21402 :
    readDefinition rule = (["civil liability protection law"], "means", "a State law offering legal protection to individuals who give aid on a voluntary basis in an emergency to an individual who is ill, in peril, or otherwise incapacitated", ["For purposes of the previous sentence"], []) := rfl

#print axioms shardTransport21402
end c57e4d287

-- Original draft: clause:sha256:be4f3fc5d83a287bf8c69eaefe145403e302082972afe029cd5f9aa5f7f9ac89
-- 42 U.S.C. § 280g (kernel_status=pass)
namespace c4430686d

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "require", object := "information", conditions := ["actor_qualifier_of_information_the_state", "adjunct_file_at_the_student_s_school", "locative_event_of_an_asthma_alt_anaphylaxis_emergency", "locative_location_easily_accessible", "locative_subparagraphs_a_iii_plus_a_iv_be_kept", "object_qualifier_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21400 :
    readRule rule = ("O", "maintenance",
      "require", "information",
      ["actor_qualifier_of_information_the_state", "adjunct_file_at_the_student_s_school", "locative_event_of_an_asthma_alt_anaphylaxis_emergency", "locative_location_easily_accessible", "locative_subparagraphs_a_iii_plus_a_iv_be_kept", "object_qualifier_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21400
end c4430686d

-- Original draft: clause:sha256:c1279e9fe7d20fe67af51f69f6b9a0eb573904ab9c20efc6e8b84690b6d198b8
-- 42 U.S.C. § 280g (kernel_status=pass)
namespace c893ae376

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["medication"], verb := "means", body := "a drug as that term is defined in and includes inhaled bronchodilators and auto-injectable epinephrine", scope := ["(C)"], crossRefs := [] }

theorem shardTransport21404 :
    readDefinition rule = (["medication"], "means", "a drug as that term is defined in and includes inhaled bronchodilators and auto-injectable epinephrine", ["(C)"], []) := rfl

#print axioms shardTransport21404
end c893ae376

-- Original draft: clause:sha256:f6c44c734a479eb0c3987f720501475850784704d344c929b6cc03f303de1fe7
-- 42 U.S.C. § 280g (kernel_status=pass)
namespace cece9969e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["health care practitioner"], verb := "means", body := "a person authorized under law to prescribe drugs subject to", scope := ["(B)"], crossRefs := [] }

theorem shardTransport21403 :
    readDefinition rule = (["health care practitioner"], "means", "a person authorized under law to prescribe drugs subject to", ["(B)"], []) := rfl

#print axioms shardTransport21403
end cece9969e

-- Registration of usc:us:42:280g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g
