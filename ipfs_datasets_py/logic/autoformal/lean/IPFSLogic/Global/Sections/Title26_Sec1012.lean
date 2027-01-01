-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:242274aadc28255f1e2cd0c28f48e3f069c580f0ee767ac670417ced3b87cbde
-- 26 U.S.C. § 1012 (kernel_status=pass)
namespace cecb196c0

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

def rule : ConstitutiveRule := { preamble := "Initial stock acquisition treated as acquired in connection with plan Stock", verb := "shall be treated", complement := "as acquired in connection with a dividend reinvestment plan if such stock is acquired pursuant to such plan or if the dividends paid on such stock are subject to such plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport59 :
    readConstitutive rule = ("Initial stock acquisition treated as acquired in connection with plan Stock", "shall be treated", "as acquired in connection with a dividend reinvestment plan if such stock is acquired pursuant to such plan or if the dividends paid on such stock are subject to such plan", ["(B)"], []) := rfl

#print axioms shardTransport59
end cecb196c0

-- Original draft: clause:sha256:4e938baec810a37caf6bfc34bc390caed57961da725a0163be434c41dcf56e13
-- 26 U.S.C. § 1012 (kernel_status=pass)
namespace cb5604c8c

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

def rule : CanonicalRule := { modality := "O", actor := "average_basis", action := "be_determined", object := "using_one_of_the_methods", conditions := ["adjunct_dividend_reinvestment_plan_the_basis_of_such_stock_fbd334f1", "condition_any_stock_acquired", "locative_connection", "locative_general", "locative_regulated_investment_company", "object_qualifier_whichm_maym_be_used", "purpose_determining_the_basis_of_stock", "purpose_stock_acquired_pursuant", "recipient_dividend_reinvestment_plan_1", "scope_d"], exceptions := [], temporal := ["after_december_31_2011"] }

theorem shardTransport57 :
    readRule rule = ("O", "average_basis",
      "be_determined", "using_one_of_the_methods",
      ["adjunct_dividend_reinvestment_plan_the_basis_of_such_stock_fbd334f1", "condition_any_stock_acquired", "locative_connection", "locative_general", "locative_regulated_investment_company", "object_qualifier_whichm_maym_be_used", "purpose_determining_the_basis_of_stock", "purpose_stock_acquired_pursuant", "recipient_dividend_reinvestment_plan_1", "scope_d"], [],
      ["after_december_31_2011"]) := rfl

#print axioms shardTransport57
end cb5604c8c

-- Original draft: clause:sha256:939edd5a2bb623ef392f35edb456886922c83a9bc425a5674a26cc6fec2c5238
-- 26 U.S.C. § 1012 (kernel_status=pass)
namespace ccf9867b3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_basis", action := "be_the", object := "cost_of_such_property", conditions := ["actor_qualifier_of_property", "locative_this_subchapter_plus_subchapters_c_relating", "recipient_capital_gains_plus_losses", "recipient_corporate_distributions_plus_adjustments_k_relating", "recipient_partners_plus_partnerships_plus_p_relating", "scope_a"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "in_general_the_basis",
      "be_the", "cost_of_such_property",
      ["actor_qualifier_of_property", "locative_this_subchapter_plus_subchapters_c_relating", "recipient_capital_gains_plus_losses", "recipient_corporate_distributions_plus_adjustments_k_relating", "recipient_partners_plus_partnerships_plus_p_relating", "scope_a"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport54
end ccf9867b3

-- Original draft: clause:sha256:d7663f9d8d31fe27bb5d40a1479fc9a939d6f711d5239d951e3c0bb5e58598dd
-- 26 U.S.C. § 1012 (kernel_status=pass)
namespace ce65d8e79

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_by_account_1", action := "be_applied", object := "on_an_account", conditions := ["adjunct_alt", "condition_sale_exchange_alt_other_disposition_of_a_specified_security", "cross_reference_this_section", "locative_general", "manner_account_basis", "manner_regulations", "scope_c"], exceptions := [], temporal := ["after_the_applicable_date_the_conventions_prescribed"] }

theorem shardTransport55 :
    readRule rule = ("O", "determinations_by_account_1",
      "be_applied", "on_an_account",
      ["adjunct_alt", "condition_sale_exchange_alt_other_disposition_of_a_specified_security", "cross_reference_this_section", "locative_general", "manner_account_basis", "manner_regulations", "scope_c"], [],
      ["after_the_applicable_date_the_conventions_prescribed"]) := rfl

#print axioms shardTransport55
end ce65d8e79

-- Original draft: clause:sha256:f34b5b604533b74d7d9cfc18ca440f507863f04642fb346be7ee47a45f1e4402
-- 26 U.S.C. § 1012 (kernel_status=pass)
namespace c5c837b9d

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

def rule : ConstitutiveRule := { preamble := "Application to certain regulated investment companies (A) In general Except as provided in subparagraph (B), any stock for which an average basis method is permissible under this section which is acquired before January 1, 2012 ,", verb := "shall be treated", complement := "as a separate account from any such stock acquired on or after such date", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport56 :
    readConstitutive rule = ("Application to certain regulated investment companies (A) In general Except as provided in subparagraph (B), any stock for which an average basis method is permissible under this section which is acquired before January 1, 2012 ,", "shall be treated", "as a separate account from any such stock acquired on or after such date", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport56
end c5c837b9d

-- Original draft: clause:sha256:f4d0bca84d4eb1f3ec8d49f20ad6e57710750adf9e22d06a8e14083038884bc4
-- 26 U.S.C. § 1012 (kernel_status=pass)
namespace c53ebb30f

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_later_transfer", action := "havem", object := "cost_basis", conditions := ["actor_qualifier_whichm_paragraph_1_applies_such_stock", "adjunct_such_transfer", "condition_transfer", "locative_account", "locative_connection", "locative_dividend_reinvestment_plan_immediately", "locative_such_other_account_equal", "purpose_any_fees_alt_other_charges_taken", "recipient_another_account_of_stock", "recipient_its_basis", "recipient_toward", "scope_2"], exceptions := [], temporal := ["before_such_transfer_properly_adjusted"] }

theorem shardTransport58 :
    readRule rule = ("O", "treatment_later_transfer",
      "havem", "cost_basis",
      ["actor_qualifier_whichm_paragraph_1_applies_such_stock", "adjunct_such_transfer", "condition_transfer", "locative_account", "locative_connection", "locative_dividend_reinvestment_plan_immediately", "locative_such_other_account_equal", "purpose_any_fees_alt_other_charges_taken", "recipient_another_account_of_stock", "recipient_its_basis", "recipient_toward", "scope_2"], [],
      ["before_such_transfer_properly_adjusted"]) := rfl

#print axioms shardTransport58
end c53ebb30f

-- Registration of usc:us:26:1012 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1012
