-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:253f3d7e6d3105b975916644017c939f49316b90eea96e27331fcb96f3135810
-- 42 U.S.C. § 11112 (kernel_status=pass)
namespace cbe8932b3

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

def rule : ConstitutiveRule := { preamble := "Adequate procedures in investigations or health emergencies For purposes of , nothing in this section", verb := "shall be construed", complement := "as— (1) requiring the procedures referred to in subsection (a)(3)— (A) where there is no adverse professional review action taken, or (B) in the case of a suspension or restriction of clinical privileges, for a period of not longer than 14 days, during which an investigation is being conducted to determine the need for a professional review action; or (2) precluding an immediate suspension or restriction of clinical privileges, subject to subsequent notice and hearing or other adequate procedures, where the failure to take such an action may result in an imminent danger to the health of any individual", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1091 :
    readConstitutive rule = ("Adequate procedures in investigations or health emergencies For purposes of , nothing in this section", "shall be construed", "as— (1) requiring the procedures referred to in subsection (a)(3)— (A) where there is no adverse professional review action taken, or (B) in the case of a suspension or restriction of clinical privileges, for a period of not longer than 14 days, during which an investigation is being conducted to determine the need for a professional review action; or (2) precluding an immediate suspension or restriction of clinical privileges, subject to subsequent notice and hearing or other adequate procedures, where the failure to take such an action may result in an imminent danger to the health of any individual", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1091
end cbe8932b3

-- Original draft: clause:sha256:78d75fd715d6a58a1d29921ee15fe705ae3c6869be054caa6d6e15b20bcfe3c4
-- 42 U.S.C. § 11112 (kernel_status=pass)
namespace cea796dfe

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

def rule : CanonicalRule := { modality := "O", actor := "professional_review_action", action := "be_presumed", object := "presumed", conditions := ["locative_in", "object_qualifier_havem_met_the_preceding_standards_necessary", "purpose_protection_set_out", "recipient_toward"], exceptions := ["exception_presumption_ism_rebutted_by_a_preponderance_of_the_evidence"], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "professional_review_action",
      "be_presumed", "presumed",
      ["locative_in", "object_qualifier_havem_met_the_preceding_standards_necessary", "purpose_protection_set_out", "recipient_toward"], ["exception_presumption_ism_rebutted_by_a_preponderance_of_the_evidence"],
      []) := rfl

#print axioms shardTransport1090
end cea796dfe

-- Original draft: clause:sha256:e397067265dd7f56dda94a5480e945cd6491298df957a0600f2684bd712e9b17
-- 42 U.S.C. § 11112 (kernel_status=pass)
namespace c44a62d2d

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

def rule : CanonicalRule := { modality := "O", actor := "professional_review_action", action := "be_taken", object := "taken", conditions := ["locative_furtherance_of_quality_health_care_2", "locative_reasonable_belief_thatm_the_action_wasm", "locative_reasonable_belief_thatm_the_action_wasm_warranted", "manner_facts_known", "recipient_obtain_facts_plus", "recipient_obtain_the_facts_of_the_matter_3", "recipient_physician_involved_alt", "recipient_physician_under_the_circumstances_plus_4", "scope_1", "scope_a", "unclassified_prefix_in_general_for_purposes_of_the_protection_set_forth_in"], exceptions := [], temporal := ["after_a_reasonable_effort", "after_adequate_notice_plus_hearing_procedures_arem_afforded", "after_meeting_the_requirement_of_paragraph_3", "after_such_other_procedures_asm_arem_fair", "after_such_reasonable_effort"] }

theorem shardTransport1089 :
    readRule rule = ("O", "professional_review_action",
      "be_taken", "taken",
      ["locative_furtherance_of_quality_health_care_2", "locative_reasonable_belief_thatm_the_action_wasm", "locative_reasonable_belief_thatm_the_action_wasm_warranted", "manner_facts_known", "recipient_obtain_facts_plus", "recipient_obtain_the_facts_of_the_matter_3", "recipient_physician_involved_alt", "recipient_physician_under_the_circumstances_plus_4", "scope_1", "scope_a", "unclassified_prefix_in_general_for_purposes_of_the_protection_set_forth_in"], [],
      ["after_a_reasonable_effort", "after_adequate_notice_plus_hearing_procedures_arem_afforded", "after_meeting_the_requirement_of_paragraph_3", "after_such_other_procedures_asm_arem_fair", "after_such_reasonable_effort"]) := rfl

#print axioms shardTransport1089
end c44a62d2d

-- Registration of usc:us:42:11112 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11112
