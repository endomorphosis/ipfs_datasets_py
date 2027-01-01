-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030a1fcec31a55acfa57429288a4ff99def644333e466598973e399910e9bfbe
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c7765a75d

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

def rule : DefinitionRule := { terms := ["ODA holder"], verb := "means", body := "an entity authorized to perform functions pursuant to a delegation made by the Administrator of the FAA under section 44702(d)", scope := ["(2)", "ODA holder .—"], crossRefs := ["section 44702(d)"] }

theorem shardTransport5647 :
    readDefinition rule = (["ODA holder"], "means", "an entity authorized to perform functions pursuant to a delegation made by the Administrator of the FAA under section 44702(d)", ["(2)", "ODA holder .—"], ["section 44702(d)"]) := rfl

#print axioms shardTransport5647
end c7765a75d

-- Original draft: clause:sha256:0df25be944f78d5981eef7ddb212930115da5266833320fa88bd74426b90a084
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c33c4d3a4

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

def rule : DefinitionRule := { terms := ["organization"], verb := "means", body := "a firm, partnership, corporation, company, association, joint-stock association, or governmental entity", scope := ["(4)", "Organization .—"], crossRefs := [] }

theorem shardTransport5649 :
    readDefinition rule = (["organization"], "means", "a firm, partnership, corporation, company, association, joint-stock association, or governmental entity", ["(4)", "Organization .—"], []) := rfl

#print axioms shardTransport5649
end c33c4d3a4

-- Original draft: clause:sha256:217f566ed04f1f16f5c97cab07366866dd8a393e121b551182c4672a8af94bd4
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c42ff595f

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

def rule : EnumeratedObligationRule := { preamble := "The Organization Designation Authorization Office of the Administration established under subsection (b)", verb := "shall review each ODA holders’ recurrent training program to ensure such program includes", items := ["(i) all elements described in paragraph (1)", "(ii) training to instill professionalism and clear understanding among ODA unit members about the purpose of and procedures associated with safety management systems, including the provisions of the third edition of the Safety Management Manual issued by the International Civil Aviation Organization (Doc 9859) (or any successor edition)"], scope := ["(2)", "FAA review.—", "(A)", "Review of training program .—"], crossRefs := [] }

theorem shardTransport5655 :
    readEnumerated rule = ("The Organization Designation Authorization Office of the Administration established under subsection (b)", "shall review each ODA holders’ recurrent training program to ensure such program includes", ["(i) all elements described in paragraph (1)", "(ii) training to instill professionalism and clear understanding among ODA unit members about the purpose of and procedures associated with safety management systems, including the provisions of the third edition of the Safety Management Manual issued by the International Civil Aviation Organization (Doc 9859) (or any successor edition)"], ["(2)", "FAA review.—", "(A)", "Review of training program .—"], []) := rfl

#print axioms shardTransport5655
end c42ff595f

-- Original draft: clause:sha256:25bb3e54f902964650513cd77f9c20fbc082cddc4c4586a441211a39a3e93134
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c236d8d09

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

def rule : DefinitionRule := { terms := ["FAA"], verb := "means", body := "the Federal Aviation Administration", scope := ["(c)", "Definitions .—", "In this section, the following definitions apply: (1) FAA .—"], crossRefs := [] }

theorem shardTransport5646 :
    readDefinition rule = (["FAA"], "means", "the Federal Aviation Administration", ["(c)", "Definitions .—", "In this section, the following definitions apply: (1) FAA .—"], []) := rfl

#print axioms shardTransport5646
end c236d8d09

-- Original draft: clause:sha256:2bd55f9059f04ea80c466075c9681dd04d76d2b77a20bb82a0769ec239a8bcf1
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace cc29ed917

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in paragraph (3), when overseeing an ODA holder, the Administrator of the FAA", verb := "shall", items := ["(A) require, based on an application submitted by the ODA holder and approved by the Administrator (or the Administrator’s designee), a procedures manual that addresses all procedures and limitations regarding the functions to be performed by the ODA holder", "(B) conduct regular oversight activities by inspecting the ODA holder’s delegated functions and taking action based on validated inspection findings"], scope := ["(a)", "Delegations of Functions.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport5640 :
    readEnumerated rule = ("Except as provided in paragraph (3), when overseeing an ODA holder, the Administrator of the FAA", "shall", ["(A) require, based on an application submitted by the ODA holder and approved by the Administrator (or the Administrator’s designee), a procedures manual that addresses all procedures and limitations regarding the functions to be performed by the ODA holder", "(B) conduct regular oversight activities by inspecting the ODA holder’s delegated functions and taking action based on validated inspection findings"], ["(a)", "Delegations of Functions.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport5640
end cc29ed917

-- Original draft: clause:sha256:2f83ea8d793d9c960642ab639919f1c012cb6b1108cdc933198d4faf16aa8d80
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace cb86c8a68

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

def rule : CanonicalRule := { modality := "O", actor := "audit_required", action := "be_performed", object := "with_respect", conditions := ["actor_qualifier_0c705dc906f1", "manner_b842a7f6a6bc", "recipient_739484e091f6", "scope_0e77e68ba547", "scope_b5634d2b6db2"], exceptions := [], temporal := [] }

theorem shardTransport5650 :
    readRule rule = ("O", "audit_required",
      "be_performed", "with_respect",
      ["actor_qualifier_0c705dc906f1", "manner_b842a7f6a6bc", "recipient_739484e091f6", "scope_0e77e68ba547", "scope_b5634d2b6db2"], [],
      []) := rfl

#print axioms shardTransport5650
end cb86c8a68

-- Original draft: clause:sha256:36afc57bccd29429f66839c8803c3ee4a437f590343f2189106ba80896cab07e
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace cf2ee8416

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

def rule : CanonicalRule := { modality := "O", actor := "oda_holder", action := "maintain", object := "for_a_period", conditions := ["adjunct_1fe3df6b9a3b", "cross_reference_1356995a2227", "manner_3ab229c9b01e", "recipient_a8165e81e0f3", "scope_46f789d1efee", "scope_81e9e4b5c2a6"], exceptions := [], temporal := [] }

theorem shardTransport5651 :
    readRule rule = ("O", "oda_holder",
      "maintain", "for_a_period",
      ["adjunct_1fe3df6b9a3b", "cross_reference_1356995a2227", "manner_3ab229c9b01e", "recipient_a8165e81e0f3", "scope_46f789d1efee", "scope_81e9e4b5c2a6"], [],
      []) := rfl

#print axioms shardTransport5651
end cf2ee8416

-- Original draft: clause:sha256:3903f52150ba05057a55e8ae1c316d31f673366f298d720d4e5c8ec86b2fd7c9
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c538e2dac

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "such_processes_alt_requirements", conditions := ["adjunct_paragraph_3", "object_qualifier_asm_arem_necessary", "recipient_ensure_compliance", "scope_4", "scope_accountability"], exceptions := [], temporal := [] }

theorem shardTransport5658 :
    readRule rule = ("O", "administrator",
      "establish", "such_processes_alt_requirements",
      ["adjunct_paragraph_3", "object_qualifier_asm_arem_necessary", "recipient_ensure_compliance", "scope_4", "scope_accountability"], [],
      []) := rfl

#print axioms shardTransport5658
end c538e2dac

-- Original draft: clause:sha256:436b58b234b4e131f94cc6132d892370a9ec6eefeca2bb4d31aa4a56cbf52696
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c0cc11faf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assign", object := "faa_aviation_safety_personnel", conditions := ["adjunct_appropriate_expertise", "adjunct_behalf_of_the_administrator", "condition_in_the_case_of_an_oda_holder", "recipient_be_advisors", "recipient_make_findings_of_compliance", "recipient_oda_unit_members_thatm_arem_authorized", "scope_1", "scope_e", "scope_federal_aviation_safety_advisors", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5652 :
    readRule rule = ("O", "administrator",
      "assign", "faa_aviation_safety_personnel",
      ["adjunct_appropriate_expertise", "adjunct_behalf_of_the_administrator", "condition_in_the_case_of_an_oda_holder", "recipient_be_advisors", "recipient_make_findings_of_compliance", "recipient_oda_unit_members_thatm_arem_authorized", "scope_1", "scope_e", "scope_federal_aviation_safety_advisors", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5652
end c0cc11faf

-- Original draft: clause:sha256:51764313692d6a062fae7ca9cde648bbabe140597237d0d65ca8846271a9b701
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c3584ff30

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

def rule : EnumeratedObligationRule := { preamble := "The advisors", verb := "shall", items := ["(A) communicate with assigned unit members on an ongoing basis to ensure that the assigned unit members are knowledgeable of relevant FAA policies and acceptable methods of compliance", "(B) monitor the performance of the assigned unit members to ensure consistency with such policies"], scope := [], crossRefs := [] }

theorem shardTransport5653 :
    readEnumerated rule = ("The advisors", "shall", ["(A) communicate with assigned unit members on an ongoing basis to ensure that the assigned unit members are knowledgeable of relevant FAA policies and acceptable methods of compliance", "(B) monitor the performance of the assigned unit members to ensure consistency with such policies"], [], []) := rfl

#print axioms shardTransport5653
end c3584ff30

-- Original draft: clause:sha256:7a5b874bcb89eed80f6099950f9bde1786f59408b93d1d3fffb81d9fc68e9a69
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c49e8ef62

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

def rule : CanonicalRule := { modality := "P", actor := "such_office", action := "require", object := "changes", conditions := ["recipient_maintain_ethical_plus_professional_standards_across_all_oda_holders_plus_unit_members", "recipient_training_program_considered_necessary", "scope_b", "scope_changes_toward_program"], exceptions := [], temporal := [] }

theorem shardTransport5656 :
    readRule rule = ("P", "such_office",
      "require", "changes",
      ["recipient_maintain_ethical_plus_professional_standards_across_all_oda_holders_plus_unit_members", "recipient_training_program_considered_necessary", "scope_b", "scope_changes_toward_program"], [],
      []) := rfl

#print axioms shardTransport5656
end c49e8ef62

-- Original draft: clause:sha256:8193f407241bc3c4bbd12c3c60852f5d8e03c09a1ef527a8d31c0b85c2d7d13f
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c5ec51c98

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "provide_oversight_plus_ensure_the_consistency", conditions := ["actor_qualifier_of_the_oda_office", "object_qualifier_of_the_faa_s_audit_functions_under_the_7a5b614a", "scope_2", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport5644 :
    readRule rule = ("O", "purpose",
      "be_toward", "provide_oversight_plus_ensure_the_consistency",
      ["actor_qualifier_of_the_oda_office", "object_qualifier_of_the_faa_s_audit_functions_under_the_7a5b614a", "scope_2", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport5644
end c5ec51c98

-- Original draft: clause:sha256:8a4df005f9618708c4360c90c9c7dcb32126728b9c3108b540788617beb35e0a
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c4412d40c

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

def rule : CanonicalRule := { modality := "O", actor := "oda_unit_member", action := "complete", object := "ethics_training", conditions := ["actor_quantifier_bec1687971e3", "locative_63be856a06e4", "manner_9d5920879967", "object_qualifier_d0a3630555bb", "recipient_2e5ea8b08a06", "scope_46f789d1efee", "scope_c3a69884e6d0", "unclassified_prefix_79e2651c6ba3"], exceptions := [], temporal := ["after_being_designated_asm_an_oda_unit_member_plus_annually_thereafter", "within_60_business_days"] }

theorem shardTransport5657 :
    readRule rule = ("O", "oda_unit_member",
      "complete", "ethics_training",
      ["actor_quantifier_bec1687971e3", "locative_63be856a06e4", "manner_9d5920879967", "object_qualifier_d0a3630555bb", "recipient_2e5ea8b08a06", "scope_46f789d1efee", "scope_c3a69884e6d0", "unclassified_prefix_79e2651c6ba3"], [],
      ["after_being_designated_asm_an_oda_unit_member_plus_annually_thereafter", "within_60_business_days"]) := rfl

#print axioms shardTransport5657
end c4412d40c

-- Original draft: clause:sha256:9134e0b76a11c21061285c705db3d9775f3ccf87e88bb89a77396783ee2062bd
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c4d53154f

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

def rule : EnumeratedObligationRule := { preamble := "An ODA holder", verb := "shall", items := ["(A) perform each specified function delegated to the ODA holder in accordance with the approved procedures manual for the delegation", "(B) make the procedures manual available to each member of the appropriate ODA unit", "(C) cooperate fully with oversight activities conducted by the Administrator in connection with the delegation"], scope := ["(2)", "Duties of oda holders .—"], crossRefs := [] }

theorem shardTransport5641 :
    readEnumerated rule = ("An ODA holder", "shall", ["(A) perform each specified function delegated to the ODA holder in accordance with the approved procedures manual for the delegation", "(B) make the procedures manual available to each member of the appropriate ODA unit", "(C) cooperate fully with oversight activities conducted by the Administrator in connection with the delegation"], ["(2)", "Duties of oda holders .—"], []) := rfl

#print axioms shardTransport5641
end c4d53154f

-- Original draft: clause:sha256:93f7e18f5c98479d034693c6b7fc7d1279262242ec68a31ee19e37df351168fe
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c2d74a94c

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

def rule : EnumeratedObligationRule := { preamble := "The ODA Office", verb := "shall", items := ["(A) (i) require, as appropriate, an ODA holder to establish a corrective action plan to regain authority for any retained limitations", "(ii) require, as appropriate, an ODA holder to notify the ODA Office when all corrective actions have been accomplished", "(iii) when appropriate, make a reassessment to determine if subsequent performance in carrying out any retained limitation warrants continued retention and, if such reassessment determines performance meets objectives, lift such limitation immediately", "(B) develop a more consistent approach to audit priorities, procedures, and training under the ODA program", "(C) review, in a timely fashion, a random sample of limitations on delegated authorities under the ODA program to determine if the limitations are appropriate", "(D) ensure national consistency in the interpretation and application of the requirements of the ODA program, including any limitations, and in the performance of the ODA program", "(E) at the request of an ODA holder, review and, when appropriate, approve new limitations to ODA functions", "(F) ensure the ODA holders procedures manual contains procedures and policies based on best practices established by the Administrator", "(G) convene a forum not less than every 2 years between ODA holders, unit members, and other organizational representatives and relevant experts, in order to— (i) share best practices", "(ii) instill professionalism, ethics, and personal responsibilities in unit members", "(iii) foster open and transparent communication between Administration safety specialists, ODA holders, and unit members"], scope := ["(3)", "Functions .—"], crossRefs := [] }

theorem shardTransport5645 :
    readEnumerated rule = ("The ODA Office", "shall", ["(A) (i) require, as appropriate, an ODA holder to establish a corrective action plan to regain authority for any retained limitations", "(ii) require, as appropriate, an ODA holder to notify the ODA Office when all corrective actions have been accomplished", "(iii) when appropriate, make a reassessment to determine if subsequent performance in carrying out any retained limitation warrants continued retention and, if such reassessment determines performance meets objectives, lift such limitation immediately", "(B) develop a more consistent approach to audit priorities, procedures, and training under the ODA program", "(C) review, in a timely fashion, a random sample of limitations on delegated authorities under the ODA program to determine if the limitations are appropriate", "(D) ensure national consistency in the interpretation and application of the requirements of the ODA program, including any limitations, and in the performance of the ODA program", "(E) at the request of an ODA holder, review and, when appropriate, approve new limitations to ODA functions", "(F) ensure the ODA holders procedures manual contains procedures and policies based on best practices established by the Administrator", "(G) convene a forum not less than every 2 years between ODA holders, unit members, and other organizational representatives and relevant experts, in order to— (i) share best practices", "(ii) instill professionalism, ethics, and personal responsibilities in unit members", "(iii) foster open and transparent communication between Administration safety specialists, ODA holders, and unit members"], ["(3)", "Functions .—"], []) := rfl

#print axioms shardTransport5645
end c2d74a94c

-- Original draft: clause:sha256:bd31498b223eaae736da74efe868358ad64d276c45ad548497b225506793cecd
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c5c150a50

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

def rule : DefinitionRule := { terms := ["ODA unit"], verb := "means", body := "a group of 2 or more individuals who perform, under the supervision of an ODA holder, authorized functions under an ODA", scope := ["(3)", "ODA unit .—"], crossRefs := [] }

theorem shardTransport5648 :
    readDefinition rule = (["ODA unit"], "means", "a group of 2 or more individuals who perform, under the supervision of an ODA holder, authorized functions under an ODA", ["(3)", "ODA unit .—"], []) := rfl

#print axioms shardTransport5648
end c5c150a50

-- Original draft: clause:sha256:c86c0d2025e4db35435af303112a1f35d9b801fb2d4714fbb3658786c31c2209
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c4c05e6d8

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_1", action := "apply", object := "toward_an_oda_holder", conditions := ["adjunct_a3fdbed8f121", "condition_f905b19542ed", "locative_4aedf88cf1a3", "object_qualifier_231e34b62004", "purpose_516a82e8f154", "purpose_72ada13da6fe", "purpose_fa2d304b3d65", "recipient_3a7073199307", "scope_0e77e68ba547", "scope_81580b7cbd46"], exceptions := [], temporal := [] }

theorem shardTransport5654 :
    readRule rule = ("O", "paragraph_1",
      "apply", "toward_an_oda_holder",
      ["adjunct_a3fdbed8f121", "condition_f905b19542ed", "locative_4aedf88cf1a3", "object_qualifier_231e34b62004", "purpose_516a82e8f154", "purpose_72ada13da6fe", "purpose_fa2d304b3d65", "recipient_3a7073199307", "scope_0e77e68ba547", "scope_81580b7cbd46"], [],
      []) := rfl

#print axioms shardTransport5654
end c4c05e6d8

-- Original draft: clause:sha256:d90472478702680bd13c980fefd04aee0d27072a0f8d592675419a79d0c4fd3f
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c3a42f8e0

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

def rule : CanonicalRule := { modality := "O", actor := "with_regard_toward_an_oda_holder_operating_under_a_procedures_manual_approved_by_the_administrator_prior_the_date", action := "conduct", object := "regular_oversight_activities", conditions := ["actor_qualifier_of_enactment_of_the_faa_reauthorization_act_of_2018_the_administrator", "adjunct_validated_inspection_findings", "manner_inspecting_the_oda_holder_s_delegated_functions_plus_taking_action_based", "scope_3", "scope_existing_oda_holders"], exceptions := [], temporal := [] }

theorem shardTransport5642 :
    readRule rule = ("O", "with_regard_toward_an_oda_holder_operating_under_a_procedures_manual_approved_by_the_administrator_prior_the_date",
      "conduct", "regular_oversight_activities",
      ["actor_qualifier_of_enactment_of_the_faa_reauthorization_act_of_2018_the_administrator", "adjunct_validated_inspection_findings", "manner_inspecting_the_oda_holder_s_delegated_functions_plus_taking_action_based", "scope_3", "scope_existing_oda_holders"], [],
      []) := rfl

#print axioms shardTransport5642
end c3a42f8e0

-- Original draft: clause:sha256:fca6f0a4b20ddf52be5b5bd8b1eaee6568ae58f1cd702c7b2d3b62bdd614399c
-- 49 U.S.C. § 44736 (kernel_status=pass)
namespace c6cf77ea9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "identify", object := "inside_the_faa_office", conditions := ["actor_qualifier_of_the_faa", "object_qualifier_of_aviation_safety_a_centralized_policy_office", "recipient_be_known_asm_the_organization_designation_authorization_office_alt_the_oda_office", "scope_1", "scope_b", "scope_establishment", "scope_oda_office"], exceptions := [], temporal := [] }

theorem shardTransport5643 :
    readRule rule = ("O", "administrator",
      "identify", "inside_the_faa_office",
      ["actor_qualifier_of_the_faa", "object_qualifier_of_aviation_safety_a_centralized_policy_office", "recipient_be_known_asm_the_organization_designation_authorization_office_alt_the_oda_office", "scope_1", "scope_b", "scope_establishment", "scope_oda_office"], [],
      []) := rfl

#print axioms shardTransport5643
end c6cf77ea9

-- Registration of usc:us:49:44736 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44736
