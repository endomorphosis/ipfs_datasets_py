-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a825922b099bdaaf08c5f5440a4135b6d2d522de8f8e0475e66eaba4435ab7
-- 42 U.S.C. § 1397a (kernel_status=pass)
namespace c6675b367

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "portion_of_the_amounts", conditions := ["actor_qualifier_of_portion_of_funds_a_state", "adjunct_public_alt_private_entities", "condition_state_determines_thatm_such_assistance_ism_required", "condition_state_determines_thatm_such_assistance_ism_required_in_developing", "locative_developing_implementing_alt_administering_programs_funded_under_this_division", "locative_subsection_a", "object_qualifier_described", "purpose_purpose_of_purchasing_technical_assistance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10559 :
    readRule rule = ("P", "use",
      "use", "portion_of_the_amounts",
      ["actor_qualifier_of_portion_of_funds_a_state", "adjunct_public_alt_private_entities", "condition_state_determines_thatm_such_assistance_ism_required", "condition_state_determines_thatm_such_assistance_ism_required_in_developing", "locative_developing_implementing_alt_administering_programs_funded_under_this_division", "locative_subsection_a", "object_qualifier_described", "purpose_purpose_of_purchasing_technical_assistance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10559
end c6675b367

-- Original draft: clause:sha256:45954bf7e4f41e90539d201af8a1df91bc8147f006a6459b628687452aff73fa
-- 42 U.S.C. § 1397a (kernel_status=pass)
namespace c3ad67988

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

def rule : CanonicalRule := { modality := "O", actor := "expenditure", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_funds_payments_toward_a_state_from_its_55c8c580", "locative_succeeding_fiscal_year", "locative_such_fiscal_year_alt", "manner_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10555 :
    readRule rule = ("O", "expenditure",
      "be_expended", "expended",
      ["actor_qualifier_of_funds_payments_toward_a_state_from_its_55c8c580", "locative_succeeding_fiscal_year", "locative_such_fiscal_year_alt", "manner_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10555
end c3ad67988

-- Original draft: clause:sha256:b9910084125719ca6740bd4b8155c0c3cb698fff56ab510606c0f1185651206e
-- 42 U.S.C. § 1397a (kernel_status=pass)
namespace c3e075c29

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "inform", object := "secretary_of_any_such_transfer_of_funds", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10558 :
    readRule rule = ("O", "state",
      "inform", "secretary_of_any_such_transfer_of_funds",
      [], [],
      []) := rfl

#print axioms shardTransport10558
end c3e075c29

-- Original draft: clause:sha256:bc5dbffedc9c6eddfeadd8cbd950d36e0a6e9c7b6638b1316079fe338df5d068
-- 42 U.S.C. § 1397a (kernel_status=pass)
namespace ca712914c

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

def rule : CanonicalRule := { modality := "P", actor := "transfers", action := "transfer", object := "up", conditions := ["actor_qualifier_of_funds_a_state", "purpose_any_fiscal_year", "purpose_its_use", "purpose_support_of_health_services_health_promotion_plus_disease_cf1e2c28", "purpose_thatm_year_under_other_provisions_of_federal_law_providing_block_grants", "recipient_10_percent_of_its_allotment_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10556 :
    readRule rule = ("P", "transfers",
      "transfer", "up",
      ["actor_qualifier_of_funds_a_state", "purpose_any_fiscal_year", "purpose_its_use", "purpose_support_of_health_services_health_promotion_plus_disease_cf1e2c28", "purpose_thatm_year_under_other_provisions_of_federal_law_providing_block_grants", "recipient_10_percent_of_its_allotment_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10556
end ca712914c

-- Original draft: clause:sha256:bd46dc9d4ad12715f4239f9179af456a6ca3323e3c09bb0082da5b40c091a325
-- 42 U.S.C. § 1397a (kernel_status=pass)
namespace c261b9e11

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

def rule : ConstitutiveRule := { preamble := "Amount; covered services (1) Each State", verb := "shall be entitled", complement := "to payment under this division for each fiscal year in an amount equal to its allotment for such fiscal year, to be used by such State for services directed at the goals set forth in , subject to the requirements of this division", scope := ["(a)"], crossRefs := [] }

theorem shardTransport10553 :
    readConstitutive rule = ("Amount; covered services (1) Each State", "shall be entitled", "to payment under this division for each fiscal year in an amount equal to its allotment for such fiscal year, to be used by such State for services directed at the goals set forth in , subject to the requirements of this division", ["(a)"], []) := rfl

#print axioms shardTransport10553
end c261b9e11

-- Original draft: clause:sha256:c3e562f4d9b91e9fd4c8ade4ee67e660bada38d3b708740c45d0af845fc4e4df
-- 42 U.S.C. § 1397a (kernel_status=pass)
namespace c70dc37fd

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_use_vouchers_a_state", action := "use", object := "funds_provided_under_this_division", conditions := ["adjunct_birth_of_the_child", "adjunct_provision_of_such_assistance_plus_2_families_denied_69d01695", "locative_in", "manner_reason_of_a_durational_limit", "purpose_assistance_under_a_state_program_funded_under_part_a_of_subchapter_iv", "purpose_child_whomarker_ism_born", "purpose_services_directed_at_the_goals_set_forth", "recipient_alt_b_a_person_whomarker_received_such_assistance_at_any_time", "recipient_families_including_1_families_whomarker_havem_become_ineligible", "recipient_member_of_the_family_whomarker_ism_a_a_a8cde4a2", "recipient_provide_vouchers", "scope_f"], exceptions := [], temporal := ["during_the_10_month_period_ending"] }

theorem shardTransport10560 :
    readRule rule = ("P", "authority_toward_use_vouchers_a_state",
      "use", "funds_provided_under_this_division",
      ["adjunct_birth_of_the_child", "adjunct_provision_of_such_assistance_plus_2_families_denied_69d01695", "locative_in", "manner_reason_of_a_durational_limit", "purpose_assistance_under_a_state_program_funded_under_part_a_of_subchapter_iv", "purpose_child_whomarker_ism_born", "purpose_services_directed_at_the_goals_set_forth", "recipient_alt_b_a_person_whomarker_received_such_assistance_at_any_time", "recipient_families_including_1_families_whomarker_havem_become_ineligible", "recipient_member_of_the_family_whomarker_ism_a_a_a8cde4a2", "recipient_provide_vouchers", "scope_f"], [],
      ["during_the_10_month_period_ending"]) := rfl

#print axioms shardTransport10560
end c70dc37fd

-- Original draft: clause:sha256:c7870a442e7c9cd8fdcd95223429fda1009d6bd497fde494dfdf9b6f0b638700
-- 42 U.S.C. § 1397a (kernel_status=pass)
namespace cfe08c48e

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

def rule : CanonicalRule := { modality := "O", actor := "funding_requirements_the_secretary", action := "make", object := "payments", conditions := ["adjunct_53e0a2b2ede5", "manner_93faf333c33e", "purpose_f91a6e7b4301", "recipient_09d9cdd94f60", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10554 :
    readRule rule = ("O", "funding_requirements_the_secretary",
      "make", "payments",
      ["adjunct_53e0a2b2ede5", "manner_93faf333c33e", "purpose_f91a6e7b4301", "recipient_09d9cdd94f60", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10554
end cfe08c48e

-- Original draft: clause:sha256:e28de91c3d2db8b0f9f2e5b969cae2ced76139c5b1ddd0f2535686a803b4c48e
-- 42 U.S.C. § 1397a (kernel_status=pass)
namespace cf2c9349e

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

def rule : ConstitutiveRule := { preamble := "Amounts allotted to a State under any provisions of Federal law referred to in the preceding sentence and transferred by a State for use in carrying out the purposes of this division", verb := "shall be treated", complement := "as if they were paid to the State under this division but shall not affect the computation of the State’s allotment under this division", scope := [], crossRefs := [] }

theorem shardTransport10557 :
    readConstitutive rule = ("Amounts allotted to a State under any provisions of Federal law referred to in the preceding sentence and transferred by a State for use in carrying out the purposes of this division", "shall be treated", "as if they were paid to the State under this division but shall not affect the computation of the State’s allotment under this division", [], []) := rfl

#print axioms shardTransport10557
end cf2c9349e

-- Registration of usc:us:42:1397a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397a
