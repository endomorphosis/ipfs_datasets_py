-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0611ad0798a2b2063163605c483b5d5c0e04cce64bae1f8ef6c1e406e52937e7
-- 49 U.S.C. § 60105 (kernel_status=pass)
namespace c86c7d1ae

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

def rule : CanonicalRule := { modality := "O", actor := "state_authority", action := "cooperate", object := "with_the_secretary", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8472 :
    readRule rule = ("O", "state_authority",
      "cooperate", "with_the_secretary",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8472
end c86c7d1ae

-- Original draft: clause:sha256:344396cf699d70706b714d786f959ce8be0d595d34d4d860f8f2ae4f1f198cb4
-- 49 U.S.C. § 60105 (kernel_status=pass)
namespace cab059c25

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reject", object := "certification", conditions := ["condition_cond_later_receiving_a_certification_the_secretary_decides_48b713ba", "object_qualifier_assert_united_states_government_jurisdiction_alt_take_other_appropriate_action", "recipient_achieve_adequate_enforcement", "scope_f", "scope_rejections_of_certification"], exceptions := [], temporal := [] }

theorem shardTransport8473 :
    readRule rule = ("P", "secretary",
      "reject", "certification",
      ["condition_cond_later_receiving_a_certification_the_secretary_decides_48b713ba", "object_qualifier_assert_united_states_government_jurisdiction_alt_take_other_appropriate_action", "recipient_achieve_adequate_enforcement", "scope_f", "scope_rejections_of_certification"], [],
      []) := rfl

#print axioms shardTransport8473
end cab059c25

-- Original draft: clause:sha256:37c4d263be4bc6cdceb8b496c4ea3c241d90b0cdb2bcdbae5510fd0ee2928cab
-- 49 U.S.C. § 60105 (kernel_status=pass)
namespace c7cdb614d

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

def rule : ConstitutiveRule := { preamble := "A certification in effect under this section", verb := "does not apply", complement := "to safety standards prescribed under this chapter after the date of certification", scope := ["(d)", "Application .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport8470 :
    readConstitutive rule = ("A certification in effect under this section", "does not apply", "to safety standards prescribed under this chapter after the date of certification", ["(d)", "Application .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport8470
end c7cdb614d

-- Original draft: clause:sha256:4d43817b5a4512b6b20066693e09de05435a90c0885acd57a63fce7b4f0f8706
-- 49 U.S.C. § 60105 (kernel_status=pass)
namespace c2e6534dc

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

def rule : EnumeratedObligationRule := { preamble := "Each certification submitted under subsection (a) of this section", verb := "shall state that the State authority", items := ["(1) has regulatory jurisdiction over the standards and practices to which the certification applies", "(2) has adopted, by the date of certification, each applicable standard prescribed under this chapter or, if a standard under this chapter was prescribed not later than 120 days before certification, is taking steps to adopt that standard", "(3) is enforcing each adopted standard through ways that include inspections conducted by State employees meeting the qualifications the Secretary prescribes under", "(4) is encouraging and promoting the establishment of a program designed to prevent damage by demolition, excavation, tunneling, or construction activity to the pipeline facilities to which the certification applies that subjects persons who violate the applicable requirements of that program to civil penalties and other enforcement actions that are substantially the same as are provided under this chapter, and addresses the elements in section 60134(b)", "(5) may require record maintenance, reporting, and inspection substantially the same as provided under", "(6) may require that plans for inspection and maintenance under section 60108 (a) and (b) of this title be filed for approval", "(7) may enforce safety standards of the authority under a law of the State by injunctive relief and civil penalties substantially the same as provided under sections 60120 and 60122(a)(1) and (b)–(f) of this title", "(8) has the capability to sufficiently review and evaluate the adequacy of the plans and manuals described in section 60109(e)(7)(C)(i)", "(9) has a sufficient number of employees described in paragraph (3) to ensure safe operations of pipeline facilities, updating the State Inspection Calculation Tool to take into account factors including— (A) the number of miles of natural gas and hazardous liquid pipelines in the State, including the number of miles of cast iron and bare steel pipelines", "(B) the number of services in the State", "(C) the age of the gas distribution system in the State", "(D) environmental factors that could impact the integrity of the pipeline, including relevant geological issues"], scope := ["(b)", "Contents .—"], crossRefs := ["section 60108", "section 60109(e)(7)(c)(i)", "section 60134(b)", "this chapter", "this section", "this title"] }

theorem shardTransport8468 :
    readEnumerated rule = ("Each certification submitted under subsection (a) of this section", "shall state that the State authority", ["(1) has regulatory jurisdiction over the standards and practices to which the certification applies", "(2) has adopted, by the date of certification, each applicable standard prescribed under this chapter or, if a standard under this chapter was prescribed not later than 120 days before certification, is taking steps to adopt that standard", "(3) is enforcing each adopted standard through ways that include inspections conducted by State employees meeting the qualifications the Secretary prescribes under", "(4) is encouraging and promoting the establishment of a program designed to prevent damage by demolition, excavation, tunneling, or construction activity to the pipeline facilities to which the certification applies that subjects persons who violate the applicable requirements of that program to civil penalties and other enforcement actions that are substantially the same as are provided under this chapter, and addresses the elements in section 60134(b)", "(5) may require record maintenance, reporting, and inspection substantially the same as provided under", "(6) may require that plans for inspection and maintenance under section 60108 (a) and (b) of this title be filed for approval", "(7) may enforce safety standards of the authority under a law of the State by injunctive relief and civil penalties substantially the same as provided under sections 60120 and 60122(a)(1) and (b)–(f) of this title", "(8) has the capability to sufficiently review and evaluate the adequacy of the plans and manuals described in section 60109(e)(7)(C)(i)", "(9) has a sufficient number of employees described in paragraph (3) to ensure safe operations of pipeline facilities, updating the State Inspection Calculation Tool to take into account factors including— (A) the number of miles of natural gas and hazardous liquid pipelines in the State, including the number of miles of cast iron and bare steel pipelines", "(B) the number of services in the State", "(C) the age of the gas distribution system in the State", "(D) environmental factors that could impact the integrity of the pipeline, including relevant geological issues"], ["(b)", "Contents .—"], ["section 60108", "section 60109(e)(7)(c)(i)", "section 60134(b)", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport8468
end c2e6534dc

-- Original draft: clause:sha256:6c5370380955de7c8207e81e562fefb0fa2bd45c504ade033c13c71085a085b0
-- 49 U.S.C. § 60105 (kernel_status=pass)
namespace cb47bfb17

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "monitor", object := "safety_program_established", conditions := ["adjunct_certification", "cross_reference_this_section", "recipient_ensure_thatm_the_program_complies", "scope_e", "scope_monitoring"], exceptions := [], temporal := [] }

theorem shardTransport8471 :
    readRule rule = ("P", "secretary",
      "monitor", "safety_program_established",
      ["adjunct_certification", "cross_reference_this_section", "recipient_ensure_thatm_the_program_complies", "scope_e", "scope_monitoring"], [],
      []) := rfl

#print axioms shardTransport8471
end cb47bfb17

-- Original draft: clause:sha256:947bbbc590b1b6e82248dc612b07369d8620e17c5d078c5af67249950c53ebd3
-- 49 U.S.C. § 60105 (kernel_status=pass)
namespace cfd040225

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

def rule : EnumeratedObligationRule := { preamble := "Each certification submitted under subsection (a) of this section", verb := "shall include a report that contains", items := ["(A) the name and address of each person to whom the certification applies that is subject to the safety jurisdiction of the State authority", "(B) each accident or incident reported during the prior 12 months by that person involving a fatality, personal injury requiring hospitalization, or property damage or loss of more than an amount the Secretary establishes (even if the person sustaining the fatality, personal injury, or property damage or loss is not subject to the safety jurisdiction of the authority), any other accident the authority considers significant, and a summary of the investigation by the authority of the cause and circumstances surrounding the accident or incident", "(C) the record maintenance, reporting, and inspection practices conducted by the authority to enforce compliance with safety standards prescribed under this chapter to which the certification applies, including the number of inspections of pipeline facilities the authority made during the prior 12 months", "(D) any other information the Secretary requires"], scope := ["(c)", "Reports .—", "(1)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport8469 :
    readEnumerated rule = ("Each certification submitted under subsection (a) of this section", "shall include a report that contains", ["(A) the name and address of each person to whom the certification applies that is subject to the safety jurisdiction of the State authority", "(B) each accident or incident reported during the prior 12 months by that person involving a fatality, personal injury requiring hospitalization, or property damage or loss of more than an amount the Secretary establishes (even if the person sustaining the fatality, personal injury, or property damage or loss is not subject to the safety jurisdiction of the authority), any other accident the authority considers significant, and a summary of the investigation by the authority of the cause and circumstances surrounding the accident or incident", "(C) the record maintenance, reporting, and inspection practices conducted by the authority to enforce compliance with safety standards prescribed under this chapter to which the certification applies, including the number of inspections of pipeline facilities the authority made during the prior 12 months", "(D) any other information the Secretary requires"], ["(c)", "Reports .—", "(1)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport8469
end cfd040225

-- Original draft: clause:sha256:c3eaa44f876fe963f7ec085d21c404935b19523d09e4ae595c9bb51274466462
-- 49 U.S.C. § 60105 (kernel_status=pass)
namespace ccd59f0c6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "prescribe", object := "alt_enforce_safety_standards_plus_practices", conditions := ["adjunct_subsections_b_plus_c_of_this_section", "condition_standards_plus_practices_apply", "manner_state_authority_including_a_municipality", "purpose_facilities_plus_transportation_thatm_complies", "purpose_intrastate_pipeline_facility_alt_intrastate_pipeline_transportation", "recipient_extent_thatm_the_safety_standards_plus_practices_arem_regulated", "recipient_intrastate_gas_pipeline_transportation_thatm_submits", "recipient_secretary_annually_a_certification", "scope_a", "scope_general_requirements_plus_submission"], exceptions := ["exception_exceptm_asm_provided_in_this_section_plus_sections_d1131c64"], temporal := [] }

theorem shardTransport8467 :
    readRule rule = ("F", "secretary_of_transportation",
      "prescribe", "alt_enforce_safety_standards_plus_practices",
      ["adjunct_subsections_b_plus_c_of_this_section", "condition_standards_plus_practices_apply", "manner_state_authority_including_a_municipality", "purpose_facilities_plus_transportation_thatm_complies", "purpose_intrastate_pipeline_facility_alt_intrastate_pipeline_transportation", "recipient_extent_thatm_the_safety_standards_plus_practices_arem_regulated", "recipient_intrastate_gas_pipeline_transportation_thatm_submits", "recipient_secretary_annually_a_certification", "scope_a", "scope_general_requirements_plus_submission"], ["exception_exceptm_asm_provided_in_this_section_plus_sections_d1131c64"],
      []) := rfl

#print axioms shardTransport8467
end ccd59f0c6

-- Original draft: clause:sha256:c7ffb83677bf4a733ae26b215ebf65ad5170bc35664130712a90b984d8de9c66
-- 49 U.S.C. § 60105 (kernel_status=pass)
namespace c38dffd5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "authority_notice_plus_an_opportunity", conditions := ["cross_reference_this_subsection", "purpose_hearing"], exceptions := [], temporal := ["before_taking_final_action"] }

theorem shardTransport8474 :
    readRule rule = ("O", "secretary",
      "give", "authority_notice_plus_an_opportunity",
      ["cross_reference_this_subsection", "purpose_hearing"], [],
      ["before_taking_final_action"]) := rfl

#print axioms shardTransport8474
end c38dffd5e

-- Registration of usc:us:49:60105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60105
