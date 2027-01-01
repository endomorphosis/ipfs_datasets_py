-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1513dfa1d387d72c3415e4c1927cdd694ebbcb4460f9f8c896c4ed0a3b21c9e6
-- 2 U.S.C. § 182 (kernel_status=pass)
namespace c6ea025b8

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_revolving_fund_the_revolving_fund", action := "be_credited", object := "with_all_advances_plus_amounts_received", conditions := ["manner_librarian", "object_qualifier_asm_payment", "purpose_purchases_under_the_program_plus_services_plus_supplies_furnished", "recipient_be_adequate", "recipient_library_over_a_reasonable_period_of_time", "recipient_program_participants_at_rates_estimated", "recipient_recover_the_full_direct_plus_indirect_costs_of_the_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "credits_toward_revolving_fund_the_revolving_fund",
      "be_credited", "with_all_advances_plus_amounts_received",
      ["manner_librarian", "object_qualifier_asm_payment", "purpose_purchases_under_the_program_plus_services_plus_supplies_furnished", "recipient_be_adequate", "recipient_library_over_a_reasonable_period_of_time", "recipient_program_participants_at_rates_estimated", "recipient_recover_the_full_direct_plus_indirect_costs_of_the_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport633
end c6ea025b8

-- Original draft: clause:sha256:17d316d7cc52cd59053b0c9ea66c6a08b3f41f0603bc908e6cc986d0101a542c
-- 2 U.S.C. § 182 (kernel_status=pass)
namespace c48b86a40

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

def rule : CanonicalRule := { modality := "O", actor := "unobligated_balances_any_unobligated_plus_unexpended_balances", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_qualifier_thatm_the_librarian_determines_toward_be_in_excess_6174a47f", "locative_revolving_fund", "object_qualifier_asm_miscellaneous_receipts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "unobligated_balances_any_unobligated_plus_unexpended_balances",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_qualifier_thatm_the_librarian_determines_toward_be_in_excess_6174a47f", "locative_revolving_fund", "object_qualifier_asm_miscellaneous_receipts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport634
end c48b86a40

-- Original draft: clause:sha256:3535bfe768e192971d192bd8f1ab9baf78db7723c8bb9b4838b0908e5bdc3f8d
-- 2 U.S.C. § 182 (kernel_status=pass)
namespace c5767925a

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

def rule : EnumeratedObligationRule := { preamble := "Amounts deposited The revolving fund", verb := "shall consist of", items := ["(1) any amounts appropriated by law for the purposes of the revolving fund", "(2) any amounts held by the Librarian as of October 1, 1997 or October 7, 1997 , whichever is later, that were collected as payment for the Library’s indirect costs of the program", "(3) the difference between (A) the total value of the supplies, equipment, gift fund balances, and other assets of the program, and (B) the total value of the liabilities (including unfunded liabilities such as the value of accrued annual leave of employees) of the program"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport632 :
    readEnumerated rule = ("Amounts deposited The revolving fund", "shall consist of", ["(1) any amounts appropriated by law for the purposes of the revolving fund", "(2) any amounts held by the Librarian as of October 1, 1997 or October 7, 1997 , whichever is later, that were collected as payment for the Library’s indirect costs of the program", "(3) the difference between (A) the total value of the supplies, equipment, gift fund balances, and other assets of the program, and (B) the total value of the liabilities (including unfunded liabilities such as the value of accrued annual leave of employees) of the program"], ["(b)"], []) := rfl

#print axioms shardTransport632
end c5767925a

-- Original draft: clause:sha256:7aa366964978c1fea05d3da358279c869b96b316f031c38e52880486c40e6a91
-- 2 U.S.C. § 182 (kernel_status=pass)
namespace c10460dd4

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

def rule : CanonicalRule := { modality := "O", actor := "moneys", action := "be_available", object := "available", conditions := ["adjunct_behalf_of_participating_institutions", "adjunct_cost_recovery_basis", "adjunct_fiscal_year_limitation", "locative_revolving_fund", "locative_this_section_referred", "purpose_financing_the_cooperative_acquisitions_program", "recipient_asm_the_program_under_whichm_the_library_acquires_48ce6cbc", "recipient_librarian_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "moneys",
      "be_available", "available",
      ["adjunct_behalf_of_participating_institutions", "adjunct_cost_recovery_basis", "adjunct_fiscal_year_limitation", "locative_revolving_fund", "locative_this_section_referred", "purpose_financing_the_cooperative_acquisitions_program", "recipient_asm_the_program_under_whichm_the_library_acquires_48ce6cbc", "recipient_librarian_of_congress"], [],
      []) := rfl

#print axioms shardTransport631
end c10460dd4

-- Original draft: clause:sha256:892f1d996808905645392d20c717286ab1e05122a19baf02ce167f00d05865cc
-- 2 U.S.C. § 182 (kernel_status=pass)
namespace ca79af977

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

def rule : CanonicalRule := { modality := "O", actor := "audit_the_revolving_fund", action := "be_subject", object := "subject", conditions := ["manner_comptroller_general_at_the_comptroller_general_s_discretion", "recipient_audit", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "audit_the_revolving_fund",
      "be_subject", "subject",
      ["manner_comptroller_general_at_the_comptroller_general_s_discretion", "recipient_audit", "scope_e"], [],
      []) := rfl

#print axioms shardTransport635
end ca79af977

-- Registration of usc:us:2:182 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec182
