-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:519327c93e032aaf3ec26254423e3a1325ac7e1dd2147256336b7a0dc9f0ad38
-- 33 U.S.C. § 3022 (kernel_status=pass)
namespace cf69d61a7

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

def rule : CanonicalRule := { modality := "P", actor := "retired_officers_officers_on_the_retired_list", action := "be", object := "recalled_to_serve_on_such_personnel_boards_as_the_secretary_considers_necessary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3039 :
    readRule rule = ("P", "retired_officers_officers_on_the_retired_list",
      "be", "recalled_to_serve_on_such_personnel_boards_as_the_secretary_considers_necessary",
      [], [],
      []) := rfl

#print axioms shardTransport3039
end cf69d61a7

-- Original draft: clause:sha256:a8df29d487d49da3a8121e459e7d933d5cd0853143dd18d372736fe7c78dcec8
-- 33 U.S.C. § 3022 (kernel_status=pass)
namespace c516f282f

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "provide", object := "officer_upon_the_officer_s_request_plus", conditions := ["adjunct_approval_of_the_director_be_excluded", "adjunct_consideration", "cross_reference_this_section", "locative_general_the_director_of_the_national_oceanic_plus_b46d3abb", "manner_personnel_board_convened", "purpose_officers", "purpose_promotion", "recipient_opt_out_of_promotion_consideration_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3041 :
    readRule rule = ("P", "authority",
      "provide", "officer_upon_the_officer_s_request_plus",
      ["adjunct_approval_of_the_director_be_excluded", "adjunct_consideration", "cross_reference_this_section", "locative_general_the_director_of_the_national_oceanic_plus_b46d3abb", "manner_personnel_board_convened", "purpose_officers", "purpose_promotion", "recipient_opt_out_of_promotion_consideration_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3041
end c516f282f

-- Original draft: clause:sha256:b6f8f3875c8c261fb3aba7b15f45bceedf7b1e8aa42da0613b136fa7fb822c38
-- 33 U.S.C. § 3022 (kernel_status=pass)
namespace c13e455ce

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_director", action := "approve", object := "request", conditions := ["adjunct_consideration", "adjunct_consideration_ism", "condition_a_the_basis", "condition_a_the_basis_for_the_request_ism_toward_9575b8b6", "locative_best_interest_of_the_administration_plus_c_the_220c594e", "manner_assignment_alt_education_alt_a_qualifying_personal_alt_professional_circumstance_asm_determined", "manner_director_b_the_director_determines_the_exclusion", "manner_officer_under_paragraph_1_only", "object_qualifier_made", "purpose_promotion", "purpose_request_ism", "purpose_whichm_the_officer_requests_the_exclusion", "recipient_administration_a_career_progression_requirement_delayed", "recipient_allow_the_officer", "recipient_complete_a_broadening_assignment_advanced_education_another_assignment_of_significant_value", "recipient_grade", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3042 :
    readRule rule = ("O", "approval_the_director",
      "approve", "request",
      ["adjunct_consideration", "adjunct_consideration_ism", "condition_a_the_basis", "condition_a_the_basis_for_the_request_ism_toward_9575b8b6", "locative_best_interest_of_the_administration_plus_c_the_220c594e", "manner_assignment_alt_education_alt_a_qualifying_personal_alt_professional_circumstance_asm_determined", "manner_director_b_the_director_determines_the_exclusion", "manner_officer_under_paragraph_1_only", "object_qualifier_made", "purpose_promotion", "purpose_request_ism", "purpose_whichm_the_officer_requests_the_exclusion", "recipient_administration_a_career_progression_requirement_delayed", "recipient_allow_the_officer", "recipient_complete_a_broadening_assignment_advanced_education_another_assignment_of_significant_value", "recipient_grade", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3042
end c13e455ce

-- Original draft: clause:sha256:dd76f89e3d0f657c2aacbd2e5f7bbaf487dca18d5b7a7276ff73d608a12b61c1
-- 33 U.S.C. § 3022 (kernel_status=pass)
namespace c7ed368f1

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

def rule : EnumeratedObligationRule := { preamble := "Duties Each personnel board", verb := "shall", items := ["(1) recommend to the Secretary such changes as may be necessary to correct any erroneous position on the lineal list that was caused by administrative error", "(2) make selections and recommendations to the Secretary and the President for the appointment, promotion, involuntary separation, continuation, and involuntary retirement of officers in the commissioned officer corps of the Administration as prescribed in this chapter"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport3040 :
    readEnumerated rule = ("Duties Each personnel board", "shall", ["(1) recommend to the Secretary such changes as may be necessary to correct any erroneous position on the lineal list that was caused by administrative error", "(2) make selections and recommendations to the Secretary and the President for the appointment, promotion, involuntary separation, continuation, and involuntary retirement of officers in the commissioned officer corps of the Administration as prescribed in this chapter"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport3040
end c7ed368f1

-- Registration of usc:us:33:3022 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3022
