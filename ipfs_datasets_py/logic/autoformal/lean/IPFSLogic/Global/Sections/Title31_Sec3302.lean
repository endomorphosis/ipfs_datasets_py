-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a3b44de2e18fa220c95fda5654bd5a8940f89ec2682969528da1eb9edc72e40
-- 31 U.S.C. § 3302 (kernel_status=pass)
namespace ca8aeacab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_a_depositary_receiving_a_deposit", action := "issue", object := "duplicate_receipts", conditions := ["purpose_money_deposited"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "secretary_alt_a_depositary_receiving_a_deposit",
      "issue", "duplicate_receipts",
      ["purpose_money_deposited"], [],
      []) := rfl

#print axioms shardTransport569
end ca8aeacab

-- Original draft: clause:sha256:16fc3285e192d94c951bb1929c84cc32f679d986c4a55ea44624e5110b06421d
-- 31 U.S.C. § 3302 (kernel_status=pass)
namespace c9c471bc2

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

def rule : CanonicalRule := { modality := "F", actor := "however_money_appropriated", action := "be_used", object := "used", conditions := ["purpose_those_expenses", "recipient_employ_alt_pay_officers_plus_employees_of_the_government"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("F", "however_money_appropriated",
      "be_used", "used",
      ["purpose_those_expenses", "recipient_employ_alt_pay_officers_plus_employees_of_the_government"], [],
      []) := rfl

#print axioms shardTransport573
end c9c471bc2

-- Original draft: clause:sha256:3de37c32e5449fafab85e4ef1cfac9ce4fa86119eac358465c16137f38fd7844
-- 31 U.S.C. § 3302 (kernel_status=pass)
namespace c8722e592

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

def rule : CanonicalRule := { modality := "O", actor := "money_required_toward_be_deposited_pursuant_toward_this_subsection", action := "be_deposited", object := "non_later_thanm_the_third_day", conditions := [], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["after_the_custodian_receives_the_money"] }

theorem shardTransport568 :
    readRule rule = ("O", "money_required_toward_be_deposited_pursuant_toward_this_subsection",
      "be_deposited", "non_later_thanm_the_third_day",
      [], ["exception_exceptm_asm_provided_in_paragraph_2"],
      ["after_the_custodian_receives_the_money"]) := rfl

#print axioms shardTransport568
end c8722e592

-- Original draft: clause:sha256:9ec669eb023829026ae3ebdaeac6520d79d7ad2812df4d16439c7f388dda5870
-- 31 U.S.C. § 3302 (kernel_status=pass)
namespace c3038cf8f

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

def rule : CanonicalRule := { modality := "P", actor := "official_alt_agent", action := "be_allowed", object := "necessary_expenses", conditions := ["actor_qualifier_having_custody_alt_possession_of_public_money_alt_15ce37a3", "actor_qualifier_of_the_government", "condition_authorized_by_the_secretary", "condition_when_authorized_by_the_secretary", "recipient_collect_keep_transfer_plus_pay_out_public_money_plus", "recipient_perform_those_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("P", "official_alt_agent",
      "be_allowed", "necessary_expenses",
      ["actor_qualifier_having_custody_alt_possession_of_public_money_alt_15ce37a3", "actor_qualifier_of_the_government", "condition_authorized_by_the_secretary", "condition_when_authorized_by_the_secretary", "recipient_collect_keep_transfer_plus_pay_out_public_money_plus", "recipient_perform_those_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport572
end c3038cf8f

-- Original draft: clause:sha256:ac72da1261048b6ee7cd00dafff998e327022e084546a9a646a46f1040ca9e8e
-- 31 U.S.C. § 3302 (kernel_status=pass)
namespace c2048df60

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

def rule : CanonicalRule := { modality := "O", actor := "official_alt_agent", action := "deposit", object := "money", conditions := ["actor_qualifier_of_the_government_receiving_money_for_the_government_from_any_source", "adjunct_deduction", "locative_treasury_asm_soon_asm_practicable", "purpose_any_charge_alt_claim", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_section_3718_b_of_this_title"], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "official_alt_agent",
      "deposit", "money",
      ["actor_qualifier_of_the_government_receiving_money_for_the_government_from_any_source", "adjunct_deduction", "locative_treasury_asm_soon_asm_practicable", "purpose_any_charge_alt_claim", "scope_b"], ["exception_exceptm_asm_provided_in_section_3718_b_of_this_title"],
      []) := rfl

#print axioms shardTransport566
end c2048df60

-- Original draft: clause:sha256:d911a143b162ed209d080d2eaafc2b3f317b456911208effdde90e498a9c3fb1
-- 31 U.S.C. § 3302 (kernel_status=pass)
namespace c3c857d8a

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

def rule : CanonicalRule := { modality := "O", actor := "official_alt_agent", action := "keep", object := "money_safe", conditions := ["actor_qualifier_having_custody_alt_possession_of_public_money", "actor_qualifier_of_the_united_states_government", "adjunct_1_lending_the_money_2_using_the_money_3_depositing_the_money", "locative_bank_plus_4_exchanging_the_money", "purpose_other_amounts", "scope_a"], exceptions := ["exception_exceptm_asm_provided_by_another_law"], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "official_alt_agent",
      "keep", "money_safe",
      ["actor_qualifier_having_custody_alt_possession_of_public_money", "actor_qualifier_of_the_united_states_government", "adjunct_1_lending_the_money_2_using_the_money_3_depositing_the_money", "locative_bank_plus_4_exchanging_the_money", "purpose_other_amounts", "scope_a"], ["exception_exceptm_asm_provided_by_another_law"],
      []) := rfl

#print axioms shardTransport565
end c3c857d8a

-- Original draft: clause:sha256:eb8becda3fb5e122f8318ed80178f1e523f6cbdbd4f85e59da6c8795b1648351
-- 31 U.S.C. § 3302 (kernel_status=pass)
namespace c7d479ee2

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "deposit", object := "money", conditions := ["actor_qualifier_having_custody_alt_possession_of_public_money", "actor_qualifier_including_a_disbursing_official_having_public_money_non_for_current_expenditure", "adjunct_delay", "adjunct_depositary_designated", "locative_treasury_alt", "manner_secretary_of_the_treasury_under_law", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "person",
      "deposit", "money",
      ["actor_qualifier_having_custody_alt_possession_of_public_money", "actor_qualifier_including_a_disbursing_official_having_public_money_non_for_current_expenditure", "adjunct_delay", "adjunct_depositary_designated", "locative_treasury_alt", "manner_secretary_of_the_treasury_under_law", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport567
end c7d479ee2

-- Original draft: clause:sha256:f009737afcea8a59d61d04fdf8016329bbd08791f9f549b2c68c44f5f53748fe
-- 31 U.S.C. § 3302 (kernel_status=pass)
namespace cb6038d7a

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

def rule : CanonicalRule := { modality := "O", actor := "official_alt_agent", action := "keep", object := "accurate_entry", conditions := ["actor_qualifier_af9ea0b9cb0c", "actor_qualifier_e3113642e9b0", "object_qualifier_9bf392539f0a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "official_alt_agent",
      "keep", "accurate_entry",
      ["actor_qualifier_af9ea0b9cb0c", "actor_qualifier_e3113642e9b0", "object_qualifier_9bf392539f0a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport571
end cb6038d7a

-- Original draft: clause:sha256:f01dd922a8ddc71588ca5bcb23d938257b0bfeaa172d40a4b71512e04d1e8dc8
-- 31 U.S.C. § 3302 (kernel_status=pass)
namespace c9385875a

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

def rule : CanonicalRule := { modality := "P", actor := "official_alt_agent_non_complying_with_subsection_b", action := "be_removed", object := "from_office", conditions := ["actor_qualifier_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("P", "official_alt_agent_non_complying_with_subsection_b",
      "be_removed", "from_office",
      ["actor_qualifier_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport570
end c9385875a

-- Registration of usc:us:31:3302 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3302
