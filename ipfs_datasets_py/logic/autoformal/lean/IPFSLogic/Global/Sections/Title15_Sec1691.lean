-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0379d9e822cecaee42a9ec470ad674028a444e52761768871f156dbfa7cb3924
-- 15 U.S.C. § 1691 (kernel_status=pass)
namespace c3803088b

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_of_paragraph_2_3_alt_4", "adjunct_more_thanm_one_hundred_plus_fifty_applications", "condition_any_creditor_whomarker_did_non_act", "locative_whichm_the_adverse_action_ism_taken_asm_determined_803bccb8", "manner_verbal_statements_alt_notifications", "scope_5"], exceptions := [], temporal := ["during_the_calendar_year_preceding_the_calendar_year"] }

theorem shardTransport1548 :
    readRule rule = ("P", "requirements",
      "be_satisfied", "satisfied",
      ["actor_qualifier_of_paragraph_2_3_alt_4", "adjunct_more_thanm_one_hundred_plus_fifty_applications", "condition_any_creditor_whomarker_did_non_act", "locative_whichm_the_adverse_action_ism_taken_asm_determined_803bccb8", "manner_verbal_statements_alt_notifications", "scope_5"], [],
      ["during_the_calendar_year_preceding_the_calendar_year"]) := rfl

#print axioms shardTransport1548
end c3803088b

-- Original draft: clause:sha256:1a32aad0c196f3532cc3b0c586ebfef34e10407b4167fd3306c285c0ef9f372c
-- 15 U.S.C. § 1691 (kernel_status=pass)
namespace c4a9f0870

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_applicants_at_the_time", action := "notify", object := "applicant", conditions := ["actor_qualifier_2623b0e2134f", "cross_reference_f3f8b6b0bd61", "locative_127cea116043", "recipient_b8376b049405", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("O", "notification_toward_applicants_at_the_time",
      "notify", "applicant",
      ["actor_qualifier_2623b0e2134f", "cross_reference_f3f8b6b0bd61", "locative_127cea116043", "recipient_b8376b049405", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1554
end c4a9f0870

-- Original draft: clause:sha256:24c7838f312a5c9df61c58129438a71dd3597ec22d93240e7944a2ab1f19049b
-- 15 U.S.C. § 1691 (kernel_status=pass)
namespace c249f6a92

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_applicant", action := "waive", object := "3_day_requirement_provided", conditions := ["condition_otherwisem_required", "locative_law", "locative_paragraph_1", "purpose_for", "scope_2"], exceptions := ["exception_exceptm", "exception_otherwisem_required_in_law"], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("P", "waiver_the_applicant",
      "waive", "3_day_requirement_provided",
      ["condition_otherwisem_required", "locative_law", "locative_paragraph_1", "purpose_for", "scope_2"], ["exception_exceptm", "exception_otherwisem_required_in_law"],
      []) := rfl

#print axioms shardTransport1551
end c249f6a92

-- Original draft: clause:sha256:2f35c54238fd6106488165b868a051c81332d30bbc1dd72fd9386bea1c3ff667
-- 15 U.S.C. § 1691 (kernel_status=pass)
namespace c540e99de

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

def rule : CanonicalRule := { modality := "O", actor := "copies_furnished_toward_applicants_1", action := "furnish", object := "toward_an_applicant_a_copy", conditions := ["adjunct_9c8a044e1abf", "adjunct_c8d2ce3d860e", "locative_001c16677bdc", "locative_6986754c17a1", "locative_ddd36ce2076b", "manner_b2862f5375ae", "object_qualifier_c2e64bdb8627", "purpose_67e092c7923a", "purpose_a014809ce1dd", "recipient_6c6506e9cbf1", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "copies_furnished_toward_applicants_1",
      "furnish", "toward_an_applicant_a_copy",
      ["adjunct_9c8a044e1abf", "adjunct_c8d2ce3d860e", "locative_001c16677bdc", "locative_6986754c17a1", "locative_ddd36ce2076b", "manner_b2862f5375ae", "object_qualifier_c2e64bdb8627", "purpose_67e092c7923a", "purpose_a014809ce1dd", "recipient_6c6506e9cbf1", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1550
end c540e99de

-- Original draft: clause:sha256:6194584870f006dab4e70cc949f9455ef6bfe1ad8bf7643015223f06d1b17788
-- 15 U.S.C. § 1691 (kernel_status=pass)
namespace ccd2dec51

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

def rule : CanonicalRule := { modality := "P", actor := "notification_plus_statement", action := "be_made", object := "directly", conditions := ["actor_qualifier_of_reasons_required_by_this_subsection", "adjunct_third_party_provided", "condition_where_a_creditor_hasm_beenm_requested_by_a_8ecfa85b", "locative_either_case_thatm_the_identity_of_the_creditor_ism_disclosed", "manner_such_creditor_alt_indirectly", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("P", "notification_plus_statement",
      "be_made", "directly",
      ["actor_qualifier_of_reasons_required_by_this_subsection", "adjunct_third_party_provided", "condition_where_a_creditor_hasm_beenm_requested_by_a_8ecfa85b", "locative_either_case_thatm_the_identity_of_the_creditor_ism_disclosed", "manner_such_creditor_alt_indirectly", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1547
end ccd2dec51

-- Original draft: clause:sha256:75686e4d0f719905944a89d6269246f44f6755eb4277b8adaa210a59ac220f39
-- 15 U.S.C. § 1691 (kernel_status=pass)
namespace cc8a7bd90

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

def rule : CanonicalRule := { modality := "P", actor := "such_statement", action := "be_given", object := "orally", conditions := ["condition_written_notification_advises_the_applicant_of_his_right_40eec158"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("P", "such_statement",
      "be_given", "orally",
      ["condition_written_notification_advises_the_applicant_of_his_right_40eec158"], [],
      []) := rfl

#print axioms shardTransport1546
end cc8a7bd90

-- Original draft: clause:sha256:78b1a81eaa40f9a30baab52baaa1ecff6752a4ac124b2c20ec2412b25544fdd9
-- 15 U.S.C. § 1691 (kernel_status=pass)
namespace cda723945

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_the_applicant", action := "be_required", object := "required", conditions := ["condition_otherwisem_required", "locative_law", "purpose_cost_of_the_appraisal", "recipient_pay_a_reasonable_fee", "recipient_reimburse_the_creditor", "scope_3"], exceptions := ["exception_exceptm", "exception_otherwisem_required_in_law"], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("P", "reimbursement_the_applicant",
      "be_required", "required",
      ["condition_otherwisem_required", "locative_law", "purpose_cost_of_the_appraisal", "recipient_pay_a_reasonable_fee", "recipient_reimburse_the_creditor", "scope_3"], ["exception_exceptm", "exception_otherwisem_required_in_law"],
      []) := rfl

#print axioms shardTransport1552
end cda723945

-- Original draft: clause:sha256:94ed65f8d8705074639ce25f7923590e1a07447fb8e02aa97ae7aefd4e42af95
-- 15 U.S.C. § 1691 (kernel_status=pass)
namespace c793ae6f8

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

def rule : CanonicalRule := { modality := "O", actor := "free_copy_despite_paragraph_3_the_creditor", action := "provide", object := "copy", conditions := ["object_qualifier_c70d4983376c", "recipient_7bfeb06c1e8c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "free_copy_despite_paragraph_3_the_creditor",
      "provide", "copy",
      ["object_qualifier_c70d4983376c", "recipient_7bfeb06c1e8c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1553
end c793ae6f8

-- Original draft: clause:sha256:a830d9b57d032eb7ab534ecfb31ea6e9f5890f6de459d14ffacd3597accde237
-- 15 U.S.C. § 1691 (kernel_status=pass)
namespace ca0f3884f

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

def rule : CanonicalRule := { modality := "O", actor := "reason", action := "notify", object := "applicant_of_its_action", conditions := ["actor_qualifier_eee1f94ec7c6", "adjunct_8a9eb57ae8ab", "purpose_cb64d6e097a6", "scope_77cabbc309c4", "temporal_2fe2296d69ba"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "reason",
      "notify", "applicant_of_its_action",
      ["actor_qualifier_eee1f94ec7c6", "adjunct_8a9eb57ae8ab", "purpose_cb64d6e097a6", "scope_77cabbc309c4", "temporal_2fe2296d69ba"], [],
      []) := rfl

#print axioms shardTransport1544
end ca0f3884f

-- Original draft: clause:sha256:d5c651a1b59ecfadfd152a1ae78c6e624073208db5be1895df3520c88f6f3e7e
-- 15 U.S.C. § 1691 (kernel_status=pass)
namespace c4bf63950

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

def rule : DefinitionRule := { terms := ["adverse action"], verb := "means", body := "a denial or revocation of credit, a change in the terms of an existing credit arrangement, or a refusal to grant credit in substantially the amount or on substantially the terms requested", scope := ["(6)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1549 :
    readDefinition rule = (["adverse action"], "means", "a denial or revocation of credit, a change in the terms of an existing credit arrangement, or a refusal to grant credit in substantially the amount or on substantially the terms requested", ["(6)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1549
end c4bf63950

-- Original draft: clause:sha256:e41908bab1ac1e47e8fabb66b3f71f698bced4a2324f349e8f5cf00963414ac5
-- 15 U.S.C. § 1691 (kernel_status=pass)
namespace c8030af30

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

def rule : ConstitutiveRule := { preamble := "Each applicant against whom adverse action is taken", verb := "shall be entitled", complement := "to a statement of reasons for such action from the creditor", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1545 :
    readConstitutive rule = ("Each applicant against whom adverse action is taken", "shall be entitled", "to a statement of reasons for such action from the creditor", ["(2)"], []) := rfl

#print axioms shardTransport1545
end c8030af30

-- Registration of usc:us:15:1691 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1691
