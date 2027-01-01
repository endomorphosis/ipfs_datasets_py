-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397hh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b5ff748ae0fca257dc6b30c03152a000b0913907e5b5d94fcee9bcbf72eb97
-- 42 U.S.C. § 1397hh (kernel_status=pass)
namespace cc5b6da6a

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_evaluation", action := "conduct", object := "independent_subsequent_evaluation_of_10_states", conditions := ["actor_qualifier_using_updated_information_a_in_general_the_secretary_75fb336e", "adjunct_approved_child_health_plans", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10785 :
    readRule rule = ("O", "subsequent_evaluation",
      "conduct", "independent_subsequent_evaluation_of_10_states",
      ["actor_qualifier_using_updated_information_a_in_general_the_secretary_75fb336e", "adjunct_approved_child_health_plans", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10785
end cc5b6da6a

-- Original draft: clause:sha256:1fe4bd4c913735bb77aeeb372241b143975df25a6d0676cbfa3593d27cc3e07e
-- 42 U.S.C. § 1397hh (kernel_status=pass)
namespace c857c4f63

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "choose", object := "10_states", conditions := ["actor_qualifier_of_states_in_selecting_states_for_the_evaluation_conducted", "cross_reference_this_subsection", "object_qualifier_thatm_utilize_diverse_approaches", "recipient_plus_contain_a_significant_portion_of_uncovered_children", "recipient_providing_child_health_assistance_represent_various_geographic_areas_41733549", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10784 :
    readRule rule = ("O", "selection",
      "choose", "10_states",
      ["actor_qualifier_of_states_in_selecting_states_for_the_evaluation_conducted", "cross_reference_this_subsection", "object_qualifier_thatm_utilize_diverse_approaches", "recipient_plus_contain_a_significant_portion_of_uncovered_children", "recipient_providing_child_health_assistance_represent_various_geographic_areas_41733549", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10784
end c857c4f63

-- Original draft: clause:sha256:2b47ced7ffc0172c2a65cb21e0614729091d23172f10cfeb202800228fd28fc0
-- 42 U.S.C. § 1397hh (kernel_status=pass)
namespace cd1a87156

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_fiscal_year_2012", "purpose_expenditure"], exceptions := [], temporal := [] }

theorem shardTransport10787 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["actor_qualifier_under_this_subparagraph", "adjunct_fiscal_year_2012", "purpose_expenditure"], [],
      []) := rfl

#print axioms shardTransport10787
end cd1a87156

-- Original draft: clause:sha256:2e862ee1d561631c4b923a14277ab25198e9cf3e441ab216aecbd24e0a82ff2d
-- 42 U.S.C. § 1397hh (kernel_status=pass)
namespace ca866195f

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

def rule : EnumeratedObligationRule := { preamble := "Annual report Subject to subsection (e), the State", verb := "shall", items := ["(1) assess the operation of the State plan under this subchapter in each fiscal year, including the progress made in reducing the number of uncovered low-income children", "(2) report to the Secretary, by January 1 following the end of the fiscal year, on the result of the assessment"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10780 :
    readEnumerated rule = ("Annual report Subject to subsection (e), the State", "shall", ["(1) assess the operation of the State plan under this subchapter in each fiscal year, including the progress made in reducing the number of uncovered low-income children", "(2) report to the Secretary, by January 1 following the end of the fiscal year, on the result of the assessment"], ["(a)"], []) := rfl

#print axioms shardTransport10780
end ca866195f

-- Original draft: clause:sha256:454ff1270b120c3ff9f126eb5cf6171f74eb469710798a319df7240f6fb38490
-- 42 U.S.C. § 1397hh (kernel_status=pass)
namespace c8a1d6294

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "submit", object := "toward_congress_plus_make_available", conditions := ["actor_qualifier_of_the_secretary_the_secretary", "adjunct_evaluations_submitted", "manner_december_31_2001_a_report_based", "manner_states_under_paragraph_1_containing_any_conclusions_plus_5818ec2b", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10782 :
    readRule rule = ("O", "report",
      "submit", "toward_congress_plus_make_available",
      ["actor_qualifier_of_the_secretary_the_secretary", "adjunct_evaluations_submitted", "manner_december_31_2001_a_report_based", "manner_states_under_paragraph_1_containing_any_conclusions_plus_5818ec2b", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10782
end c8a1d6294

-- Original draft: clause:sha256:4eaeb46f5ae8f5e4516b8a86c59d1ad31f088054c48e3514836aba9a5396fe16
-- 42 U.S.C. § 1397hh (kernel_status=pass)
namespace cc574992b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_evaluation_1", action := "conduct", object := "independent_evaluation_of_10_states", conditions := ["adjunct_approved_child_health_plans", "adjunct_contracts_alt_interagency_agreements", "locative_general_the_secretary_directly_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10783 :
    readRule rule = ("O", "federal_evaluation_1",
      "conduct", "independent_evaluation_of_10_states",
      ["adjunct_approved_child_health_plans", "adjunct_contracts_alt_interagency_agreements", "locative_general_the_secretary_directly_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10783
end cc574992b

-- Original draft: clause:sha256:908c3202c9eee73626104db7bb865ba759b56e91f16e3e17bc0c8d5b8ae2722c
-- 42 U.S.C. § 1397hh (kernel_status=pass)
namespace c7a5ce114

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

def rule : ConstitutiveRule := { preamble := "Selection of States and matters included Paragraphs (2) and (3)", verb := "shall apply", complement := "to such subsequent evaluation in the same manner as such provisions apply to the evaluation conducted under paragraph (1)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10786 :
    readConstitutive rule = ("Selection of States and matters included Paragraphs (2) and (3)", "shall apply", "to such subsequent evaluation in the same manner as such provisions apply to the evaluation conducted under paragraph (1)", ["(B)"], []) := rfl

#print axioms shardTransport10786
end c7a5ce114

-- Original draft: clause:sha256:93fb235748bb6cd5e5b7d48406f61c4c3d85066f63f513193b49295c0391330c
-- 42 U.S.C. § 1397hh (kernel_status=pass)
namespace cc4fb635d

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_records", action := "havem", object := "access", conditions := ["actor_coordination_alt_subchapter_xix_the_secretary_the_office_of_b57bed76", "actor_qualifier_under_this_subchapter", "locative_alt_any_grantee_alt_contractor_of_such_states_alt_political_subdivisions", "locative_possession_custody_alt_control_of_states_receiving_federal_e8e77259", "purpose_ig_plus_gao_audits_plus_evaluations", "purpose_purpose_of_evaluating_plus_auditing_the_program_established", "recipient_any_books_accounts_records_correspondence_plus_other_documents_thatm_arem_related", "recipient_expenditure_of_federal_funds_under_this_subchapter_plus_thatm_arem", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10788 :
    readRule rule = ("O", "access_toward_records",
      "havem", "access",
      ["actor_coordination_alt_subchapter_xix_the_secretary_the_office_of_b57bed76", "actor_qualifier_under_this_subchapter", "locative_alt_any_grantee_alt_contractor_of_such_states_alt_political_subdivisions", "locative_possession_custody_alt_control_of_states_receiving_federal_e8e77259", "purpose_ig_plus_gao_audits_plus_evaluations", "purpose_purpose_of_evaluating_plus_auditing_the_program_established", "recipient_any_books_accounts_records_correspondence_plus_other_documents_thatm_arem_related", "recipient_expenditure_of_federal_funds_under_this_subchapter_plus_thatm_arem", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10788
end cc4fb635d

-- Original draft: clause:sha256:ba0db8c38da6cb6c1e3fae64dce782bd4762443046fe7e168999d3fbea1266d0
-- 42 U.S.C. § 1397hh (kernel_status=pass)
namespace cee8e5010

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

def rule : CanonicalRule := { modality := "O", actor := "state_evaluations_1", action := "submit", object := "toward_the_secretary_an_evaluation", conditions := ["actor_qualifier_e08d24411b6a", "adjunct_2097a524cc4d", "locative_35431a4bc6ba", "locative_e59d5d89c0ad", "manner_802a79187fd7", "object_qualifier_0e976f0517e4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10781 :
    readRule rule = ("O", "state_evaluations_1",
      "submit", "toward_the_secretary_an_evaluation",
      ["actor_qualifier_e08d24411b6a", "adjunct_2097a524cc4d", "locative_35431a4bc6ba", "locative_e59d5d89c0ad", "manner_802a79187fd7", "object_qualifier_0e976f0517e4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10781
end cee8e5010

-- Registration of usc:us:42:1397hh is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397hh
