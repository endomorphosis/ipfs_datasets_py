-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:392c1600e7ef12405cc7a37ea041e91e4164d47856427e1861876f6ebb7c17cf
-- 7 U.S.C. § 1032 (kernel_status=pass)
namespace cb2e18a7f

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_toward_june_30_1947_the_reconstruction_finance_corporation", action := "make", object := "none_further_loans_alt_advances", conditions := ["locative_lieu_of_the_reconstruction_finance_corporation", "manner_provisions_of_said_acts", "recipient_any_unobligated_alt_unadvanced_balances_of_the_sums_06917aaa", "recipient_lend", "recipient_lend_alt_advance", "recipient_secretary", "recipient_secretary_plus_the_secretary_of_the_treasury_ism_authorized_plus_directed"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "subsequent_toward_june_30_1947_the_reconstruction_finance_corporation",
      "make", "none_further_loans_alt_advances",
      ["locative_lieu_of_the_reconstruction_finance_corporation", "manner_provisions_of_said_acts", "recipient_any_unobligated_alt_unadvanced_balances_of_the_sums_06917aaa", "recipient_lend", "recipient_lend_alt_advance", "recipient_secretary", "recipient_secretary_plus_the_secretary_of_the_treasury_ism_authorized_plus_directed"], [],
      []) := rfl

#print axioms shardTransport23
end cb2e18a7f

-- Original draft: clause:sha256:55e662ee8938efd91c8973eed432b895ec348c6e8323835309dbb28e55a83ba9
-- 7 U.S.C. § 1032 (kernel_status=pass)
namespace cac06c43e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cancel", object := "notes", conditions := ["actor_qualifier_of_the_treasury", "adjunct_june_30_1947", "adjunct_such_notes_at_the_time_of_such_cancellation", "locative_amount_equal", "locative_connection", "object_qualifier_of_the_reconstruction_finance_corporation_plus_sums_due_plus_unpaid_upon_alt", "recipient_unpaid_principal_of_the_loans_so_transferred_plus_accrued_unpaid_interest"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "secretary",
      "cancel", "notes",
      ["actor_qualifier_of_the_treasury", "adjunct_june_30_1947", "adjunct_such_notes_at_the_time_of_such_cancellation", "locative_amount_equal", "locative_connection", "object_qualifier_of_the_reconstruction_finance_corporation_plus_sums_due_plus_unpaid_upon_alt", "recipient_unpaid_principal_of_the_loans_so_transferred_plus_accrued_unpaid_interest"], [],
      []) := rfl

#print axioms shardTransport22
end cac06c43e

-- Original draft: clause:sha256:87625ba239913fada4d96cfad2cd701ff88305c5800b2e8bce4698fc38e7beac
-- 7 U.S.C. § 1032 (kernel_status=pass)
namespace c302820b8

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

def rule : ConstitutiveRule := { preamble := "Repayments to the Secretary of Treasury on such loans or advances", verb := "shall be treated", complement := "as a public-debt transaction of the United States", scope := [], crossRefs := [] }

theorem shardTransport25 :
    readConstitutive rule = ("Repayments to the Secretary of Treasury on such loans or advances", "shall be treated", "as a public-debt transaction of the United States", [], []) := rfl

#print axioms shardTransport25
end c302820b8

-- Original draft: clause:sha256:d2c6e635e3fdd09a69370dee0600efbf482d968131ec794bffaeeefe416318f2
-- 7 U.S.C. § 1032 (kernel_status=pass)
namespace c91c8a8a4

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_purposes_for", action := "be_issued", object := "under", conditions := ["actor_qualifier_whichm_securities", "adjunct_sale_of_any_securities_issued_under_chapter_31_of_title_31", "object_qualifier_thatm_chapter_arem_extended", "recipient_include_such_loans_alt_advances", "recipient_secretary_of_agriculture", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "scope_for_the_purpose_of_making_such_loans_alt_3f91b707"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("P", "plus_the_purposes_for",
      "be_issued", "under",
      ["actor_qualifier_whichm_securities", "adjunct_sale_of_any_securities_issued_under_chapter_31_of_title_31", "object_qualifier_thatm_chapter_arem_extended", "recipient_include_such_loans_alt_advances", "recipient_secretary_of_agriculture", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "scope_for_the_purpose_of_making_such_loans_alt_3f91b707"], [],
      []) := rfl

#print axioms shardTransport24
end c91c8a8a4

-- Registration of usc:us:7:1032 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1032
