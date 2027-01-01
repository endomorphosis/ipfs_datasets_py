-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1981e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b11d8bf900d54b2f12d53f972c72ff4ff8e9bb1511ea94894cda00dd33d4faa
-- 7 U.S.C. § 1981e (kernel_status=pass)
namespace c1a8c6f06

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "permit", object := "borrower_alt_applicant", conditions := ["actor_qualifier_alt_applicant_over_a_period_of_crop_years", "actor_qualifier_of_yields_1_in_general_for_purposes_of_4ffd87c8", "adjunct_calculation", "adjunct_lowest_actual_alt_county_average_yield", "condition_borrower_alt_applicant_wasm_affected", "condition_borrower_alt_applicant_wasm_affected_by_a_disaster_0164db24", "cross_reference_this_chapter", "manner_disaster", "purpose_farm", "purpose_loans_under_subchapter_iii_the_secretary", "recipient_calculate_future_yields", "recipient_exclude_the_crop_year", "scope_b"], exceptions := ["exception_exceptm"], temporal := ["during_at_least_2_of_the_crop_years", "during_the_period"] }

theorem shardTransport3219 :
    readRule rule = ("O", "calculation",
      "permit", "borrower_alt_applicant",
      ["actor_qualifier_alt_applicant_over_a_period_of_crop_years", "actor_qualifier_of_yields_1_in_general_for_purposes_of_4ffd87c8", "adjunct_calculation", "adjunct_lowest_actual_alt_county_average_yield", "condition_borrower_alt_applicant_wasm_affected", "condition_borrower_alt_applicant_wasm_affected_by_a_disaster_0164db24", "cross_reference_this_chapter", "manner_disaster", "purpose_farm", "purpose_loans_under_subchapter_iii_the_secretary", "recipient_calculate_future_yields", "recipient_exclude_the_crop_year", "scope_b"], ["exception_exceptm"],
      ["during_at_least_2_of_the_crop_years", "during_the_period"]) := rfl

#print axioms shardTransport3219
end c1a8c6f06

-- Original draft: clause:sha256:444629558c04844a3f8117dcccc47e4a6b60049cbc78f37227e9d5f6e498e1f6
-- 7 U.S.C. § 1981e (kernel_status=pass)
namespace c0d0227f9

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

def rule : ConstitutiveRule := { preamble := "Application of subsection Paragraph (1)", verb := "shall apply", complement := "to all actions taken by the Secretary to carry out this chapter (except for loans under subchapter III) that involve the yields of a farm of a borrower or applicant, including making loans and loan guarantees, servicing loans, and making credit sales", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport3220 :
    readConstitutive rule = ("Application of subsection Paragraph (1)", "shall apply", "to all actions taken by the Secretary to carry out this chapter (except for loans under subchapter III) that involve the yields of a farm of a borrower or applicant, including making loans and loan guarantees, servicing loans, and making credit sales", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport3220
end c0d0227f9

-- Original draft: clause:sha256:d3d5466300b0b51b235ef8589e5aa376fa987de693fc61c77042a8c2db78df53
-- 7 U.S.C. § 1981e (kernel_status=pass)
namespace c1fe08cfd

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "ensure", object := "appropriate_procedures", conditions := ["condition_accurate_projection_cannot_be_made_because_the_applicant_1028cb7c", "condition_accurate_projection_cannot_be_made_because_the_applicant_957d3992", "locative_calculating_future_yields", "manner_natural_disasters_declared_under_the_robert_t", "object_qualifier_including", "purpose_applicant", "purpose_loan", "recipient_extent_practicable_onsite_inspections_alt_use_of_county_7a000fbf", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3218 :
    readRule rule = ("O", "in_general_the_secretary",
      "ensure", "appropriate_procedures",
      ["condition_accurate_projection_cannot_be_made_because_the_applicant_1028cb7c", "condition_accurate_projection_cannot_be_made_because_the_applicant_957d3992", "locative_calculating_future_yields", "manner_natural_disasters_declared_under_the_robert_t", "object_qualifier_including", "purpose_applicant", "purpose_loan", "recipient_extent_practicable_onsite_inspections_alt_use_of_county_7a000fbf", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3218
end c1fe08cfd

-- Registration of usc:us:7:1981e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1981e
