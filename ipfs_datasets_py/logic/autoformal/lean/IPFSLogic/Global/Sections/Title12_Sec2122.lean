-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45e4eecfdc05b4df4b475e0d93ce8dd1dadc88db4dc379cc93b9f6f63c599efc
-- 12 U.S.C. § 2122 (kernel_status=pass)
namespace cdd85b5b2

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

def rule : CanonicalRule := { modality := "P", actor := "participate", action := "be_agreed", object := "among_them_plus_participate", conditions := ["actor_qualifier_under_this_subchapter_with_one_alt_more_other_33eba7f3", "adjunct_basis_prescribed", "adjunct_one_alt_more_other_farm_credit_system_institutions", "locative_in", "locative_loans", "locative_loans_made_under_this_subchapter_alt_other_subchapters_of_this_chapter", "scope_11", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4070 :
    readRule rule = ("P", "participate",
      "be_agreed", "among_them_plus_participate",
      ["actor_qualifier_under_this_subchapter_with_one_alt_more_other_33eba7f3", "adjunct_basis_prescribed", "adjunct_one_alt_more_other_farm_credit_system_institutions", "locative_in", "locative_loans", "locative_loans_made_under_this_subchapter_alt_other_subchapters_of_this_chapter", "scope_11", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4070
end cdd85b5b2

-- Original draft: clause:sha256:5ac95c2b082cdcf372c2daaaebdac9e419d3df00bb8d89cec6226e9a1126f5a8
-- 12 U.S.C. § 2122 (kernel_status=pass)
namespace c2eff8cae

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

def rule : CanonicalRule := { modality := "F", actor := "government_funds_deposited_under_the_provisions", action := "be_invested", object := "in_loans_alt_bonds_alt_other_obligations_of_the_bank", conditions := ["actor_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4073 :
    readRule rule = ("F", "government_funds_deposited_under_the_provisions",
      "be_invested", "in_loans_alt_bonds_alt_other_obligations_of_the_bank",
      ["actor_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4073
end c2eff8cae

-- Original draft: clause:sha256:814f00d0da4b85fdb021fc9d9e44192d2627a4d7344b9130b48b5cc42f42054a
-- 12 U.S.C. § 2122 (kernel_status=pass)
namespace c0e97c833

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

def rule : CanonicalRule := { modality := "O", actor := "prescribe_by_its_board", action := "be_issued", object := "transferred", conditions := ["actor_qualifier_of_directors_its_bylaws_non_inconsistent_with_law_aba2e185", "actor_qualifier_whichm_its_stock", "manner_law_exercised_plus_enjoyed", "object_qualifier_plus_retired_its_officers_employees_alt_agents_elected_alt_provided", "purpose_its_property_acquired_held_plus_transferred_its_loans_49b59676", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport4069 :
    readRule rule = ("O", "prescribe_by_its_board",
      "be_issued", "transferred",
      ["actor_qualifier_of_directors_its_bylaws_non_inconsistent_with_law_aba2e185", "actor_qualifier_whichm_its_stock", "manner_law_exercised_plus_enjoyed", "object_qualifier_plus_retired_its_officers_employees_alt_agents_elected_alt_provided", "purpose_its_property_acquired_held_plus_transferred_its_loans_49b59676", "scope_9"], [],
      []) := rfl

#print axioms shardTransport4069
end c0e97c833

-- Original draft: clause:sha256:95b0e5f815c3a472cdf5371f4dcf8600257ccea200983e2cd5ebab0c711dbf37
-- 12 U.S.C. § 2122 (kernel_status=pass)
namespace c7e7cb413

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

def rule : CanonicalRule := { modality := "P", actor := "exercise_by_its_board", action := "be_necessary", object := "alt_expedient", conditions := ["actor_qualifier_of_directors_alt_authorized_officers_employees_alt_agents_b23b796e", "adjunct_business_of_the_bank", "recipient_carry", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport4075 :
    readRule rule = ("P", "exercise_by_its_board",
      "be_necessary", "alt_expedient",
      ["actor_qualifier_of_directors_alt_authorized_officers_employees_alt_agents_b23b796e", "adjunct_business_of_the_bank", "recipient_carry", "scope_16"], [],
      []) := rfl

#print axioms shardTransport4075
end c7e7cb413

-- Original draft: clause:sha256:96024cb4dd580b4e7a30c6694a2ca89b2904aa517d45ab962f23f2659e3adddf
-- 12 U.S.C. § 2122 (kernel_status=pass)
namespace c8d076f04

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["similar entity"], verb := "means", body := "an entity that, while not eligible for a loan under , is functionally similar to an entity eligible for a loan under in that it derives a majority of its income from, or has a majority of its assets invested in, the conduct of activities functionally similar to those conducted by the entity", scope := ["(ii)", "As used in this subparagraph"], crossRefs := [] }

theorem shardTransport4071 :
    readDefinition rule = (["similar entity"], "means", "an entity that, while not eligible for a loan under , is functionally similar to an entity eligible for a loan under in that it derives a majority of its income from, or has a majority of its assets invested in, the conduct of activities functionally similar to those conducted by the entity", ["(ii)", "As used in this subparagraph"], []) := rfl

#print axioms shardTransport4071
end c8d076f04

-- Original draft: clause:sha256:db48716570b0818ce9b3d35bf15adac5101674d85f0400dc9cb8355ca5b20a65
-- 12 U.S.C. § 2122 (kernel_status=pass)
namespace cbc4db4e2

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

def rule : CanonicalRule := { modality := "P", actor := "elect_by_its_board", action := "be_necessary", object := "including_joint_employees", conditions := ["actor_coordination_any_vice_presidents_a_secretary_a_treasurer_plus_b74f51d3", "actor_qualifier_of_directors_a_president", "locative_this_chapter_define_their_duties_plus_require_surety_7dca0ace", "manner_employees", "object_qualifier_asm_provided", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4068 :
    readRule rule = ("P", "elect_by_its_board",
      "be_necessary", "including_joint_employees",
      ["actor_coordination_any_vice_presidents_a_secretary_a_treasurer_plus_b74f51d3", "actor_qualifier_of_directors_a_president", "locative_this_chapter_define_their_duties_plus_require_surety_7dca0ace", "manner_employees", "object_qualifier_asm_provided", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4068
end cbc4db4e2

-- Original draft: clause:sha256:fb55302e2ba9611a68a3d66fbe195c5a87843f9e8f1ff9ecd2d1f37c498c3618
-- 12 U.S.C. § 2122 (kernel_status=pass)
namespace c70e9df10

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

def rule : CanonicalRule := { modality := "P", actor := "buy_plus_sell_obligations", action := "be_authorized", object := "under_regulations", conditions := ["actor_qualifier_of_alt_insured_by_the_united_states_alt_04dd94d9", "manner_farm_credit_administration", "manner_full_faith_plus_credit_of_any_such_agency_02f79d91", "object_qualifier_issued", "scope_13", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4074 :
    readRule rule = ("P", "buy_plus_sell_obligations",
      "be_authorized", "under_regulations",
      ["actor_qualifier_of_alt_insured_by_the_united_states_alt_04dd94d9", "manner_farm_credit_administration", "manner_full_faith_plus_credit_of_any_such_agency_02f79d91", "object_qualifier_issued", "scope_13", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4074
end c70e9df10

-- Original draft: clause:sha256:ff2541f35cd511add7dfe9dcf147f24ecec1d50da7482ae3d8d33eca5b519c2d
-- 12 U.S.C. § 2122 (kernel_status=pass)
namespace c7562d7eb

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

def rule : CanonicalRule := { modality := "P", actor := "deposit_its_securities_plus_its_current_funds_with_any_member_bank", action := "be_financed", object := "under_any_other_financial_organization_domestic_alt_foreign", conditions := ["actor_qualifier_of_the_federal_reserve_system_alt_any_insured_state_nonmember_bank", "manner_its_board_of_directors_plus_pay_fees_therefor_a6196ae9", "object_qualifier_asm_maym_be_authorized", "recipient_extent_necessary", "recipient_facilitate_transactions_whichm", "scope_12"], exceptions := [], temporal := ["within_the_meaning_of_alt"] }

theorem shardTransport4072 :
    readRule rule = ("P", "deposit_its_securities_plus_its_current_funds_with_any_member_bank",
      "be_financed", "under_any_other_financial_organization_domestic_alt_foreign",
      ["actor_qualifier_of_the_federal_reserve_system_alt_any_insured_state_nonmember_bank", "manner_its_board_of_directors_plus_pay_fees_therefor_a6196ae9", "object_qualifier_asm_maym_be_authorized", "recipient_extent_necessary", "recipient_facilitate_transactions_whichm", "scope_12"], [],
      ["within_the_meaning_of_alt"]) := rfl

#print axioms shardTransport4072
end c7562d7eb

-- Registration of usc:us:12:2122 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2122
