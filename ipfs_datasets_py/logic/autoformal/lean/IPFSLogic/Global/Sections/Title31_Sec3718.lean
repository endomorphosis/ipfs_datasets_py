-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039491f9cee422f2c6ee7993e163188ab74f3d1a2dc6da490c0105702469e190
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace c21435378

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the collection of debts under the Internal Revenue Code of 1986 ( et seq.)", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1025 :
    readConstitutive rule = ("This section", "does not apply", "to the collection of debts under the Internal Revenue Code of 1986 ( et seq.)", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1025
end c21435378

-- Original draft: clause:sha256:357c7430377b3e6cf0504964a4432823573b4fd36bc11af9199c76704014a850
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace ca2e1a4ef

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "provide", object := "fee_a_person_charges", conditions := ["adjunct_amount_recovered", "cross_reference_this_section", "recipient_locate_alt_recover_assets_of_the_united_states_government_ism_payable", "recipient_recover_indebtedness_owed_alt", "scope_d"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("P", "contract",
      "provide", "fee_a_person_charges",
      ["adjunct_amount_recovered", "cross_reference_this_section", "recipient_locate_alt_recover_assets_of_the_united_states_government_ism_payable", "recipient_recover_indebtedness_owed_alt", "scope_d"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1024
end ca2e1a4ef

-- Original draft: clause:sha256:4580b04c51bb91e9de11274067a9f6b4d5bd4f6600afe0f605ac5b1d7c3bbb53
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace ccc15f89b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "transmit", object := "toward_the_congress_an_annual_report", conditions := ["adjunct_activities_of_the_department_of_justice", "purpose_collection", "recipient_department_of_justice", "recipient_recover_indebtedness_owed_the_united_states_whichm_wasm_referred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "attorney_general",
      "transmit", "toward_the_congress_an_annual_report",
      ["adjunct_activities_of_the_department_of_justice", "purpose_collection", "recipient_department_of_justice", "recipient_recover_indebtedness_owed_the_united_states_whichm_wasm_referred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1022
end ccc15f89b

-- Original draft: clause:sha256:48f32fc2f9822bcc0b7a8a5401dab58b2a458471660a7c761be0ac4df6475ab1
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace ca429ce49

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall include a list, by agency, of", items := ["(1) the total number and amounts of claims which were referred for legal services to the Department of Justice and to private counsel under subsection (b) during the 1-year period covered by the report", "(2) the total number and amount of those claims referred for legal services to the Department of Justice which were collected or were not collected or otherwise resolved during the 1-year period covered by the report", "(3) the total number and amount of those claims referred for legal services to private counsel under subsection (b)— (A) which were collected or were not collected or otherwise resolved during the 1-year period covered by the report", "(B) which were not collected or otherwise resolved under a contract terminated by the Attorney General during the 1-year period covered by the report", "(C) on which the Attorney General terminated the private counsel’s representation during the 1-year period covered by the report without terminating the contract with the private counsel under which the claims were referred"], scope := [], crossRefs := [] }

theorem shardTransport1023 :
    readEnumerated rule = ("Each such report", "shall include a list, by agency, of", ["(1) the total number and amounts of claims which were referred for legal services to the Department of Justice and to private counsel under subsection (b) during the 1-year period covered by the report", "(2) the total number and amount of those claims referred for legal services to the Department of Justice which were collected or were not collected or otherwise resolved during the 1-year period covered by the report", "(3) the total number and amount of those claims referred for legal services to private counsel under subsection (b)— (A) which were collected or were not collected or otherwise resolved during the 1-year period covered by the report", "(B) which were not collected or otherwise resolved under a contract terminated by the Attorney General during the 1-year period covered by the report", "(C) on which the Attorney General terminated the private counsel’s representation during the 1-year period covered by the report without terminating the contract with the private counsel under which the claims were referred"], [], []) := rfl

#print axioms shardTransport1023
end ca429ce49

-- Original draft: clause:sha256:4be23e156a37910b244432cc90b8a2a7d2c2022d2aa96e6c486d72930749dc03
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace cc4a08536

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

def rule : CanonicalRule := { modality := "P", actor := "private_counsel_retained", action := "represent", object := "united_states", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_legal_services_furnished_pursuant", "adjunct_thatm_counsel_under_paragraph_1_of_this_subsection", "locative_connection", "locative_into", "locative_litigation", "recipient_contract_entered", "scope_4"], exceptions := ["exception_despite_sections_516_518_b_519_plus_547_2_of_title_28"], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("P", "private_counsel_retained",
      "represent", "united_states",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_legal_services_furnished_pursuant", "adjunct_thatm_counsel_under_paragraph_1_of_this_subsection", "locative_connection", "locative_into", "locative_litigation", "recipient_contract_entered", "scope_4"], ["exception_despite_sections_516_518_b_519_plus_547_2_of_title_28"],
      []) := rfl

#print axioms shardTransport1017
end cc4a08536

-- Original draft: clause:sha256:580b76f8272cd6ba6b4c3ecde2769272e074bb1e790f72f123ee3e1d416fdd3f
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace cfc12edec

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

def rule : EnumeratedObligationRule := { preamble := "A contract made with a private counsel under paragraph (1) of this subsection", verb := "shall include", items := ["(A) a provision permitting the Attorney General to terminate either the contract or the private counsel’s representation of the United States in particular cases if the Attorney General finds that such action is for the convenience of the Government", "(B) a provision stating that the head of the executive or legislative agency which refers a claim under the contract retains the authority to resolve a dispute regarding the claim, to compromise the claim, or to terminate a collection action on the claim", "(C) a provision requiring the private counsel to transmit monthly to the Attorney General and the head of the executive or 2 legislative agency referring a claim under the contract a report on the services relating to the claim rendered under the contract during the month and the progress made during the month in collecting the claim under the contract"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1018 :
    readEnumerated rule = ("A contract made with a private counsel under paragraph (1) of this subsection", "shall include", ["(A) a provision permitting the Attorney General to terminate either the contract or the private counsel’s representation of the United States in particular cases if the Attorney General finds that such action is for the convenience of the Government", "(B) a provision stating that the head of the executive or legislative agency which refers a claim under the contract retains the authority to resolve a dispute regarding the claim, to compromise the claim, or to terminate a collection action on the claim", "(C) a provision requiring the private counsel to transmit monthly to the Attorney General and the head of the executive or 2 legislative agency referring a claim under the contract a report on the services relating to the claim rendered under the contract during the month and the progress made during the month in collecting the claim under the contract"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1018
end cfc12edec

-- Original draft: clause:sha256:624e820d81cf8e2a07b693484e494457d60933f1175561b0ce8c1542ca04408d
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace c8ee96c25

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "use", object := "its_best_efforts", conditions := ["actor_quantifier_a9531f640279", "manner_3aaf09896b9f", "manner_98fdf719d039", "recipient_01affea2891c", "recipient_7837e6937d97", "recipient_e975afd3fd31", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "agency",
      "use", "its_best_efforts",
      ["actor_quantifier_a9531f640279", "manner_3aaf09896b9f", "manner_98fdf719d039", "recipient_01affea2891c", "recipient_7837e6937d97", "recipient_e975afd3fd31", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1016
end c8ee96c25

-- Original draft: clause:sha256:816d1c06b9d30bb23265583f68db5a40060d6cc7dfd28fcc9731990868d21580
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace ce47cfeb3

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the fourth sentence of section 803(6) of the Fair Debt Collection Practices Act ( ), a private counsel performing legal services pursuant to a contract made under paragraph (1) of this subsection", verb := "shall be considered", complement := "to be a debt collector for the purposes of such Act", scope := ["(6)"], crossRefs := ["section 803(6)", "this subsection"] }

theorem shardTransport1019 :
    readConstitutive rule = ("Notwithstanding the fourth sentence of section 803(6) of the Fair Debt Collection Practices Act ( ), a private counsel performing legal services pursuant to a contract made under paragraph (1) of this subsection", "shall be considered", "to be a debt collector for the purposes of such Act", ["(6)"], ["section 803(6)", "this subsection"]) := rfl

#print axioms shardTransport1019
end ce47cfeb3

-- Original draft: clause:sha256:84654450902a4f6a91526e0ee1dcc1410269dc499a090331dbe10a3038869151
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace c4371d5e7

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

def rule : EnumeratedObligationRule := { preamble := "The contract", verb := "shall provide that", items := ["(1) the head of the agency retains the authority to resolve a dispute, compromise a claim, end collection action, and refer a matter to the Attorney General to bring a civil action", "(2) the person is subject to— (A) , to the extent provided in section 552a(m)", "(B) laws and regulations of the United States Government and State governments related to debt collection practices"], scope := [], crossRefs := ["section 552a(m)"] }

theorem shardTransport1012 :
    readEnumerated rule = ("The contract", "shall provide that", ["(1) the head of the agency retains the authority to resolve a dispute, compromise a claim, end collection action, and refer a matter to the Attorney General to bring a civil action", "(2) the person is subject to— (A) , to the extent provided in section 552a(m)", "(B) laws and regulations of the United States Government and State governments related to debt collection practices"], [], ["section 552a(m)"]) := rfl

#print axioms shardTransport1012
end c4371d5e7

-- Original draft: clause:sha256:8afee17152c38d39e1580ff6425b1d9ed9422dd8ff158fd2a7c042caee979ee2
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace cacbc1c9f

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "make", object := "contracts_retaining_private_counsel", conditions := ["condition_any_claim_of_indebtedness_owed_the_united_states", "locative_negotiation_compromise_settlement_plus_litigation", "recipient_furnish_legal_services_including_representation", "scope_1", "scope_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("P", "attorney_general",
      "make", "contracts_retaining_private_counsel",
      ["condition_any_claim_of_indebtedness_owed_the_united_states", "locative_negotiation_compromise_settlement_plus_litigation", "recipient_furnish_legal_services_including_representation", "scope_1", "scope_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1013
end cacbc1c9f

-- Original draft: clause:sha256:a849c0d0c7a1c746e94a7bb8720ac666f51b6bcbe4e950c7e0fc3be5046db4bc
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace cf3913025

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

def rule : CanonicalRule := { modality := "O", actor := "such_service", action := "be_made", object := "in_accordance_with_the_rules_of_procedure_of_the_court", conditions := ["locative_whichm_the_action_ism_brought"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("O", "such_service",
      "be_made", "in_accordance_with_the_rules_of_procedure_of_the_court",
      ["locative_whichm_the_action_ism_brought"], [],
      []) := rfl

#print axioms shardTransport1021
end cf3913025

-- Original draft: clause:sha256:a9b28eb6091678512d827ea876234a51d03aaefd83888caf7be0f368283b237b
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace c9a82ee79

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_the_agency", "adjunct_person", "purpose_collection_service", "recipient_locate_alt_recover_assets_of_the_united_states_government", "recipient_recover_indebtedness_owed_alt", "scope_a", "unclassified_prefix_under_conditions_the_head_of_an_executive_judicial_3e8c9b58"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("P", "head",
      "enter", "into_a_contract",
      ["actor_qualifier_of_the_agency", "adjunct_person", "purpose_collection_service", "recipient_locate_alt_recover_assets_of_the_united_states_government", "recipient_recover_indebtedness_owed_alt", "scope_a", "unclassified_prefix_under_conditions_the_head_of_an_executive_judicial_3e8c9b58"], [],
      []) := rfl

#print axioms shardTransport1010
end c9a82ee79

-- Original draft: clause:sha256:bb59c1de144a57ef816e0f6c5a16028330de9fcdd085afcff585242bf98ac5cb
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace c92faac01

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "fee", conditions := ["actor_qualifier_of_the_fee_payable_for_legal_services_furnished_under_any_such_contract", "condition_legal_services_arem_furnished_typically_charge_clients", "locative_area_alt_areas", "locative_collection_of_claims_of_indebtedness_asm_determined", "locative_private_practice_of_law", "manner_attorney_general_considering_the_amount_age_plus_nature_03b81f54", "object_qualifier_thatm_counsel_engaged", "purpose_furnishing_legal_services"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("F", "amount",
      "exceed", "fee",
      ["actor_qualifier_of_the_fee_payable_for_legal_services_furnished_under_any_such_contract", "condition_legal_services_arem_furnished_typically_charge_clients", "locative_area_alt_areas", "locative_collection_of_claims_of_indebtedness_asm_determined", "locative_private_practice_of_law", "manner_attorney_general_considering_the_amount_age_plus_nature_03b81f54", "object_qualifier_thatm_counsel_engaged", "purpose_furnishing_legal_services"], [],
      []) := rfl

#print axioms shardTransport1014
end c92faac01

-- Original draft: clause:sha256:c9db0ce2eb2682e729eb5e54792bd4225b43fa365115f08871c4e179840f0029
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace ca41670d3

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "use", object := "his_best_efforts", conditions := ["adjunct_93db97c67eed", "adjunct_e442390fb035", "locative_27e8506d799e", "locative_ab3fdb551d94", "manner_bb4952680089", "recipient_20d75394ac5e", "recipient_2b8a2901e08e", "recipient_e580e99aedcd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "attorney_general",
      "use", "his_best_efforts",
      ["adjunct_93db97c67eed", "adjunct_e442390fb035", "locative_27e8506d799e", "locative_ab3fdb551d94", "manner_bb4952680089", "recipient_20d75394ac5e", "recipient_2b8a2901e08e", "recipient_e580e99aedcd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1015
end ca41670d3

-- Original draft: clause:sha256:f186ebba2030b7375dcb4b4f12853e65c7df94ed682924a9f6febd53a66067ea
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace cc2d5e95c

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

def rule : CanonicalRule := { modality := "F", actor := "any_counterclaim", action := "be_asserted", object := "asserted", conditions := ["actor_qualifier_filed_in_any_action_toward_recover_indebtedness_owed_8610c63d", "adjunct_attorney_general_alt_the_united_states_attorney", "adjunct_behalf_of_the_united_states", "cross_reference_this_subsection", "locative_whichm_alt_embracing_the_place", "locative_whichm_the_action_ism_brought", "manner_private_counsel_retained", "object_qualifier_ism_served_directly", "purpose_judicial_district", "scope_7"], exceptions := ["exception_counterclaim", "exception_counterclaim_ism_served_directly_on_the_attorney_general_4c3b113b"], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("F", "any_counterclaim",
      "be_asserted", "asserted",
      ["actor_qualifier_filed_in_any_action_toward_recover_indebtedness_owed_8610c63d", "adjunct_attorney_general_alt_the_united_states_attorney", "adjunct_behalf_of_the_united_states", "cross_reference_this_subsection", "locative_whichm_alt_embracing_the_place", "locative_whichm_the_action_ism_brought", "manner_private_counsel_retained", "object_qualifier_ism_served_directly", "purpose_judicial_district", "scope_7"], ["exception_counterclaim", "exception_counterclaim_ism_served_directly_on_the_attorney_general_4c3b113b"],
      []) := rfl

#print axioms shardTransport1020
end cc2d5e95c

-- Original draft: clause:sha256:f6cac65b1b5c60695a45be5a9b9937915d9acd4419da8f70a75c8e89689635cb
-- 31 U.S.C. § 3718 (kernel_status=pass)
namespace c6343dc1e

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "enter", object := "into_a_contract_under_the_preceding_sentence", conditions := ["actor_qualifier_of_an_agency", "manner_secretary_of_the_treasury", "manner_state_government_alt_financial_institution", "recipient_identify_plus_recover_such_assets", "recipient_locate_alt_recover_assets_of_the_united_states_held"], exceptions := ["exception_thatm_agency_hasm_established_procedures_approved", "exception_thatm_agency_hasm_established_procedures_approved_by_the_e7ac18b5"], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("F", "head",
      "enter", "into_a_contract_under_the_preceding_sentence",
      ["actor_qualifier_of_an_agency", "manner_secretary_of_the_treasury", "manner_state_government_alt_financial_institution", "recipient_identify_plus_recover_such_assets", "recipient_locate_alt_recover_assets_of_the_united_states_held"], ["exception_thatm_agency_hasm_established_procedures_approved", "exception_thatm_agency_hasm_established_procedures_approved_by_the_e7ac18b5"],
      []) := rfl

#print axioms shardTransport1011
end c6343dc1e

-- Registration of usc:us:31:3718 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3718
