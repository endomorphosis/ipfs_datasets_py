-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f9b5694160df2e9c8f3bb33d184049dc7e5c2563c96a907d3713373834a95d
-- 42 U.S.C. § 9908 (kernel_status=pass)
namespace cfc9a232d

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "prepare", object := "plus_submit", conditions := ["adjunct_c_relating", "adjunct_day", "cross_reference_section_9905", "locative_effect", "manner_provisions_of_this_chapter_asm", "purpose_fiscal_year_2000", "recipient_applications_plus_plans", "recipient_be_eligible", "recipient_receive_a_grant_alt_allotment", "recipient_secretary_an_application_plus_state_plan", "scope_f"], exceptions := [], temporal := ["before_october_27_1998_rather_thanm_the_provisions_of_subsections_a"] }

theorem shardTransport39902 :
    readRule rule = ("O", "transition",
      "prepare", "plus_submit",
      ["adjunct_c_relating", "adjunct_day", "cross_reference_section_9905", "locative_effect", "manner_provisions_of_this_chapter_asm", "purpose_fiscal_year_2000", "recipient_applications_plus_plans", "recipient_be_eligible", "recipient_receive_a_grant_alt_allotment", "recipient_secretary_an_application_plus_state_plan", "scope_f"], [],
      ["before_october_27_1998_rather_thanm_the_provisions_of_subsections_a"]) := rfl

#print axioms shardTransport39902
end cfc9a232d

-- Original draft: clause:sha256:7c9eeb0070bf3d229a2a184b881195934c1d6ad2c51addfea4c9b02530d6317a
-- 42 U.S.C. § 9908 (kernel_status=pass)
namespace c61d10509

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "in_an_application", conditions := ["actor_qualifier_of_lead_agency_1_designation_the_chief_executive_c410a648", "adjunct_requirements_of_paragraph_2", "cross_reference_b_an_appropriate_state_agency_thatm_complies", "cross_reference_section_9905", "cross_reference_this_chapter", "object_qualifier_submitted", "purpose_purposes_of_carrying_out_state_activities", "recipient_act_asm_a_lead_agency", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39898 :
    readRule rule = ("O", "designation",
      "designate", "in_an_application",
      ["actor_qualifier_of_lead_agency_1_designation_the_chief_executive_c410a648", "adjunct_requirements_of_paragraph_2", "cross_reference_b_an_appropriate_state_agency_thatm_complies", "cross_reference_section_9905", "cross_reference_this_chapter", "object_qualifier_submitted", "purpose_purposes_of_carrying_out_state_activities", "recipient_act_asm_a_lead_agency", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39898
end c61d10509

-- Original draft: clause:sha256:b838c71ede740c47e565308ce900bb8f3174a0dd5c4acf0e77d7f7e8b69f2d08
-- 42 U.S.C. § 9908 (kernel_status=pass)
namespace c0713df90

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

def rule : EnumeratedObligationRule := { preamble := "Duties The lead agency", verb := "shall", items := ["(A) develop the State plan to be submitted to the Secretary under subsection (b)", "(B) in conjunction with the development of the State plan as required under subsection (b), hold at least one hearing in the State with sufficient time and statewide distribution of notice of such hearing, to provide to the public an opportunity to comment on the proposed use and distribution of funds to be provided through the grant or allotment under section 9905 or 9906 of this title for the period covered by the State plan", "(C) conduct reviews of eligible entities under"], scope := ["(2)"], crossRefs := ["section 9905", "this title"] }

theorem shardTransport39899 :
    readEnumerated rule = ("Duties The lead agency", "shall", ["(A) develop the State plan to be submitted to the Secretary under subsection (b)", "(B) in conjunction with the development of the State plan as required under subsection (b), hold at least one hearing in the State with sufficient time and statewide distribution of notice of such hearing, to provide to the public an opportunity to comment on the proposed use and distribution of funds to be provided through the grant or allotment under section 9905 or 9906 of this title for the period covered by the State plan", "(C) conduct reviews of eligible entities under"], ["(2)"], ["section 9905", "this title"]) := rfl

#print axioms shardTransport39899
end c0713df90

-- Original draft: clause:sha256:ca1be3d634358c955c48fd6f484a5c90dfebad531be1bb2884b61b0f2d118ff6
-- 42 U.S.C. § 9908 (kernel_status=pass)
namespace c03b798ec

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

def rule : CanonicalRule := { modality := "O", actor := "state_application_plus_plan_beginning_with_fiscal_year_2000_toward_be_eligible_toward_receive_a_grant_alt_allotment", action := "prepare", object := "plus_submit", conditions := ["cross_reference_section_9905", "recipient_plus_non_more_thanm_2_fiscal_years", "recipient_secretary_an_application_plus_state_plan_covering_a_9fcf90fb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39900 :
    readRule rule = ("O", "state_application_plus_plan_beginning_with_fiscal_year_2000_toward_be_eligible_toward_receive_a_grant_alt_allotment",
      "prepare", "plus_submit",
      ["cross_reference_section_9905", "recipient_plus_non_more_thanm_2_fiscal_years", "recipient_secretary_an_application_plus_state_plan_covering_a_9fcf90fb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39900
end c03b798ec

-- Original draft: clause:sha256:f7c21c60c8fa63f269df8952f633541e58c45cf438ad7c9a6e8f1e437e28ae9f
-- 42 U.S.C. § 9908 (kernel_status=pass)
namespace c5e82a18c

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

def rule : CanonicalRule := { modality := "P", actor := "procedures_plus_information_the_secretary", action := "prescribe", object := "procedures", conditions := ["locative_carrying_out_the_purposes_of_this_chapter", "purpose_purpose_of_assessing_the_effectiveness_of_eligible_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39901 :
    readRule rule = ("P", "procedures_plus_information_the_secretary",
      "prescribe", "procedures",
      ["locative_carrying_out_the_purposes_of_this_chapter", "purpose_purpose_of_assessing_the_effectiveness_of_eligible_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39901
end c5e82a18c

-- Registration of usc:us:42:9908 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9908
