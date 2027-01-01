-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f53e0277c4da0892d67338566a3406f95227a3fb47cc8116f8fc6b24615dff
-- 42 U.S.C. § 1437b (kernel_status=pass)
namespace cd785611c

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "make", object := "loans_alt_commitments", conditions := ["actor_qualifier_of_secretary_interest_rates_repayment_date_use_asm_1bf439e5", "manner_such_agencies", "recipient_help_finance_alt_refinance_the_development_acquisition_alt_8dc33ce5", "recipient_make_loans", "recipient_public_housing_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11092 :
    readRule rule = ("P", "authority",
      "make", "loans_alt_commitments",
      ["actor_qualifier_of_secretary_interest_rates_repayment_date_use_asm_1bf439e5", "manner_such_agencies", "recipient_help_finance_alt_refinance_the_development_acquisition_alt_8dc33ce5", "recipient_make_loans", "recipient_public_housing_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11092
end cd785611c

-- Original draft: clause:sha256:19553e1b64e5a88dd81417d3f5e81311c1444bfaae4fcf55872be7dfe56df96a
-- 42 U.S.C. § 1437b (kernel_status=pass)
namespace c066466b6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], exceptions := [], temporal := [] }

theorem shardTransport11097 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], [],
      []) := rfl

#print axioms shardTransport11097
end c066466b6

-- Original draft: clause:sha256:387998383ee6492f23f7396d7be9d0c9fe2ae1c25b6d82650095ff2045540cb7
-- 42 U.S.C. § 1437b (kernel_status=pass)
namespace c706e05d7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_plus_the_purposes_for_whichm_securities", "actor_qualifier_issued_under_chapter_31_of_title_31", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "adjunct_sale_of_any_securities", "object_qualifier_arem_extended", "purpose_such_purpose_ism_authorized", "recipient_include_any_purchases_of_such_obligations", "recipient_purchase_any_notes_alt_other_obligations_of_the_secretary_issued_hereunder_plus", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport11096 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_plus_the_purposes_for_whichm_securities", "actor_qualifier_issued_under_chapter_31_of_title_31", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "adjunct_sale_of_any_securities", "object_qualifier_arem_extended", "purpose_such_purpose_ism_authorized", "recipient_include_any_purchases_of_such_obligations", "recipient_purchase_any_notes_alt_other_obligations_of_the_secretary_issued_hereunder_plus", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport11096
end c706e05d7

-- Original draft: clause:sha256:3ada6262d7b9e16dbe45529c124ceff67a2c2c5a8167d81c221dcc2d31abcf73
-- 42 U.S.C. § 1437b (kernel_status=pass)
namespace cec1628f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "estimate", object := "maximum_amount", conditions := ["adjunct_public_housing_agencies", "recipient_be_loaned_at_any_one_time_pursuant", "recipient_loan_agreements_then_outstanding", "scope_for_the_purpose_of_determining_obligations_incurred_toward_d1ca9891"], exceptions := [], temporal := [] }

theorem shardTransport11095 :
    readRule rule = ("O", "secretary",
      "estimate", "maximum_amount",
      ["adjunct_public_housing_agencies", "recipient_be_loaned_at_any_one_time_pursuant", "recipient_loan_agreements_then_outstanding", "scope_for_the_purpose_of_determining_obligations_incurred_toward_d1ca9891"], [],
      []) := rfl

#print axioms shardTransport11095
end cec1628f2

-- Original draft: clause:sha256:8bade8bcac5719ab27e387049c5eeef8d1b3612a03b1b7a7297b15f24655606f
-- 42 U.S.C. § 1437b (kernel_status=pass)
namespace c763de058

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "loans_alt_commitments", conditions := ["adjunct_low_income_housing_project", "cross_reference_this_section", "locative_connection", "manner_public_housing_agency", "purpose_obligations_issued", "recipient_be_pledged_asm_security", "recipient_make_loans"], exceptions := [], temporal := [] }

theorem shardTransport11093 :
    readRule rule = ("P", "secretary",
      "require", "loans_alt_commitments",
      ["adjunct_low_income_housing_project", "cross_reference_this_section", "locative_connection", "manner_public_housing_agency", "purpose_obligations_issued", "recipient_be_pledged_asm_security", "recipient_make_loans"], [],
      []) := rfl

#print axioms shardTransport11093
end c763de058

-- Original draft: clause:sha256:ad6e3c84bc52abd5961e6eb1c7c2c9c96898fb0d7ba0e2b870e64a210b746103
-- 42 U.S.C. § 1437b (kernel_status=pass)
namespace cd7b48d5d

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "issue", object := "plus", conditions := ["actor_coordination_establishment_of_maturities_plus_rates_of_interest_plus_51e342f7", "actor_qualifier_of_obligations_by_secretary_limitation_on_amounts_forms_6f0fbe69", "locative_amount_whichm_will_non", "manner_president_exceed_1_500_000_000", "manner_secretary_of_the_treasury", "object_qualifier_havem_outstanding_at_any_one_time_notes_plus_other_obligations", "purpose_purchase", "scope_b"], exceptions := ["exception_authorized", "exception_authorized_by_the_president"], temporal := [] }

theorem shardTransport11094 :
    readRule rule = ("P", "issuance",
      "issue", "plus",
      ["actor_coordination_establishment_of_maturities_plus_rates_of_interest_plus_51e342f7", "actor_qualifier_of_obligations_by_secretary_limitation_on_amounts_forms_6f0fbe69", "locative_amount_whichm_will_non", "manner_president_exceed_1_500_000_000", "manner_secretary_of_the_treasury", "object_qualifier_havem_outstanding_at_any_one_time_notes_plus_other_obligations", "purpose_purchase", "scope_b"], ["exception_authorized", "exception_authorized_by_the_president"],
      []) := rfl

#print axioms shardTransport11094
end cd7b48d5d

-- Original draft: clause:sha256:fa25cd87a004c6f5295a9d385e256b9d6690dea4d1d975f72e762c61836a88c9
-- 42 U.S.C. § 1437b (kernel_status=pass)
namespace c890d4c53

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport11098 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport11098
end c890d4c53

-- Original draft: clause:sha256:feabecc56c4824e5a103b0ce65e198a1ee43e42dc7c1bd5e308b15669bfc407f
-- 42 U.S.C. § 1437b (kernel_status=pass)
namespace c5c9fa4e6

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any loan the repayment of which was not to be made using annual contributions, or to any loan all or part of the proceeds of which are due a public housing agency from contractors or others", scope := [], crossRefs := [] }

theorem shardTransport11099 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any loan the repayment of which was not to be made using annual contributions, or to any loan all or part of the proceeds of which are due a public housing agency from contractors or others", [], []) := rfl

#print axioms shardTransport11099
end c5c9fa4e6

-- Registration of usc:us:42:1437b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437b
