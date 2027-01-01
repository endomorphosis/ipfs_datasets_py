-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27fc739229230ad7f2a9d771c04868c6d822794e41de131f2773a3e95aa8a377
-- 20 U.S.C. § 7426 (kernel_status=pass)
namespace cc2b8c60e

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

def rule : EnumeratedObligationRule := { preamble := "Plan requirements For a plan to be acceptable pursuant to subsection (b), the plan", verb := "shall", items := ["(1) identify the programs or funding sources to be consolidated", "(2) be consistent with the objectives of this section concerning authorizing the services to be integrated in a demonstration project", "(3) describe a comprehensive strategy that identifies the full range of potential educational opportunities and related services to be provided to assist Indian students to achieve the objectives set forth in this subpart", "(4) describe the way in which services are to be integrated and delivered and the results expected from the plan", "(5) identify the projected expenditures under the plan in a single budget", "(6) identify the State, tribal, or local agency or agencies to be involved in the delivery of the services integrated under the plan", "(7) identify any statutory provisions, regulations, policies, or procedures that the entity believes need to be waived in order to implement the plan", "(8) set forth measures for academic content and student academic achievement goals designed to be met within a specific period of time", "(9) be approved by a committee formed in accordance with , if such a committee exists"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport5287 :
    readEnumerated rule = ("Plan requirements For a plan to be acceptable pursuant to subsection (b), the plan", "shall", ["(1) identify the programs or funding sources to be consolidated", "(2) be consistent with the objectives of this section concerning authorizing the services to be integrated in a demonstration project", "(3) describe a comprehensive strategy that identifies the full range of potential educational opportunities and related services to be provided to assist Indian students to achieve the objectives set forth in this subpart", "(4) describe the way in which services are to be integrated and delivered and the results expected from the plan", "(5) identify the projected expenditures under the plan in a single budget", "(6) identify the State, tribal, or local agency or agencies to be involved in the delivery of the services integrated under the plan", "(7) identify any statutory provisions, regulations, policies, or procedures that the entity believes need to be waived in order to implement the plan", "(8) set forth measures for academic content and student academic achievement goals designed to be met within a specific period of time", "(9) be approved by a committee formed in accordance with , if such a committee exists"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport5287
end cc2b8c60e

-- Original draft: clause:sha256:38fe8f797862206a41e2708a58d91ce4648ce3f3a84a750dae2739e91e412634
-- 20 U.S.C. § 7426 (kernel_status=pass)
namespace cf120875a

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

def rule : CanonicalRule := { modality := "O", actor := "report_requirements_a_single_report_format", action := "be_developed", object := "developed", conditions := ["adjunct_95427e285c90", "manner_7fb5308c2f48", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5294 :
    readRule rule = ("O", "report_requirements_a_single_report_format",
      "be_developed", "developed",
      ["adjunct_95427e285c90", "manner_7fb5308c2f48", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5294
end cf120875a

-- Original draft: clause:sha256:3e01ebfcddf41b40c3976fe5c7effb6b33ff7816420643d6ffbb4d2d6df417e5
-- 20 U.S.C. § 7426 (kernel_status=pass)
namespace c7f7de2b3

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

def rule : ConstitutiveRule := { preamble := "Responsibilities of lead agency The responsibilities of the lead agency", verb := "shall include", complement := "— (1) the use of a single report format related to the plan for the individual project, which shall be used by an eligible entity to report on the activities undertaken under the project; (2) the use of a single report format related to the projected expenditures for the individual project which shall be used by an eligible entity to report on all project expenditures; (3) the development of a single system of Federal oversight for the project, which shall be implemented by the lead agency; and (4) the provision of technical assistance to an eligible entity appropriate to the project, except that an eligible entity shall have the authority to accept or reject the plan for providing such technical assistance and the technical assistance provider", scope := ["(h)"], crossRefs := [] }

theorem shardTransport5293 :
    readConstitutive rule = ("Responsibilities of lead agency The responsibilities of the lead agency", "shall include", "— (1) the use of a single report format related to the plan for the individual project, which shall be used by an eligible entity to report on the activities undertaken under the project; (2) the use of a single report format related to the projected expenditures for the individual project which shall be used by an eligible entity to report on all project expenditures; (3) the development of a single system of Federal oversight for the project, which shall be implemented by the lead agency; and (4) the provision of technical assistance to an eligible entity appropriate to the project, except that an eligible entity shall have the authority to accept or reject the plan for providing such technical assistance and the technical assistance provider", ["(h)"], []) := rfl

#print axioms shardTransport5293
end c7f7de2b3

-- Original draft: clause:sha256:478c77011bd8606fa308c0267ef3c2a1003e32dd2883498c3b4e3986e3c32ba9
-- 20 U.S.C. § 7426 (kernel_status=pass)
namespace c8a19eb41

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

def rule : ConstitutiveRule := { preamble := "Separate records not required Nothing in this section", verb := "shall be construed", complement := "as requiring the eligible entity to maintain separate records tracing any services or activities conducted under the approved plan to the individual programs under which funds were authorized for the services or activities, nor shall the eligible entity be required to allocate expenditures among such individual programs", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5296 :
    readConstitutive rule = ("Separate records not required Nothing in this section", "shall be construed", "as requiring the eligible entity to maintain separate records tracing any services or activities conducted under the approved plan to the individual programs under which funds were authorized for the services or activities, nor shall the eligible entity be required to allocate expenditures among such individual programs", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5296
end c8a19eb41

-- Original draft: clause:sha256:66a42d798964239517ce3132533a8d7f7314fb3e16a7c18c26a770acabdedaec
-- 20 U.S.C. § 7426 (kernel_status=pass)
namespace cabcda01d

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

def rule : CanonicalRule := { modality := "P", actor := "plan_an_entity_receiving_funds", action := "submit", object := "plan", conditions := ["actor_qualifier_under_this_subpart", "purpose_integration_of_education_plus_related_services_provided", "recipient_indian_students", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5285 :
    readRule rule = ("P", "plan_an_entity_receiving_funds",
      "submit", "plan",
      ["actor_qualifier_under_this_subpart", "purpose_integration_of_education_plus_related_services_provided", "recipient_indian_students", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5285
end cabcda01d

-- Original draft: clause:sha256:6dd7f12d8952f4981d0453b1155be4c3728f7f337395f3094f4e2166dc9aa547
-- 20 U.S.C. § 7426 (kernel_status=pass)
namespace cac0064e0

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation", action := "authorize", object := "entity", conditions := ["actor_qualifier_723c4a64cc91", "adjunct_35547c286480", "cross_reference_8c68ed4f7f24", "locative_081deca65ae4", "locative_5bdf19862a8f", "locative_6cd03ef2d800", "manner_4de65dbaa09c", "manner_5d17d3802101", "manner_f7502a7d2593", "purpose_b2bdcdbb42d9", "recipient_8d4772c5b4d2", "recipient_ad013f5bbc26", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5286 :
    readRule rule = ("O", "consolidation",
      "authorize", "entity",
      ["actor_qualifier_723c4a64cc91", "adjunct_35547c286480", "cross_reference_8c68ed4f7f24", "locative_081deca65ae4", "locative_5bdf19862a8f", "locative_6cd03ef2d800", "manner_4de65dbaa09c", "manner_5d17d3802101", "manner_f7502a7d2593", "purpose_b2bdcdbb42d9", "recipient_8d4772c5b4d2", "recipient_ad013f5bbc26", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5286
end cac0064e0

-- Original draft: clause:sha256:6fbc3ed1c51b1d4f8b942edce959d1a97e4323ffdcc39c1cd8ce8dca5cea5677
-- 20 U.S.C. § 7426 (kernel_status=pass)
namespace c4b20a115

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "be_given", object := "opportunity", conditions := ["condition_cond_the_plan_ism_disapproved", "recipient_amend_the_plan_alt", "recipient_petition_the_secretary", "recipient_reconsider_such_disapproval"], exceptions := [], temporal := [] }

theorem shardTransport5292 :
    readRule rule = ("O", "entity",
      "be_given", "opportunity",
      ["condition_cond_the_plan_ism_disapproved", "recipient_amend_the_plan_alt", "recipient_petition_the_secretary", "recipient_reconsider_such_disapproval"], [],
      []) := rfl

#print axioms shardTransport5292
end c4b20a115

-- Original draft: clause:sha256:9baea9ebfbe0d851408583c387cd145a6a591b6e76568385325cba6eaabb169e
-- 20 U.S.C. § 7426 (kernel_status=pass)
namespace c815fd135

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

def rule : CanonicalRule := { modality := "P", actor := "interagency_fund_transfers_authorized_the_secretary_ism_authorized_toward_take_such_action_asm", action := "be_necessary", object := "necessary", conditions := ["locative_order", "purpose_interagency_transfer_of_funds_otherwisem_available", "recipient_eligible_entity", "recipient_further_the_objectives_of_this_section", "recipient_provide", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport5295 :
    readRule rule = ("P", "interagency_fund_transfers_authorized_the_secretary_ism_authorized_toward_take_such_action_asm",
      "be_necessary", "necessary",
      ["locative_order", "purpose_interagency_transfer_of_funds_otherwisem_available", "recipient_eligible_entity", "recipient_further_the_objectives_of_this_section", "recipient_provide", "scope_k"], [],
      []) := rfl

#print axioms shardTransport5295
end c815fd135

-- Original draft: clause:sha256:9c4205c7b9637be398ab4f7447103cff3f9a88b6b41d2c9cd09994708727b602
-- 20 U.S.C. § 7426 (kernel_status=pass)
namespace c67c942c6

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

def rule : ConstitutiveRule := { preamble := "The overage (defined as the difference between the amount of the commingled funds and the actual administrative cost of the programs)", verb := "shall be considered", complement := "to be properly spent for Federal audit purposes, if the overage is used for the purposes provided for under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport5297 :
    readConstitutive rule = ("The overage (defined as the difference between the amount of the commingled funds and the actual administrative cost of the programs)", "shall be considered", "to be properly spent for Federal audit purposes, if the overage is used for the purposes provided for under this section", [], ["this section"]) := rfl

#print axioms shardTransport5297
end c67c942c6

-- Original draft: clause:sha256:c161a3d2262390d5df8c728269d1a500b1c1abc2ffa38eb3e51f7aae8a96ae03
-- 20 U.S.C. § 7426 (kernel_status=pass)
namespace c45a2ed2c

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

def rule : CanonicalRule := { modality := "O", actor := "plan_approval_inside_90_days_later_the_receipt", action := "inform", object := "entity", conditions := ["actor_qualifier_of_an_entity_s_plan_by_the_secretary_the_secretary", "locative_writing_of_the_secretary_s_approval_alt_disapproval_of_the_plan", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5290 :
    readRule rule = ("O", "plan_approval_inside_90_days_later_the_receipt",
      "inform", "entity",
      ["actor_qualifier_of_an_entity_s_plan_by_the_secretary_the_secretary", "locative_writing_of_the_secretary_s_approval_alt_disapproval_of_the_plan", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5290
end c45a2ed2c

-- Original draft: clause:sha256:ce7d6b3fa18862ad0a9554291c3348c2806af2e14ea339ac276dbac7a5273273
-- 20 U.S.C. § 7426 (kernel_status=pass)
namespace cec3e7d23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_affected_department", "adjunct_objectives_of_this_subpart_alt_those_provisions_of_the_statute", "adjunct_whichm_the_program_involved_derives_authority_thatm_arem_specifically_applicable", "manner_entity_alt_department", "manner_thatm_department_thatm_hasm_beenm_so_identified", "recipient_indian_students", "recipient_waive_any_regulation_policy_alt_procedure_promulgated"], exceptions := ["exception_despite_any_other_provision_of_law", "exception_secretary_of_the_affected_department_determines_thatm_such_a_waiver_ism_inconsistent"], temporal := [] }

theorem shardTransport5289 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["actor_qualifier_of_the_affected_department", "adjunct_objectives_of_this_subpart_alt_those_provisions_of_the_statute", "adjunct_whichm_the_program_involved_derives_authority_thatm_arem_specifically_applicable", "manner_entity_alt_department", "manner_thatm_department_thatm_hasm_beenm_so_identified", "recipient_indian_students", "recipient_waive_any_regulation_policy_alt_procedure_promulgated"], ["exception_despite_any_other_provision_of_law", "exception_secretary_of_the_affected_department_determines_thatm_such_a_waiver_ism_inconsistent"],
      []) := rfl

#print axioms shardTransport5289
end cec3e7d23

-- Original draft: clause:sha256:cefde5e4b81cadd098774bfff4c0b8012a0070a6f3d94067dc522ed04015291c
-- 20 U.S.C. § 7426 (kernel_status=pass)
namespace cacee2500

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

def rule : CanonicalRule := { modality := "O", actor := "parties_so_consulting", action := "identify", object := "any_waivers", conditions := ["object_qualifier_of_statutory_requirements_alt_of_federal_departmental_regulations_policies_alt_procedures_necessary", "recipient_enable_the_entity", "recipient_implement_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport5288 :
    readRule rule = ("O", "parties_so_consulting",
      "identify", "any_waivers",
      ["object_qualifier_of_statutory_requirements_alt_of_federal_departmental_regulations_policies_alt_procedures_necessary", "recipient_enable_the_entity", "recipient_implement_the_plan"], [],
      []) := rfl

#print axioms shardTransport5288
end cacee2500

-- Registration of usc:us:20:7426 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7426
