-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0736b68d8908f42adf27e08c69c0787d5fa8546a3e613c87433dff080f4377f3
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace cb2c47046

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "permit", object := "donors", conditions := ["locative_advertising", "recipient_use_the_name_of_the_board_alt_the_name_congressional_award_program"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("P", "board",
      "permit", "donors",
      ["locative_advertising", "recipient_use_the_name_of_the_board_alt_the_name_congressional_award_program"], [],
      []) := rfl

#print axioms shardTransport2506
end cb2c47046

-- Original draft: clause:sha256:0f515deee1ef27f9cf7940c24fbc209097f1e66dec9d3d68b15f5a229854aef4
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace c4cb76a3b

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

def rule : CanonicalRule := { modality := "P", actor := "statewide_council_established", action := "receive", object := "contributions_plus_use_such_contributions", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_6d8ffe235cf6", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("P", "statewide_council_established",
      "receive", "contributions_plus_use_such_contributions",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_6d8ffe235cf6", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2501
end c4cb76a3b

-- Original draft: clause:sha256:2a0a2a13aa9fc6bd1a36773af7a1bc60d23905879f1ee8e6ec63533d553e6b96
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace cf4229a0f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "adopt", object := "appropriate_financial_management_methods", conditions := ["locative_order", "recipient_ensure_the_proper_accounting_of_these_funds"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("O", "board",
      "adopt", "appropriate_financial_management_methods",
      ["locative_order", "recipient_ensure_the_proper_accounting_of_these_funds"], [],
      []) := rfl

#print axioms shardTransport2502
end cf4229a0f

-- Original draft: clause:sha256:395247140e5f027aec7b994c73af7f66739afe488162e71cabcda110a8756d3e
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace c89641d2e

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

def rule : EnumeratedObligationRule := { preamble := "The articles of incorporation of the Congressional Award Foundation", verb := "shall provide that", items := ["(A) the members of the Board of Directors of the Foundation shall be the members of the Board, with up to 24 additional voting members appointed by the Board, and the Director who shall serve as a nonvoting member", "(B) the extent of the authority of the Foundation shall be the same as that of the Board"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2514 :
    readEnumerated rule = ("The articles of incorporation of the Congressional Award Foundation", "shall provide that", ["(A) the members of the Board of Directors of the Foundation shall be the members of the Board, with up to 24 additional voting members appointed by the Board, and the Director who shall serve as a nonvoting member", "(B) the extent of the authority of the Foundation shall be the same as that of the Board"], ["(2)"], []) := rfl

#print axioms shardTransport2514
end c89641d2e

-- Original draft: clause:sha256:5d42ea05af6200bea8fec00c7578dca3382f89eabbb370669a84123329e125ac
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace c79763c31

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "benefit", object := "from", conditions := ["locative_kind_plus_indirect_resources_provided", "manner_offices_of_members_of_congress_alt_the_congress"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("P", "board",
      "benefit", "from",
      ["locative_kind_plus_indirect_resources_provided", "manner_offices_of_members_of_congress_alt_the_congress"], [],
      []) := rfl

#print axioms shardTransport2508
end c79763c31

-- Original draft: clause:sha256:5dc22205d79142a5a830be21c3e707aee9ddaf29eec73853c37a7a05e6497fb4
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace c94c823f6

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

def rule : CanonicalRule := { modality := "O", actor := "statewide_council", action := "comply", object := "with_subsections_a_d_e_plus_h_governing_the_board", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("O", "statewide_council",
      "comply", "with_subsections_a_d_e_plus_h_governing_the_board",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport2503
end c94c823f6

-- Original draft: clause:sha256:6d86bffc4d90336f43f34c0adb9e39c386dfdcb4303ebacfcddd967c8913615e
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace c587bfec0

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "receive", object := "any_federal_funds_alt_resources", conditions := ["scope_2"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("F", "board",
      "receive", "any_federal_funds_alt_resources",
      ["scope_2"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter"],
      []) := rfl

#print axioms shardTransport2507
end c587bfec0

-- Original draft: clause:sha256:82ab2c85e00df8cb9d98fc33b57b3de3f0f92ccac822fb596aeb53ea1fe7505e
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace c597c620c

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance_plus_utilization", action := "accept", object := "plus_utilize_the_services_of_voluntary_uncompensated_personnel", conditions := ["actor_qualifier_of_services_of_voluntary_uncompensated_personnel_the_board", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2509 :
    readRule rule = ("P", "acceptance_plus_utilization",
      "accept", "plus_utilize_the_services_of_voluntary_uncompensated_personnel",
      ["actor_qualifier_of_services_of_voluntary_uncompensated_personnel_the_board", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2509
end c597c620c

-- Original draft: clause:sha256:883b2d9448a6e03c53b402fa41d58353e775bc2bab6dc3772e86b5f651ccb266
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace c3be303b6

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

def rule : CanonicalRule := { modality := "P", actor := "obtaining_plus_acceptance", action := "seek", object := "plus_accept_funds_plus_other_resources", conditions := ["actor_qualifier_of_non_federal_funds_plus_resources_indirect_resources_1", "condition_provisions_of_paragraph_2_the_board", "recipient_carry_out_its_activities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("P", "obtaining_plus_acceptance",
      "seek", "plus_accept_funds_plus_other_resources",
      ["actor_qualifier_of_non_federal_funds_plus_resources_indirect_resources_1", "condition_provisions_of_paragraph_2_the_board", "recipient_carry_out_its_activities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2505
end c3be303b6

-- Original draft: clause:sha256:8d4ae73d2cdb9bc4bdad62ccce1b836a099398328f507668609523f2cd167eb1
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace cd97c0b0e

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_functions_1_the_board", action := "establish", object := "such_functions_plus_procedures", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "mandatory_functions_1_the_board",
      "establish", "such_functions_plus_procedures",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2499
end cd97c0b0e

-- Original draft: clause:sha256:8f631747a9847797447c03125d82a1bc08a57da8227f715da06379ddf548fa9f
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace ccdc3e356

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_award_foundation_1_the_board", action := "delegate", object := "toward_the_corporation_such_duties", conditions := ["object_qualifier_dc5da220dcf4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "congressional_award_foundation_1_the_board",
      "delegate", "toward_the_corporation_such_duties",
      ["object_qualifier_dc5da220dcf4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2513
end ccdc3e356

-- Original draft: clause:sha256:969fec87b240a4c3addac2651247ef7d910bb97dc351d06fefdd59c8b2b858f9
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace c578cdb87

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "take", object := "any_actions", conditions := ["adjunct_treatment", "locative_in", "object_qualifier_whichm_wouldm_disqualify_the_board", "purpose_tax_purposes_asm_an_organization_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("F", "board",
      "take", "any_actions",
      ["adjunct_treatment", "locative_in", "object_qualifier_whichm_wouldm_disqualify_the_board", "purpose_tax_purposes_asm_an_organization_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2498
end c578cdb87

-- Original draft: clause:sha256:96c4fff37dbfa7f88afccb77c87093dec1efdd2db1bb76535856fc752e86ece1
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace c0bf130a5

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "develop", object := "guidelines_criteria_plus_standards", conditions := ["purpose_formation_of_statewide_councils", "scope_1", "unclassified_prefix_in_carrying_out_its_functions_with_respect_toward_07cdbce8"], exceptions := [], temporal := [] }

theorem shardTransport2500 :
    readRule rule = ("O", "board",
      "develop", "guidelines_criteria_plus_standards",
      ["purpose_formation_of_statewide_councils", "scope_1", "unclassified_prefix_in_carrying_out_its_functions_with_respect_toward_07cdbce8"], [],
      []) := rfl

#print axioms shardTransport2500
end c0bf130a5

-- Original draft: clause:sha256:c2ba21bc9e502cf7c3790e62f477c9b01fc09540b2d46a81811fc1922834ab93
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace ceb0596d4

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_authority_the_board", action := "havem", object := "none_power_1", conditions := ["purpose_any_part_of_the_income_alt_assets_of_the_board", "purpose_expenses", "purpose_services_alt_reimbursement", "recipient_benefit_of_any_director_officer_alt_employee_of_the_board", "recipient_declare_alt_pay_any_dividends_alt_3", "recipient_inure", "recipient_issue_any_share_of_stock_alt", "recipient_issue_bonds_notes_debentures_alt_other_similar_obligations_0681b122", "recipient_provide", "scope_h"], exceptions := ["exception_asm_reasonable_compensation"], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("O", "fiscal_authority_the_board",
      "havem", "none_power_1",
      ["purpose_any_part_of_the_income_alt_assets_of_the_board", "purpose_expenses", "purpose_services_alt_reimbursement", "recipient_benefit_of_any_director_officer_alt_employee_of_the_board", "recipient_declare_alt_pay_any_dividends_alt_3", "recipient_inure", "recipient_issue_any_share_of_stock_alt", "recipient_issue_bonds_notes_debentures_alt_other_similar_obligations_0681b122", "recipient_provide", "scope_h"], ["exception_asm_reasonable_compensation"],
      []) := rfl

#print axioms shardTransport2511
end ceb0596d4

-- Original draft: clause:sha256:df5cef0c05ea0117f21cc758b52bdc9e0c6bef731ba0980b283b010967c56c26
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace c0472bc79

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

def rule : CanonicalRule := { modality := "O", actor := "statewide_council_established_pursuant_toward_this_section", action := "comply", object := "with_the_standard_charter_requirements", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_cb270202344e", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2504 :
    readRule rule = ("O", "statewide_council_established_pursuant_toward_this_section",
      "comply", "with_the_standard_charter_requirements",
      ["actor_quantifier_a9531f640279", "object_qualifier_cb270202344e", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2504
end c0472bc79

-- Original draft: clause:sha256:ecfc53bacc42d3572163707e54cc2ff524464692c992958d41acd3d285d2c7d3
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace c5a4470aa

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

def rule : CanonicalRule := { modality := "F", actor := "director_officer_alt_employee", action := "receive", object := "compensation_travel_expenses_alt_benefits", conditions := ["actor_qualifier_of_any_corporation_established", "adjunct_both_the_corporation_plus_the_board", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("F", "director_officer_alt_employee",
      "receive", "compensation_travel_expenses_alt_benefits",
      ["actor_qualifier_of_any_corporation_established", "adjunct_both_the_corporation_plus_the_board", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2515
end c5a4470aa

-- Original draft: clause:sha256:f06d583ff6f24759a2f8f61c29864df1448674ff4b8c57aba458032b4e4e45b2
-- 2 U.S.C. § 806 (kernel_status=pass)
namespace ca5827201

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

def rule : CanonicalRule := { modality := "P", actor := "lease_etc", action := "lease", object := "alt_otherwisem_hold", conditions := ["actor_qualifier_of_real_alt_personal_property_the_board", "object_qualifier_acquire_alt_dispose_of_real_alt_personal_property_necessary", "purpose_alt_relating", "recipient_the_duties_of_the_board", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("P", "lease_etc",
      "lease", "alt_otherwisem_hold",
      ["actor_qualifier_of_real_alt_personal_property_the_board", "object_qualifier_acquire_alt_dispose_of_real_alt_personal_property_necessary", "purpose_alt_relating", "recipient_the_duties_of_the_board", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2510
end ca5827201

-- Registration of usc:us:2:806 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec806
