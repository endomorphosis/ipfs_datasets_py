-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c816ab66f2bee9aa83756b9303f493ade521690fe36274d7a0c159903e964b
-- 25 U.S.C. § 4191 (kernel_status=pass)
namespace ceba0c2e8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "guarantee_under_this_subchapter", conditions := ["basis_proposed_repayment_period", "purpose_note_alt_other_obligation", "recipient_constitute_an_unacceptable_financial_risk"], exceptions := ["exception_period_ism_more_thanm_20_years_alt_the_28a17413", "exception_period_ism_more_thanm_20_years_alt_the_c0d8354d"], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("F", "secretary",
      "deny", "guarantee_under_this_subchapter",
      ["basis_proposed_repayment_period", "purpose_note_alt_other_obligation", "recipient_constitute_an_unacceptable_financial_risk"], ["exception_period_ism_more_thanm_20_years_alt_the_28a17413", "exception_period_ism_more_thanm_20_years_alt_the_c0d8354d"],
      []) := rfl

#print axioms shardTransport2486
end ceba0c2e8

-- Original draft: clause:sha256:c18421238b3ca30bc49adc2d504f67f3f55cbc6a7d556a51b35e2d17377ca241
-- 25 U.S.C. § 4191 (kernel_status=pass)
namespace ca7de8ba6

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_percentage_a_guarantee", action := "guarantee", object := "repayment", conditions := ["actor_qualifier_made_under_this_subchapter", "adjunct_notes_alt_other_obligations_guaranteed", "object_qualifier_of_95_percent_of_the_unpaid_principal_plus_interest_due", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "limitation_on_percentage_a_guarantee",
      "guarantee", "repayment",
      ["actor_qualifier_made_under_this_subchapter", "adjunct_notes_alt_other_obligations_guaranteed", "object_qualifier_of_95_percent_of_the_unpaid_principal_plus_interest_due", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2487
end ca7de8ba6

-- Original draft: clause:sha256:ce3b3e27b671b219449b1d77595fca85e42e5103b66e5a705a8061e9259c863d
-- 25 U.S.C. § 4191 (kernel_status=pass)
namespace cc3b631d4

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_in", object := "such_form_plus_denominations", conditions := ["actor_qualifier_of_loans_notes_alt_other_obligations_guaranteed_pursuant_toward_this_subchapter", "condition_such_conditions_asm_maym_be_prescribed", "manner_regulations_issued", "manner_secretary", "object_qualifier_havem_such_maturities_plus_be", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("O", "terms",
      "be_in", "such_form_plus_denominations",
      ["actor_qualifier_of_loans_notes_alt_other_obligations_guaranteed_pursuant_toward_this_subchapter", "condition_such_conditions_asm_maym_be_prescribed", "manner_regulations_issued", "manner_secretary", "object_qualifier_havem_such_maturities_plus_be", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2485
end cc3b631d4

-- Registration of usc:us:25:4191 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4191
