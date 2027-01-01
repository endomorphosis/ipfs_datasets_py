-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b824b4af8373ccbd6d4e424daed8f0f41564efa62be95d3bca81cc0763784cd
-- 2 U.S.C. § 1313 (kernel_status=pass)
namespace c4197a18e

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

def rule : CanonicalRule := { modality := "P", actor := "law_enforcement_law_enforcement_personnel", action := "elect", object := "toward_receive_compensatory_time_off", conditions := ["actor_qualifier_of_the_capitol_police", "actor_qualifier_whomarker_arem_subject_toward_the_exemption_under_section_94ef4466", "locative_excess_of_the_maximum", "locative_lieu_of_overtime_compensation", "purpose_hours_worked", "purpose_their_work_period", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("P", "law_enforcement_law_enforcement_personnel",
      "elect", "toward_receive_compensatory_time_off",
      ["actor_qualifier_of_the_capitol_police", "actor_qualifier_whomarker_arem_subject_toward_the_exemption_under_section_94ef4466", "locative_excess_of_the_maximum", "locative_lieu_of_overtime_compensation", "purpose_hours_worked", "purpose_their_work_period", "scope_4"], [],
      []) := rfl

#print axioms shardTransport78
end c4197a18e

-- Original draft: clause:sha256:5f2d370fedddf457aeb1167cffe6bc15fd3cf76e3c9f236fc1da2099a3131a8a
-- 2 U.S.C. § 1313 (kernel_status=pass)
namespace cbacbb2bc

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_the_remedy", action := "be_such", object := "remedy", conditions := ["condition_awarded", "condition_awarded_under_section_16_b_of_the_fair_5846c8b7", "cross_reference_section_16_b", "object_qualifier_including_liquidated_damages_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "remedy_the_remedy",
      "be_such", "remedy",
      ["condition_awarded", "condition_awarded_under_section_16_b_of_the_fair_5846c8b7", "cross_reference_section_16_b", "object_qualifier_including_liquidated_damages_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport77
end cbacbb2bc

-- Original draft: clause:sha256:6cf8914ae5589e39398e50cf3c4317ff8d8578daee677c8867838d2f9cb5e40b
-- 2 U.S.C. § 1313 (kernel_status=pass)
namespace c18e10fea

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

def rule : ConstitutiveRule := { preamble := "Fair labor standards (1) In general The rights and protections established by subsections (a)(1) and (d) of section 6, section 7, section 12(c), and section 18D of the Fair Labor Standards Act of 1938 ( (a)(1) and (d), 207, 212(c), 218d)", verb := "shall apply", complement := "to covered employees", scope := ["(a)"], crossRefs := ["section 12(c)", "section 18d", "section 6", "section 7"] }

theorem shardTransport75 :
    readConstitutive rule = ("Fair labor standards (1) In general The rights and protections established by subsections (a)(1) and (d) of section 6, section 7, section 12(c), and section 18D of the Fair Labor Standards Act of 1938 ( (a)(1) and (d), 207, 212(c), 218d)", "shall apply", "to covered employees", ["(a)"], ["section 12(c)", "section 18d", "section 6", "section 7"]) := rfl

#print axioms shardTransport75
end c18e10fea

-- Original draft: clause:sha256:828ce030b6146a385df392935159b153aafc64f088e44578d2dd2fb82fef54f5
-- 2 U.S.C. § 1313 (kernel_status=pass)
namespace cdc420626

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_e_effective_date_subsections_a_plus_b", action := "be_effective", object := "1_year", conditions := ["scope_d"], exceptions := [], temporal := ["after_january_23_1995"] }

theorem shardTransport79 :
    readRule rule = ("O", "omitted_e_effective_date_subsections_a_plus_b",
      "be_effective", "1_year",
      ["scope_d"], [],
      ["after_january_23_1995"]) := rfl

#print axioms shardTransport79
end cdc420626

-- Original draft: clause:sha256:a8a292164f01cc66509bae13f45b1b586fdade28de1d62ed26c902722cf18d04
-- 2 U.S.C. § 1313 (kernel_status=pass)
namespace c557df741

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

def rule : CanonicalRule := { modality := "F", actor := "compensatory_time_exceptm_asm_provided", action := "receive", object := "compensatory_time", conditions := ["cross_reference_c_3_plus", "locative_lieu_of_overtime_compensation", "locative_regulations", "locative_subsection_c_4_covered_employees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("F", "compensatory_time_exceptm_asm_provided",
      "receive", "compensatory_time",
      ["cross_reference_c_3_plus", "locative_lieu_of_overtime_compensation", "locative_regulations", "locative_subsection_c_4_covered_employees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport76
end c557df741

-- Registration of usc:us:2:1313 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1313
