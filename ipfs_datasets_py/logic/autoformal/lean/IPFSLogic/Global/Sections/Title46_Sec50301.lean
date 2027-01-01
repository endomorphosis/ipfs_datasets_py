-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b5a1f7f988988f7b5808679be8051e004b2774d017e8f9880514c33430d5649
-- 46 U.S.C. § 50301 (kernel_status=pass)
namespace c134b0e8f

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

def rule : CanonicalRule := { modality := "P", actor := "seamen", action := "be_employed", object := "in_accordance_with_customary_commercial_practices", conditions := ["locative_maritime_industry"], exceptions := ["exception_despite_any_other_law_on_the_employment_of_persons_by_the_government"], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("P", "seamen",
      "be_employed", "in_accordance_with_customary_commercial_practices",
      ["locative_maritime_industry"], ["exception_despite_any_other_law_on_the_employment_of_persons_by_the_government"],
      []) := rfl

#print axioms shardTransport1346
end c134b0e8f

-- Original draft: clause:sha256:5b368f6105496beab18c2653f4e5301896613a7fb69e3b9f48b3e9d3b9ce27a6
-- 46 U.S.C. § 50301 (kernel_status=pass)
namespace ce29c3de2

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

def rule : CanonicalRule := { modality := "O", actor := "receipts", action := "be_credited", object := "credited", conditions := ["adjunct_charter_operations_of_government_owned_vessels_under_the_jurisdiction_of_the_secretary", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "receipts",
      "be_credited", "credited",
      ["adjunct_charter_operations_of_government_owned_vessels_under_the_jurisdiction_of_the_secretary", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport1350
end ce29c3de2

-- Original draft: clause:sha256:65e4aaf6fcb5586baf0ba8e83f30b40f2d3577bda4c76edf7bfc943c1f2f831a
-- 46 U.S.C. § 50301 (kernel_status=pass)
namespace ce1452327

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a vessel under a construction-differential subsidy contract", scope := ["(3)", "Nonapplicable vessels .—"], crossRefs := [] }

theorem shardTransport1349 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a vessel under a construction-differential subsidy contract", ["(3)", "Nonapplicable vessels .—"], []) := rfl

#print axioms shardTransport1349
end ce1452327

-- Original draft: clause:sha256:942e4c5028ea82f26adf2337bc797c12093e71032183ffe888d94cee33df00e7
-- 46 U.S.C. § 50301 (kernel_status=pass)
namespace c755384a8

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "advance", object := "amounts_the_secretary_considers_necessary", conditions := ["actor_qualifier_of_the_director_of_the_office_of_management_plus_budget_the_secretary", "adjunct_amounts_stated", "adjunct_fund", "adjunct_regard", "locative_carrying_out_duties_plus_powers_related", "locative_thatm_appropriation", "object_qualifier_but_non_more_thanm_2_percent_of_vessel_operating_expenses", "recipient_appropriation_salaries_plus_expenses", "recipient_limitations", "recipient_vessel_operations", "scope_advancements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("P", "with_the_approval",
      "advance", "amounts_the_secretary_considers_necessary",
      ["actor_qualifier_of_the_director_of_the_office_of_management_plus_budget_the_secretary", "adjunct_amounts_stated", "adjunct_fund", "adjunct_regard", "locative_carrying_out_duties_plus_powers_related", "locative_thatm_appropriation", "object_qualifier_but_non_more_thanm_2_percent_of_vessel_operating_expenses", "recipient_appropriation_salaries_plus_expenses", "recipient_limitations", "recipient_vessel_operations", "scope_advancements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1347
end c755384a8

-- Original draft: clause:sha256:952fe196886f69aa48b111258d4da67801e37cd771a41d3e4a165fea0cc9f998
-- 46 U.S.C. § 50301 (kernel_status=pass)
namespace c93554484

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_the_secretary_for_maritime_activities_9748988b", "locative_paragraph_2", "manner_comptroller_general", "purpose_vessel_described", "recipient_be_paid_ism_computed_under_asm_thatm_section_ism_interpreted", "recipient_pay", "scope_1", "scope_e", "scope_in_general", "scope_limitation"], exceptions := ["exception_compensation", "exception_compensation_toward_be_paid_ism_computed_under_asm_9a625b5a"], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("F", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_the_secretary_for_maritime_activities_9748988b", "locative_paragraph_2", "manner_comptroller_general", "purpose_vessel_described", "recipient_be_paid_ism_computed_under_asm_thatm_section_ism_interpreted", "recipient_pay", "scope_1", "scope_e", "scope_in_general", "scope_limitation"], ["exception_compensation", "exception_compensation_toward_be_paid_ism_computed_under_asm_9a625b5a"],
      []) := rfl

#print axioms shardTransport1348
end c93554484

-- Registration of usc:us:46:50301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50301
