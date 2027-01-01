-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0767a17e2dd5ff602999fb9de0a49053e062bf883b78d7346a7d3fd5a0c26b
-- 43 U.S.C. § 2404 (kernel_status=pass)
namespace c8816f15f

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "havem", object := "none_obligation", conditions := ["actor_qualifier_of_secretary_cond_an_appraisal_investigation_asm_first", "actor_qualifier_submitted_by_a_non_federal_entity_does_non_e654f19e", "condition_appraisal_investigation_asm_first_submitted_by_a_non_b9f83fa5", "cross_reference_this_subsection", "recipient_conduct_further_analysis", "scope_3"], exceptions := [], temporal := ["until_the_non_federal_project_entity_submitting_the_appraisal_study_conducts_additional_investigation_plus_resubmits_the_appraisal_investigation"] }

theorem shardTransport1576 :
    readRule rule = ("O", "responsibility",
      "havem", "none_obligation",
      ["actor_qualifier_of_secretary_cond_an_appraisal_investigation_asm_first", "actor_qualifier_submitted_by_a_non_federal_entity_does_non_e654f19e", "condition_appraisal_investigation_asm_first_submitted_by_a_non_b9f83fa5", "cross_reference_this_subsection", "recipient_conduct_further_analysis", "scope_3"], [],
      ["until_the_non_federal_project_entity_submitting_the_appraisal_study_conducts_additional_investigation_plus_resubmits_the_appraisal_investigation"]) := rfl

#print axioms shardTransport1576
end c8816f15f

-- Original draft: clause:sha256:14c459e7db88c9745cd4db8daa08b269d260df74cc36e36cccc2e6cfb5f403dc
-- 43 U.S.C. § 2404 (kernel_status=pass)
namespace cc81ff45b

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

def rule : CanonicalRule := { modality := "O", actor := "costs_1_federal_share_the_federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_an_appraisal_investigation_conducted", "cross_reference_a", "object_qualifier_of_the_total_cost_of_the_appraisal_investigation_up", "recipient_200_000", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("O", "costs_1_federal_share_the_federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_an_appraisal_investigation_conducted", "cross_reference_a", "object_qualifier_of_the_total_cost_of_the_appraisal_investigation_up", "recipient_200_000", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1578
end cc81ff45b

-- Original draft: clause:sha256:62e84e0de7c17558854a72e6f1ee78b64c3a2cfdcd44f6f3e4367580998600e7
-- 43 U.S.C. § 2404 (kernel_status=pass)
namespace cd0564862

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

def rule : EnumeratedObligationRule := { preamble := "Appraisal report Once the Secretary has determined that an investigation provides the information necessary under subsection (e), the Secretary", verb := "shall", items := ["(1) complete the appraisal report required under subsection (c)", "(2) make available to the public, on request, the appraisal report prepared under this subchapter", "(3) promptly publish in the Federal Register a notice of the availability of the results"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1577 :
    readEnumerated rule = ("Appraisal report Once the Secretary has determined that an investigation provides the information necessary under subsection (e), the Secretary", "shall", ["(1) complete the appraisal report required under subsection (c)", "(2) make available to the public, on request, the appraisal report prepared under this subchapter", "(3) promptly publish in the Federal Register a notice of the availability of the results"], ["(f)"], []) := rfl

#print axioms shardTransport1577
end cd0564862

-- Original draft: clause:sha256:79af4decec4379c44e535b08fd27ba99dee770966b0f9c4fed977ad9601b9f28
-- 43 U.S.C. § 2404 (kernel_status=pass)
namespace c0265b744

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "reduce", object := "non_federal_share", conditions := ["condition_secretary_determines_thatm_there_ism_an_overwhelming_federal_bf5a6586", "object_qualifier_required_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("P", "exception_the_secretary",
      "reduce", "non_federal_share",
      ["condition_secretary_determines_thatm_there_ism_an_overwhelming_federal_bf5a6586", "object_qualifier_required_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1580
end c0265b744

-- Original draft: clause:sha256:8324fbb216ed79754e2f6a7a953a8079a166f0cd4559acaf62a0094392cdf54a
-- 43 U.S.C. § 2404 (kernel_status=pass)
namespace cc758455c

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

def rule : CanonicalRule := { modality := "P", actor := "form_the_non_federal_share_under_subparagraph_a", action := "be_in", object := "form_of_any", conditions := ["locative_kind_services_thatm_the_secretary_determines_wouldm_contribute_d90a4c80", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("P", "form_the_non_federal_share_under_subparagraph_a",
      "be_in", "form_of_any",
      ["locative_kind_services_thatm_the_secretary_determines_wouldm_contribute_d90a4c80", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1581
end cc758455c

-- Original draft: clause:sha256:b8d65ca29ab49030c950243ef2c9efe82298e96bf983ac899731634f08e2148d
-- 43 U.S.C. § 2404 (kernel_status=pass)
namespace c59f3ade7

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_an_appraisal_investigation_conducted", action := "be_scheduled", object := "scheduled", conditions := ["adjunct_whichm_the_appraisal_investigation_ism_initiated", "cross_reference_a", "purpose_completion", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_2_years"] }

theorem shardTransport1574 :
    readRule rule = ("O", "deadline_an_appraisal_investigation_conducted",
      "be_scheduled", "scheduled",
      ["adjunct_whichm_the_appraisal_investigation_ism_initiated", "cross_reference_a", "purpose_completion", "scope_b"], [],
      ["after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport1574
end c59f3ade7

-- Original draft: clause:sha256:dff7656392f710bc2707d2dedb787813c087db88070ee038e732fb4fa8a5e527
-- 43 U.S.C. § 2404 (kernel_status=pass)
namespace c7436af3a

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_a", action := "be_amount", object := "50_percent", conditions := ["condition_cost_of_conducting_an_appraisal_investigation_ism_more_4d5c501d", "condition_cost_of_conducting_an_appraisal_investigation_ism_more_thanm_200", "locative_excess_of_200_000", "locative_general", "locative_subparagraph_b", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "non_federal_share_a",
      "be_amount", "50_percent",
      ["condition_cost_of_conducting_an_appraisal_investigation_ism_more_4d5c501d", "condition_cost_of_conducting_an_appraisal_investigation_ism_more_thanm_200", "locative_excess_of_200_000", "locative_general", "locative_subparagraph_b", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1579
end c7436af3a

-- Original draft: clause:sha256:e8dae2b6ae2e9fbafd8444cdf9b995c516bb84f972e28008171ffb0b60ee5b5e
-- 43 U.S.C. § 2404 (kernel_status=pass)
namespace cf22e59bb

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_report", action := "prepare", object := "appraisal_report", conditions := ["actor_qualifier_00065011c58f", "adjunct_4b740335000e", "adjunct_8983404868a3", "adjunct_e7a7763b7e3e", "cross_reference_802c8684985e", "locative_4f01fc4caad1", "locative_67a85e36e33c", "locative_73c4f5d0f4bf", "locative_866bbf993711", "manner_fa4a9c67ab22", "object_qualifier_03b302700254", "purpose_09f7f9f062f8", "purpose_2a59156ffe13", "purpose_c8893ab75840", "recipient_2cf9c0d35495", "recipient_44e640592b59", "recipient_8860ee6dc926", "recipient_8d93fc8e2eb8", "recipient_f0c79b594509", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_an_appraisal_investigation_ism"] }

theorem shardTransport1575 :
    readRule rule = ("O", "appraisal_report",
      "prepare", "appraisal_report",
      ["actor_qualifier_00065011c58f", "adjunct_4b740335000e", "adjunct_8983404868a3", "adjunct_e7a7763b7e3e", "cross_reference_802c8684985e", "locative_4f01fc4caad1", "locative_67a85e36e33c", "locative_73c4f5d0f4bf", "locative_866bbf993711", "manner_fa4a9c67ab22", "object_qualifier_03b302700254", "purpose_09f7f9f062f8", "purpose_2a59156ffe13", "purpose_c8893ab75840", "recipient_2cf9c0d35495", "recipient_44e640592b59", "recipient_8860ee6dc926", "recipient_8d93fc8e2eb8", "recipient_f0c79b594509", "scope_be0b40ece2d0"], [],
      ["after_an_appraisal_investigation_ism"]) := rfl

#print axioms shardTransport1575
end cf22e59bb

-- Original draft: clause:sha256:ec94b767297770c2a87b9c0d423f3e7439519c7fdcdb5168976e2f857b6a0831
-- 43 U.S.C. § 2404 (kernel_status=pass)
namespace c262da60d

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

def rule : EnumeratedObligationRule := { preamble := "Consultation; identification of funding sources In conducting an appraisal investigation under subsection (a)(2), the Secretary", verb := "shall", items := ["(1) consult and cooperate with the non-Federal project entity and appropriate State, tribal, regional, and local authorities", "(2) consult with the heads of appropriate Federal agencies to— (A) ensure that the proposed rural water supply project does not duplicate a project carried out under the authority of the agency head", "(B) if a duplicate project is being carried out, identify the authority under which the duplicate project is being carried out", "(3) identify what funding sources are available for the proposed rural water supply project"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport1582 :
    readEnumerated rule = ("Consultation; identification of funding sources In conducting an appraisal investigation under subsection (a)(2), the Secretary", "shall", ["(1) consult and cooperate with the non-Federal project entity and appropriate State, tribal, regional, and local authorities", "(2) consult with the heads of appropriate Federal agencies to— (A) ensure that the proposed rural water supply project does not duplicate a project carried out under the authority of the agency head", "(B) if a duplicate project is being carried out, identify the authority under which the duplicate project is being carried out", "(3) identify what funding sources are available for the proposed rural water supply project"], ["(h)"], []) := rfl

#print axioms shardTransport1582
end c262da60d

-- Registration of usc:us:43:2404 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2404
