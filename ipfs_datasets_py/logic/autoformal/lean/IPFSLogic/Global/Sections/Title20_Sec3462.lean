-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67a67accef676d4a5f15c3d7cb0f4c3c3b35e589b0bb9c96e919917f3b7349d3
-- 20 U.S.C. § 3462 (kernel_status=pass)
namespace c641eeb74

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "compensate", object := "such_experts_plus_consultants_at_rates_non", conditions := ["cross_reference_section_5332", "purpose_gs_18_of_the_general_schedule", "recipient_exceed_the_daily_rate_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("P", "in_general_the_secretary",
      "compensate", "such_experts_plus_consultants_at_rates_non",
      ["cross_reference_section_5332", "purpose_gs_18_of_the_general_schedule", "recipient_exceed_the_daily_rate_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3849
end c641eeb74

-- Original draft: clause:sha256:6b6ab89a4a4df79860f8fa2562aa21adae35003e6a9e0e80010513ef965c566f
-- 20 U.S.C. § 3462 (kernel_status=pass)
namespace c246702af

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_1", action := "use", object := "non_more_thanm_1_percent_of_the_funds_appropriated", conditions := ["adjunct_competitive_basis", "locative_general", "purpose_any_education_program_thatm_awards_such_funds", "purpose_such_funds", "recipient_pay_the_expenses_plus_fees_of_non_federal_experts_necessary", "recipient_review_applications_plus_proposals", "scope_b"], exceptions := ["exception_any_other_provision_of_law_the_secretary"], temporal := [] }

theorem shardTransport3850 :
    readRule rule = ("P", "special_rule_1",
      "use", "non_more_thanm_1_percent_of_the_funds_appropriated",
      ["adjunct_competitive_basis", "locative_general", "purpose_any_education_program_thatm_awards_such_funds", "purpose_such_funds", "recipient_pay_the_expenses_plus_fees_of_non_federal_experts_necessary", "recipient_review_applications_plus_proposals", "scope_b"], ["exception_any_other_provision_of_law_the_secretary"],
      []) := rfl

#print axioms shardTransport3850
end c246702af

-- Original draft: clause:sha256:f0c93a9ca8a197110492599b08dd3122cccbf8193c63cf93aed613c5b5ff71da
-- 20 U.S.C. § 3462 (kernel_status=pass)
namespace c7cb7e415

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

def rule : ConstitutiveRule := { preamble := "Applicability The provisions of paragraph (1)", verb := "shall not apply", complement := "to any education program under which funds are authorized to be appropriated to pay the fees and expenses of non-Federal experts to review applications and proposals for such funds", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3851 :
    readConstitutive rule = ("Applicability The provisions of paragraph (1)", "shall not apply", "to any education program under which funds are authorized to be appropriated to pay the fees and expenses of non-Federal experts to review applications and proposals for such funds", ["(2)"], []) := rfl

#print axioms shardTransport3851
end c7cb7e415

-- Registration of usc:us:20:3462 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3462
