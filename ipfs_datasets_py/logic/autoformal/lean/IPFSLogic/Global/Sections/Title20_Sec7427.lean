-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ba681c3e77a686187df75d7b10022ec6defcf1e15e1da66d60cffdf89e70a6
-- 20 U.S.C. § 7427 (kernel_status=pass)
namespace c02cffd90

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in subsection (b)", verb := "shall be construed", complement := "to require the furnishing of an enrollment number", scope := [], crossRefs := [] }

theorem shardTransport5300 :
    readConstitutive rule = ("Nothing in subsection (b)", "shall be construed", "to require the furnishing of an enrollment number", [], []) := rfl

#print axioms shardTransport5300
end c02cffd90

-- Original draft: clause:sha256:2a066c039862ec28f1f80da405667340396af1b204b5ec66778094c91bf342ab
-- 20 U.S.C. § 7427 (kernel_status=pass)
namespace caf12a0a5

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_evaluation_review_1", action := "conduct", object := "monitoring_plus_evaluation_review", conditions := ["locative_5c001193fe67", "locative_63be856a06e4", "object_qualifier_7c230e9f5108", "purpose_5bd02ee9f2fc", "recipient_3ce6843970ee", "recipient_b88a63c4f5d6", "recipient_dad68b40c518", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5302 :
    readRule rule = ("O", "monitoring_plus_evaluation_review_1",
      "conduct", "monitoring_plus_evaluation_review",
      ["locative_5c001193fe67", "locative_63be856a06e4", "object_qualifier_7c230e9f5108", "purpose_5bd02ee9f2fc", "recipient_3ce6843970ee", "recipient_b88a63c4f5d6", "recipient_dad68b40c518", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5302
end caf12a0a5

-- Original draft: clause:sha256:41bf3da93e5e4c5cac5dd54a26816fcb7c6ae917c321cbc083f9f54b0128c40c
-- 20 U.S.C. § 7427 (kernel_status=pass)
namespace ccf78325f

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

def rule : CanonicalRule := { modality := "F", actor := "excluded_children_a_student", action := "be_counted", object := "counted", conditions := ["actor_qualifier_whomarker_provides_false_information_for_the_form_required_under_subsection_a", "object_qualifier_of_computing_the_amount_of_a_grant_under", "purpose_purpose", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5306 :
    readRule rule = ("F", "excluded_children_a_student",
      "be_counted", "counted",
      ["actor_qualifier_whomarker_provides_false_information_for_the_form_required_under_subsection_a", "object_qualifier_of_computing_the_amount_of_a_grant_under", "purpose_purpose", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5306
end ccf78325f

-- Original draft: clause:sha256:43ceb0ec96c6814fc9d6d4e4bbeb0384bc179fb6cc26ec93c7b9ac1a54dfa66a
-- 20 U.S.C. § 7427 (kernel_status=pass)
namespace c2ca0f9a3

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

def rule : CanonicalRule := { modality := "P", actor := "documentation_plus_types", action := "be_established", object := "established", conditions := ["actor_qualifier_of_proof_1_types_of_proof_for_purposes_a485197d", "locative_tribe_alt_band_of_indians_asm_so_defined", "manner_proof", "purpose_alt_any_parent_alt_grandparent_of_the_child", "purpose_member_of_such_tribe_alt_band", "purpose_purpose_of_computing_the_amount_of_a_grant_aeb7ed1e", "recipient_be_counted", "scope_d"], exceptions := ["exception_availability_of_an_enrollment_number", "exception_enrollment_number"], temporal := [] }

theorem shardTransport5299 :
    readRule rule = ("P", "documentation_plus_types",
      "be_established", "established",
      ["actor_qualifier_of_proof_1_types_of_proof_for_purposes_a485197d", "locative_tribe_alt_band_of_indians_asm_so_defined", "manner_proof", "purpose_alt_any_parent_alt_grandparent_of_the_child", "purpose_member_of_such_tribe_alt_band", "purpose_purpose_of_computing_the_amount_of_a_grant_aeb7ed1e", "recipient_be_counted", "scope_d"], ["exception_availability_of_an_enrollment_number", "exception_enrollment_number"],
      []) := rfl

#print axioms shardTransport5299
end c2ca0f9a3

-- Original draft: clause:sha256:63742e320c7b43f021326b3de6911eb86a6f56f7fe374378a3cf1e5922b1110f
-- 20 U.S.C. § 7427 (kernel_status=pass)
namespace c499721f8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Statutory construction Nothing in this section", verb := "shall be construed", complement := "to affect a definition contained in", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5298 :
    readConstitutive rule = ("Statutory construction Nothing in this section", "shall be construed", "to affect a definition contained in", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5298
end c499721f8

-- Original draft: clause:sha256:b9fc45fd9b480d6b1a00bb981e8ef2a0017c6ce27e775a60bb6d93543a07ee06
-- 20 U.S.C. § 7427 (kernel_status=pass)
namespace c8bdb58b8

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

def rule : EnumeratedObligationRule := { preamble := "False information Any local educational agency that provides false information in an application for a grant under this subpart", verb := "shall", items := ["(A) be ineligible to apply for any other grant under this subpart", "(B) be liable to the United States for any funds from the grant that have not been expended"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5305 :
    readEnumerated rule = ("False information Any local educational agency that provides false information in an application for a grant under this subpart", "shall", ["(A) be ineligible to apply for any other grant under this subpart", "(B) be liable to the United States for any funds from the grant that have not been expended"], ["(2)"], []) := rfl

#print axioms shardTransport5305
end c8bdb58b8

-- Original draft: clause:sha256:c2adf73670c77fbd5ca8547f971974b37407949a8da6c8eeab2a94da27dae694
-- 20 U.S.C. § 7427 (kernel_status=pass)
namespace c4b0e9895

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

def rule : CanonicalRule := { modality := "O", actor := "sampling_conducted", action := "take", object := "into_account_the_size", conditions := ["actor_qualifier_85b644f63881", "object_qualifier_85ba617395fd"], exceptions := [], temporal := [] }

theorem shardTransport5303 :
    readRule rule = ("O", "sampling_conducted",
      "take", "into_account_the_size",
      ["actor_qualifier_85b644f63881", "object_qualifier_85ba617395fd"], [],
      []) := rfl

#print axioms shardTransport5303
end c4b0e9895

-- Original draft: clause:sha256:d03d10f733bb894ec1739f511c3dd9d5ccf1ea25784f8756b362a848c8182af5
-- 20 U.S.C. § 7427 (kernel_status=pass)
namespace cc74354ca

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

def rule : CanonicalRule := { modality := "O", actor := "previously", action := "remain", object := "valid", conditions := ["actor_coordination_2015_plus_thatm_met_the_requirements_of_this_c55ea4d9", "actor_qualifier_filed_forms_an_indian_student_eligibility_form_thatm_00d7ffd8", "purpose_such_indian_student", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5301 :
    readRule rule = ("O", "previously",
      "remain", "valid",
      ["actor_coordination_2015_plus_thatm_met_the_requirements_of_this_c55ea4d9", "actor_qualifier_filed_forms_an_indian_student_eligibility_form_thatm_00d7ffd8", "purpose_such_indian_student", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5301
end cc74354ca

-- Original draft: clause:sha256:e31c33ffa4c8067064496e2afd41f46cb806615d67c3bfcacb2cb62af90dd798
-- 20 U.S.C. § 7427 (kernel_status=pass)
namespace c5d036f1e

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_grant_plus_contract_schools_despite_any_other_provision", action := "use", object := "one_of_the_following", conditions := ["actor_qualifier_of_this_section_in_calculating_the_amount_of_a_grant", "actor_qualifier_under_this_subpart_toward_a_tribal_school_thatm_53abea2e", "condition_only", "locative_schools_certified", "manner_bureau", "manner_school_1_a_count_of_the_number_of_students", "object_qualifier_asm_selected", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5307 :
    readRule rule = ("O", "tribal_grant_plus_contract_schools_despite_any_other_provision",
      "use", "one_of_the_following",
      ["actor_qualifier_of_this_section_in_calculating_the_amount_of_a_grant", "actor_qualifier_under_this_subpart_toward_a_tribal_school_thatm_53abea2e", "condition_only", "locative_schools_certified", "manner_bureau", "manner_school_1_a_count_of_the_number_of_students", "object_qualifier_asm_selected", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5307
end c5d036f1e

-- Original draft: clause:sha256:f01ce4df12b7a84c7c8deeea6f2b604f241bc33bd86d7e258c5db2d0ec07117f
-- 20 U.S.C. § 7427 (kernel_status=pass)
namespace c4c2ec8c3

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

def rule : CanonicalRule := { modality := "F", actor := "exception_a_local_educational_agency", action := "be_held", object := "liable", conditions := ["condition_any_penalty", "manner_reason_of_the_findings_of_an_audit_thatm_relates", "purpose_entitlement_under_the_indian_elementary_plus_secondary_school_assistance_act", "recipient_date_of_completion_alt_the_date_of_submission_of_any_forms_used", "recipient_establish", "recipient_united_states_alt_be", "scope_b"], exceptions := [], temporal := ["before_april_28_1988_the_eligibility_of_a_child"] }

theorem shardTransport5304 :
    readRule rule = ("F", "exception_a_local_educational_agency",
      "be_held", "liable",
      ["condition_any_penalty", "manner_reason_of_the_findings_of_an_audit_thatm_relates", "purpose_entitlement_under_the_indian_elementary_plus_secondary_school_assistance_act", "recipient_date_of_completion_alt_the_date_of_submission_of_any_forms_used", "recipient_establish", "recipient_united_states_alt_be", "scope_b"], [],
      ["before_april_28_1988_the_eligibility_of_a_child"]) := rfl

#print axioms shardTransport5304
end c4c2ec8c3

-- Registration of usc:us:20:7427 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7427
