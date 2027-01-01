-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0080191d02eb1e5a6214090e6a25131b885764fb6c4ee76ed75422f0ae965096
-- 6 U.S.C. § 1170 (kernel_status=pass)
namespace c4ee70b5a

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

def rule : EnumeratedObligationRule := { preamble := "Redress process If the Secretary issues a rule, regulation, or directive requiring a railroad carrier or contractor or subcontractor of a railroad carrier to perform a security background check of a covered individual, the Secretary", verb := "shall", items := ["(1) provide an adequate redress process for a covered individual subjected to an adverse employment decision, including removal or suspension of the employee, due to such rule, regulation, or directive that is consistent with the appeals and waiver process established for applicants for commercial motor vehicle hazardous materials endorsements and transportation employees at ports, as required by", "(2) have the authority to order an appropriate remedy, including reinstatement of the covered individual, should the Secretary determine that a railroad carrier or contractor or subcontractor of a railroad carrier wrongfully made an adverse employment decision regarding a covered individual pursuant to such rule, regulation, or directive"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport319 :
    readEnumerated rule = ("Redress process If the Secretary issues a rule, regulation, or directive requiring a railroad carrier or contractor or subcontractor of a railroad carrier to perform a security background check of a covered individual, the Secretary", "shall", ["(1) provide an adequate redress process for a covered individual subjected to an adverse employment decision, including removal or suspension of the employee, due to such rule, regulation, or directive that is consistent with the appeals and waiver process established for applicants for commercial motor vehicle hazardous materials endorsements and transportation employees at ports, as required by", "(2) have the authority to order an appropriate remedy, including reinstatement of the covered individual, should the Secretary determine that a railroad carrier or contractor or subcontractor of a railroad carrier wrongfully made an adverse employment decision regarding a covered individual pursuant to such rule, regulation, or directive"], ["(d)"], []) := rfl

#print axioms shardTransport319
end c4ee70b5a

-- Original draft: clause:sha256:05dfe48e16ddcca4415f95495cf6c721e51edc91486b1da04defbd76546d3650
-- 6 U.S.C. § 1170 (kernel_status=pass)
namespace c1cbbe00c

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_cond_the_secretary_issues_a_rule_regulation_alt_directive_requiring_a_railroad_carrier_alt_contractor_alt_subcontractor", action := "prohibit", object := "railroad_carrier_alt_contractor_alt_subcontractor", conditions := ["actor_qualifier_f2bddb41ddc7", "adjunct_0b84f473fa9c", "adjunct_4f74cc154630", "adjunct_e86d56ff6149", "condition_0ccff8dcc31e", "locative_15d5f46f530c", "locative_16014c63c973", "locative_b72dea4f80ac", "manner_7e39b975e493", "manner_e60082bc287a", "object_qualifier_ada7e3413387", "purpose_892fd8598051", "purpose_b0bcf36365ae", "recipient_614a2ef6341a", "recipient_f3a0f0978b69", "scope_be0b40ece2d0", "temporal_5ca82816175e", "temporal_d51d111c4c3d", "temporal_e74089dad94a"], exceptions := ["exception_7dd3b9f42402", "exception_b6298c1a7425", "exception_db259a0029b6"], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "requirements_cond_the_secretary_issues_a_rule_regulation_alt_directive_requiring_a_railroad_carrier_alt_contractor_alt_subcontractor",
      "prohibit", "railroad_carrier_alt_contractor_alt_subcontractor",
      ["actor_qualifier_f2bddb41ddc7", "adjunct_0b84f473fa9c", "adjunct_4f74cc154630", "adjunct_e86d56ff6149", "condition_0ccff8dcc31e", "locative_15d5f46f530c", "locative_16014c63c973", "locative_b72dea4f80ac", "manner_7e39b975e493", "manner_e60082bc287a", "object_qualifier_ada7e3413387", "purpose_892fd8598051", "purpose_b0bcf36365ae", "recipient_614a2ef6341a", "recipient_f3a0f0978b69", "scope_be0b40ece2d0", "temporal_5ca82816175e", "temporal_d51d111c4c3d", "temporal_e74089dad94a"], ["exception_7dd3b9f42402", "exception_b6298c1a7425", "exception_db259a0029b6"],
      []) := rfl

#print axioms shardTransport318
end c1cbbe00c

-- Original draft: clause:sha256:0bdc12cceb543067b8d39fe8945d9960416ba33e37a43d423d4199eaab3d10d6
-- 6 U.S.C. § 1170 (kernel_status=pass)
namespace c9dc2ba60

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

def rule : ConstitutiveRule := { preamble := "No preemption of Federal or State law Nothing in this section", verb := "shall be construed", complement := "to preempt a Federal, State, or local law that requires criminal history background checks, immigration status checks, or other background checks, of covered individuals", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport323 :
    readConstitutive rule = ("No preemption of Federal or State law Nothing in this section", "shall be construed", "to preempt a Federal, State, or local law that requires criminal history background checks, immigration status checks, or other background checks, of covered individuals", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport323
end c9dc2ba60

-- Original draft: clause:sha256:3cbc43be432f848a3b438b0b64b748c9ef6c3c5313f009aa7a3c87a2ef5abc46
-- 6 U.S.C. § 1170 (kernel_status=pass)
namespace c98d7f076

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_august_3_2007_the_secretary", action := "issue", object := "regulation", conditions := ["adjunct_knowingly_misrepresenting", "condition_conducting_a_security_background_check", "locative_labor_arbitration_the_scope_application_alt_meaning_of_97f661b2", "manner_secretary_related", "object_qualifier_thatm_prohibits_a_railroad_carrier_alt_a_contractor_98fad356", "purpose_covered_individuals", "recipient_employee_alt_other_relevant_person_including_an_arbiter_involved", "recipient_security_background_check_requirements"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "non_later_thanm_1_year_later_august_3_2007_the_secretary",
      "issue", "regulation",
      ["adjunct_knowingly_misrepresenting", "condition_conducting_a_security_background_check", "locative_labor_arbitration_the_scope_application_alt_meaning_of_97f661b2", "manner_secretary_related", "object_qualifier_thatm_prohibits_a_railroad_carrier_alt_a_contractor_98fad356", "purpose_covered_individuals", "recipient_employee_alt_other_relevant_person_including_an_arbiter_involved", "recipient_security_background_check_requirements"], [],
      []) := rfl

#print axioms shardTransport320
end c98d7f076

-- Original draft: clause:sha256:81187311c85b7d4c8dbd48b88590b105a32d9780d4ce4db7f4e88fd5393992a3
-- 6 U.S.C. § 1170 (kernel_status=pass)
namespace c91e77e93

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

def rule : ConstitutiveRule := { preamble := "Statutory construction Nothing in this section", verb := "shall be construed", complement := "to affect the process for review established under , including regulations issued pursuant to such section", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport324 :
    readConstitutive rule = ("Statutory construction Nothing in this section", "shall be construed", "to affect the process for review established under , including regulations issued pursuant to such section", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport324
end c91e77e93

-- Original draft: clause:sha256:c471bfb1792c5cb8fed7d0e342cede60d917dc912b91e7da6ee30fef76dec065
-- 6 U.S.C. § 1170 (kernel_status=pass)
namespace cb3f9a317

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "such_guidance_fulfilled", conditions := ["adjunct_covered_individual", "condition_cond_a_railroad_carrier_alt_a_contractor_alt_0bc58caf", "locative_subsection_d_ism_provided", "manner_secretary_under_paragraph_1_alt_2", "recipient_covered_individuals", "recipient_fulfill_guidance_issued", "scope_3"], exceptions := ["exception_adequate_redress_process_asm_described", "exception_adequate_redress_process_asm_described_in_subsection_d_2d60b785"], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("F", "secretary",
      "consider", "such_guidance_fulfilled",
      ["adjunct_covered_individual", "condition_cond_a_railroad_carrier_alt_a_contractor_alt_0bc58caf", "locative_subsection_d_ism_provided", "manner_secretary_under_paragraph_1_alt_2", "recipient_covered_individuals", "recipient_fulfill_guidance_issued", "scope_3"], ["exception_adequate_redress_process_asm_described", "exception_adequate_redress_process_asm_described_in_subsection_d_2d60b785"],
      []) := rfl

#print axioms shardTransport317
end cb3f9a317

-- Original draft: clause:sha256:dc6bd5702f93e263a10c5ada719da812decc7ff14028c0eacfdd472808fa7068
-- 6 U.S.C. § 1170 (kernel_status=pass)
namespace c3833a77b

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

def rule : ConstitutiveRule := { preamble := "Nothing in the section", verb := "shall be construed", complement := "to abridge rights and responsibilities of covered individuals, a railroad carrier, or a contractor or subcontractor of a railroad carrier, under any other Federal, State, or local laws or under any collective bargaining agreement", scope := [], crossRefs := [] }

theorem shardTransport322 :
    readConstitutive rule = ("Nothing in the section", "shall be construed", "to abridge rights and responsibilities of covered individuals, a railroad carrier, or a contractor or subcontractor of a railroad carrier, under any other Federal, State, or local laws or under any collective bargaining agreement", [], []) := rfl

#print axioms shardTransport322
end c3833a77b

-- Original draft: clause:sha256:e1268af6d15bc3a33dd134c74aa02e6bc454137ae37a4f10e67cbea38633dbcb
-- 6 U.S.C. § 1170 (kernel_status=pass)
namespace c07bd0b9d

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_1_any_guidance_recommendations_suggested_action_items_alt_any_other_widely_disseminated_voluntary_action_items_issued_by_the_secretary_toward_a_railroad_carrier_alt_a_contractor_alt_subcontractor", action := "contain", object := "recommendations", conditions := ["actor_qualifier_of_a_railroad_carrier_relating_toward_performing_a_f931bc6c", "adjunct_appropriate_scope_plus_application_of_such_a_security_d9a119f8", "adjunct_plus_a_redress_process", "adjunct_subsections_c_plus_d_of_this_section", "purpose_adversely_impacted_covered_individuals_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "guidance_1_any_guidance_recommendations_suggested_action_items_alt_any_other_widely_disseminated_voluntary_action_items_issued_by_the_secretary_toward_a_railroad_carrier_alt_a_contractor_alt_subcontractor",
      "contain", "recommendations",
      ["actor_qualifier_of_a_railroad_carrier_relating_toward_performing_a_f931bc6c", "adjunct_appropriate_scope_plus_application_of_such_a_security_d9a119f8", "adjunct_plus_a_redress_process", "adjunct_subsections_c_plus_d_of_this_section", "purpose_adversely_impacted_covered_individuals_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport316
end c07bd0b9d

-- Original draft: clause:sha256:f377e1cfcf9ae50539c57fec7e71b7267de11b1be71b082062a40285411c1cd3
-- 6 U.S.C. § 1170 (kernel_status=pass)
namespace c4b675e4e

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

def rule : ConstitutiveRule := { preamble := "Rights and responsibilities Nothing in this section", verb := "shall be construed", complement := "to abridge a railroad carrier’s or a contractor or subcontractor of a railroad carrier’s rights or responsibilities to make adverse employment decisions permitted by other Federal, State, or local laws", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport321 :
    readConstitutive rule = ("Rights and responsibilities Nothing in this section", "shall be construed", "to abridge a railroad carrier’s or a contractor or subcontractor of a railroad carrier’s rights or responsibilities to make adverse employment decisions permitted by other Federal, State, or local laws", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport321
end c4b675e4e

-- Registration of usc:us:6:1170 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1170
