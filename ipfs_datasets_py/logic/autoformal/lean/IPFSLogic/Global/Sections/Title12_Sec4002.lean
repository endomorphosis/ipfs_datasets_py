-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060ba1c710ac8716aad7707edd83f22fcfbe2e926811762dad51a65e6a9cdd98
-- 12 U.S.C. § 4002 (kernel_status=pass)
namespace c76931c38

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_nonlocal_checks", action := "intervene", object := "between_the_business_day", conditions := ["actor_coordination_d_plus_e_of_this_section_plus_non_5f0a45b0", "adjunct_nonlocal_originating_depository_institution_plus_the_business_day", "adjunct_whichm_funds_arem_deposited", "adjunct_whichm_such_funds_arem_available", "condition_subsections_a_2", "locative_account_at_a_depository_institution", "manner_check_drawn", "purpose_withdrawal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5732 :
    readRule rule = ("O", "availability_of_nonlocal_checks",
      "intervene", "between_the_business_day",
      ["actor_coordination_d_plus_e_of_this_section_plus_non_5f0a45b0", "adjunct_nonlocal_originating_depository_institution_plus_the_business_day", "adjunct_whichm_funds_arem_deposited", "adjunct_whichm_such_funds_arem_available", "condition_subsections_a_2", "locative_account_at_a_depository_institution", "manner_check_drawn", "purpose_withdrawal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5732
end c76931c38

-- Original draft: clause:sha256:13414a7a6ce5acb1b484e309e51f37598d874d4561b3758ebba56719f405ad03
-- 12 U.S.C. § 4002 (kernel_status=pass)
namespace ccc956068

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

def rule : CanonicalRule := { modality := "O", actor := "time_period_adjustment", action := "be_available", object := "available", conditions := ["actor_qualifier_8dc6b6766943", "adjunct_b6e0bc2472ac", "adjunct_f75b925705f9", "locative_57e03fc7f427", "locative_d9be034c48bb", "locative_e43b80bd6607", "locative_e59d5d89c0ad", "manner_43fd2bb24384", "purpose_6fd98571b53f", "purpose_f92fb3dcf26c", "scope_79398e2d8cad"], exceptions := ["exception_074153c5afa9"], temporal := ["after_the_business_day", "within_business_day"] }

theorem shardTransport5731 :
    readRule rule = ("O", "time_period_adjustment",
      "be_available", "available",
      ["actor_qualifier_8dc6b6766943", "adjunct_b6e0bc2472ac", "adjunct_f75b925705f9", "locative_57e03fc7f427", "locative_d9be034c48bb", "locative_e43b80bd6607", "locative_e59d5d89c0ad", "manner_43fd2bb24384", "purpose_6fd98571b53f", "purpose_f92fb3dcf26c", "scope_79398e2d8cad"], ["exception_074153c5afa9"],
      ["after_the_business_day", "within_business_day"]) := rfl

#print axioms shardTransport5731
end ccc956068

-- Original draft: clause:sha256:1e34ba45d0abb0038561a06028d3936c1b229f54356b96718e98a872e9410d4f
-- 12 U.S.C. § 4002 (kernel_status=pass)
namespace c5d1bdb0c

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_schedule_1_availability", action := "intervene", object := "between_the_business_day", conditions := ["actor_coordination_subsections_a_2_d_plus_e_of_this_cd63f43a", "actor_qualifier_of_local_checks_a_in_general", "adjunct_local_originating_depository_institution_plus_the_business_day", "adjunct_whichm_funds_arem_deposited", "adjunct_whichm_such_funds_arem_available", "condition_subparagraph_b_of_this_paragraph", "locative_account_at_a_depository_institution", "manner_check_drawn", "purpose_withdrawal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5730 :
    readRule rule = ("O", "temporary_schedule_1_availability",
      "intervene", "between_the_business_day",
      ["actor_coordination_subsections_a_2_d_plus_e_of_this_cd63f43a", "actor_qualifier_of_local_checks_a_in_general", "adjunct_local_originating_depository_institution_plus_the_business_day", "adjunct_whichm_funds_arem_deposited", "adjunct_whichm_such_funds_arem_available", "condition_subparagraph_b_of_this_paragraph", "locative_account_at_a_depository_institution", "manner_check_drawn", "purpose_withdrawal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5730
end c5d1bdb0c

-- Original draft: clause:sha256:30635e18b2127f550841ba8ea74e9060cfcb714e431e9bbb1c5a8b9e0fbfac67
-- 12 U.S.C. § 4002 (kernel_status=pass)
namespace c36c63a0a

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

def rule : ConstitutiveRule := { preamble := "If funds deposited by checks described in both paragraph (1) and paragraph (2) become available for cash withdrawal under this paragraph on the same business day, the limitation contained in this subparagraph", verb := "shall apply", complement := "to the aggregate amount of such funds", scope := [], crossRefs := [] }

theorem shardTransport5729 :
    readConstitutive rule = ("If funds deposited by checks described in both paragraph (1) and paragraph (2) become available for cash withdrawal under this paragraph on the same business day, the limitation contained in this subparagraph", "shall apply", "to the aggregate amount of such funds", [], []) := rfl

#print axioms shardTransport5729
end c36c63a0a

-- Original draft: clause:sha256:558df4f0f5f968fed25810c03be544c4aaa35de5b8c7c81d9b02787af2c2aa3c
-- 12 U.S.C. § 4002 (kernel_status=pass)
namespace cc1227063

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_schedule_1_availability", action := "intervene", object := "between_the_business_day", conditions := ["actor_coordination_subsections_a_2_d_plus_e_of_this_7a656823", "actor_qualifier_of_funds_deposited_by_local_checks", "adjunct_local_originating_depository_institution_plus_the_business_day", "adjunct_whichm_funds_arem_deposited", "adjunct_whichm_the_funds_involved_arem_available", "condition_paragraph_3_of_this_subsection", "locative_account_at_a_depository_institution", "manner_check_drawn", "purpose_withdrawal", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5726 :
    readRule rule = ("O", "permanent_schedule_1_availability",
      "intervene", "between_the_business_day",
      ["actor_coordination_subsections_a_2_d_plus_e_of_this_7a656823", "actor_qualifier_of_funds_deposited_by_local_checks", "adjunct_local_originating_depository_institution_plus_the_business_day", "adjunct_whichm_funds_arem_deposited", "adjunct_whichm_the_funds_involved_arem_available", "condition_paragraph_3_of_this_subsection", "locative_account_at_a_depository_institution", "manner_check_drawn", "purpose_withdrawal", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5726
end cc1227063

-- Original draft: clause:sha256:6183ae62742cd29a2cd4a1a043a10527990b53a52637bb2039c06685c1efd645
-- 12 U.S.C. § 4002 (kernel_status=pass)
namespace cc27c00be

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

def rule : ConstitutiveRule := { preamble := "Check return; notice of nonpayment No provision of this section", verb := "shall be construed", complement := "as requiring that, with respect to all checks deposited in a receiving depository institution— (1) such checks be physically returned to such depository institution; or (2) any notice of nonpayment of any such check be given to such depository institution within the times set forth in subsection (a), (b), (c), or (e) or in the regulations issued under any such subsection", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport5734 :
    readConstitutive rule = ("Check return; notice of nonpayment No provision of this section", "shall be construed", "as requiring that, with respect to all checks deposited in a receiving depository institution— (1) such checks be physically returned to such depository institution; or (2) any notice of nonpayment of any such check be given to such depository institution within the times set forth in subsection (a), (b), (c), or (e) or in the regulations issued under any such subsection", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport5734
end cc27c00be

-- Original draft: clause:sha256:723aeee3e2ea03f4c1e84d9cea02d39c84479e872ed45c01d6ba1ee1916a4f67
-- 12 U.S.C. § 4002 (kernel_status=pass)
namespace c229795e6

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "intervene", object := "between_the_business_day", conditions := ["actor_coordination_subsections_a_2_d_plus_e_of_this_d114b416", "actor_qualifier_of_funds_deposited_by_nonlocal_checks", "adjunct_nonlocal_originating_depository_institution_plus_the_business_day", "adjunct_whichm_funds_arem_deposited", "adjunct_whichm_such_funds_arem_available", "condition_paragraph_3_of_this_subsection", "locative_account_at_a_depository_institution", "manner_check_drawn", "purpose_withdrawal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5727 :
    readRule rule = ("O", "availability",
      "intervene", "between_the_business_day",
      ["actor_coordination_subsections_a_2_d_plus_e_of_this_d114b416", "actor_qualifier_of_funds_deposited_by_nonlocal_checks", "adjunct_nonlocal_originating_depository_institution_plus_the_business_day", "adjunct_whichm_funds_arem_deposited", "adjunct_whichm_such_funds_arem_available", "condition_paragraph_3_of_this_subsection", "locative_account_at_a_depository_institution", "manner_check_drawn", "purpose_withdrawal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5727
end c229795e6

-- Original draft: clause:sha256:b0c6e5014c5b881a4911cea758dde685e0e4997287146f78ac735bfff548c2f0
-- 12 U.S.C. § 4002 (kernel_status=pass)
namespace c803fb879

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

def rule : CanonicalRule := { modality := "O", actor := "time_period_adjustments", action := "be_available", object := "available", conditions := ["actor_qualifier_described_in_subsection_a_2", "adjunct_whichm_such_funds_otherwisem_arem_available_under_paragraph_1_alt_2", "locative_account", "locative_depository_institution", "locative_general", "locative_subparagraph_b_funds_deposited", "manner_check", "purpose_cash_withdrawal", "purpose_cash_withdrawal_of_certain_checks_a", "scope_3"], exceptions := ["exception_asm_provided", "exception_check"], temporal := ["after_the_business_day", "within_business_day"] }

theorem shardTransport5728 :
    readRule rule = ("O", "time_period_adjustments",
      "be_available", "available",
      ["actor_qualifier_described_in_subsection_a_2", "adjunct_whichm_such_funds_otherwisem_arem_available_under_paragraph_1_alt_2", "locative_account", "locative_depository_institution", "locative_general", "locative_subparagraph_b_funds_deposited", "manner_check", "purpose_cash_withdrawal", "purpose_cash_withdrawal_of_certain_checks_a", "scope_3"], ["exception_asm_provided", "exception_check"],
      ["after_the_business_day", "within_business_day"]) := rfl

#print axioms shardTransport5728
end c803fb879

-- Original draft: clause:sha256:de36d3703a39d52a5c21a609664d4d126ea860eb15d6e3aad4d680e8b2f683ca
-- 12 U.S.C. § 4002 (kernel_status=pass)
namespace c51783562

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_extended", object := "extended", conditions := ["adjunct_originating_depository_institution_whichm_ism_non_located", "condition_any_deposit_whichm_ism_both_a_deposited", "cross_reference_b_c_alt_e", "locative_account_at_a_depository_institution_whichm_ism_located", "locative_alaska_hawaii_puerto_rico_american_samoa_the_commonwealth_245c1592", "locative_noncontiguous_states_alt_territories", "locative_same_state_commonwealth_alt_territory_asm_the_receiving_depository_institution", "manner_1_business_day", "manner_check_drawn", "purpose_certain_deposits", "scope_2"], exceptions := ["exception_any_other_provision_of_law_any_time_period_established"], temporal := [] }

theorem shardTransport5733 :
    readRule rule = ("O", "extension",
      "be_extended", "extended",
      ["adjunct_originating_depository_institution_whichm_ism_non_located", "condition_any_deposit_whichm_ism_both_a_deposited", "cross_reference_b_c_alt_e", "locative_account_at_a_depository_institution_whichm_ism_located", "locative_alaska_hawaii_puerto_rico_american_samoa_the_commonwealth_245c1592", "locative_noncontiguous_states_alt_territories", "locative_same_state_commonwealth_alt_territory_asm_the_receiving_depository_institution", "manner_1_business_day", "manner_check_drawn", "purpose_certain_deposits", "scope_2"], ["exception_any_other_provision_of_law_any_time_period_established"],
      []) := rfl

#print axioms shardTransport5733
end c51783562

-- Original draft: clause:sha256:fb5013ba64eaa7ed313019fe94ec7cdbed44ee1654d7e62b5c936995697f1141
-- 12 U.S.C. § 4002 (kernel_status=pass)
namespace c00d86d8e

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

def rule : CanonicalRule := { modality := "O", actor := "next_business_day_availability", action := "be_available", object := "available", conditions := ["adjunct_whichm_such_cash_ism_deposited_alt_such_funds_arem_received", "locative_account_at_a_receiving_depository_institution_staffed", "locative_account_at_such_institution_such_cash_alt_funds", "locative_any_case", "locative_in", "locative_subsection_e_plus", "locative_whichm_a_any_cash_ism_deposited", "manner_depository_institution", "manner_individuals_employed", "manner_such_institution_alt_b_funds_arem_received", "manner_wire_transfer", "purpose_certain_deposits_1_cash_deposits_wire_transfers", "purpose_deposit", "purpose_withdrawal", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["after_the_business_day", "within_business_day"] }

theorem shardTransport5725 :
    readRule rule = ("O", "next_business_day_availability",
      "be_available", "available",
      ["adjunct_whichm_such_cash_ism_deposited_alt_such_funds_arem_received", "locative_account_at_a_receiving_depository_institution_staffed", "locative_account_at_such_institution_such_cash_alt_funds", "locative_any_case", "locative_in", "locative_subsection_e_plus", "locative_whichm_a_any_cash_ism_deposited", "manner_depository_institution", "manner_individuals_employed", "manner_such_institution_alt_b_funds_arem_received", "manner_wire_transfer", "purpose_certain_deposits_1_cash_deposits_wire_transfers", "purpose_deposit", "purpose_withdrawal", "scope_a"], ["exception_asm_provided"],
      ["after_the_business_day", "within_business_day"]) := rfl

#print axioms shardTransport5725
end c00d86d8e

-- Registration of usc:us:12:4002 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4002
