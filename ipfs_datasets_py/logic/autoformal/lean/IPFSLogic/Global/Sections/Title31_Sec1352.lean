-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:180030175a13f7ae189e10a20b1ca14b9f67d8f0de9506a9fad9b4cc4f62a1d0
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace c64dee4cd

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "take", object := "such_actions", conditions := ["actor_qualifier_77b457c23fc5", "locative_62cd962e29ed", "object_qualifier_4f587a43c5a7", "recipient_f6e1b1c0b991", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "head",
      "take", "such_actions",
      ["actor_qualifier_77b457c23fc5", "locative_62cd962e29ed", "object_qualifier_4f587a43c5a7", "recipient_f6e1b1c0b991", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport221
end c64dee4cd

-- Original draft: clause:sha256:3850a145dbf8da6858aa5dc1319eb266b7ba5b156e8a3c679ebcd62fee05c235
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace cfa109608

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "guidance", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget_later_74598863", "adjunct_the_requirements_of_this_section", "purpose_agency_implementation_of_plus_compliance", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "director",
      "issue", "guidance",
      ["actor_qualifier_of_the_office_of_management_plus_budget_later_74598863", "adjunct_the_requirements_of_this_section", "purpose_agency_implementation_of_plus_compliance", "scope_6"], [],
      []) := rfl

#print axioms shardTransport213
end cfa109608

-- Original draft: clause:sha256:482068f0ba7a939ce5952bd1fa764e05b762c8133c41b43b6cc564b430e1f73c
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace cb28b7fc6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "exempt", object := "federal_action", conditions := ["adjunct_prohibition", "locative_national_interest", "locative_subsection_a_1_whenever_the_secretary_determines", "locative_subsection_a_2", "locative_writing_thatm_such_an_exemption_ism", "object_qualifier_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("P", "secretary_of_defense",
      "exempt", "federal_action",
      ["adjunct_prohibition", "locative_national_interest", "locative_subsection_a_1_whenever_the_secretary_determines", "locative_subsection_a_2", "locative_writing_thatm_such_an_exemption_ism", "object_qualifier_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport220
end cb28b7fc6

-- Original draft: clause:sha256:58db8238c7d05720310eb9bac97b66d48bc969be2fb7c9fe7adbc1dbe26ed9fc
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace c2a6218ea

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, a territory or possession of the United States, an agency or instrumentality of a State, and a multi-State, regional, or interstate entity having governmental duties and powers", scope := ["(4)"], crossRefs := [] }

theorem shardTransport222 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, a territory or possession of the United States, an agency or instrumentality of a State, and a multi-State, regional, or interstate entity having governmental duties and powers", ["(4)"], []) := rfl

#print axioms shardTransport222
end c2a6218ea

-- Original draft: clause:sha256:62bf1ff0d4822f0c3b704cb26cb8e086fb6f81418c21b364b5116a66b943b2aa
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace cad4a4a56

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

def rule : EnumeratedObligationRule := { preamble := "Each person who requests or receives a Federal contract, grant, loan, or cooperative agreement from an agency or requests or receives from an agency a commitment providing for the United States to insure or guarantee a loan", verb := "shall file with that agency, in accordance with paragraph (4) of this subsection", items := ["(A) a written declaration described in paragraph (2) or (3) of this subsection, as the case may be", "(B) copies of all declarations received by such person under paragraph (5)"], scope := ["(b)", "(1)"], crossRefs := ["this subsection"] }

theorem shardTransport208 :
    readEnumerated rule = ("Each person who requests or receives a Federal contract, grant, loan, or cooperative agreement from an agency or requests or receives from an agency a commitment providing for the United States to insure or guarantee a loan", "shall file with that agency, in accordance with paragraph (4) of this subsection", ["(A) a written declaration described in paragraph (2) or (3) of this subsection, as the case may be", "(B) copies of all declarations received by such person under paragraph (5)"], ["(b)", "(1)"], ["this subsection"]) := rfl

#print axioms shardTransport208
end cad4a4a56

-- Original draft: clause:sha256:76abfb8f583c9da60573a9f30fd8055f663422bfce5fb7cbb4970b7cd7bc4806
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace c43125c61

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "contain", object := "a_the_name", conditions := ["actor_qualifier_filed_by_a_person_pursuant_toward_paragraph_1_e8057bf5", "adjunct_behalf_of_the_person", "adjunct_respect", "manner_subsection_a", "object_qualifier_of_1995", "object_qualifier_of_any_registrant_under_the_lobbying_disclosure_act", "object_qualifier_whomarker_hasm_made_lobbying_contacts", "recipient_alt_cooperative_agreement_plus_b_a_certification_thatm_371e06be", "recipient_thatm_federal_contract_grant_loan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "declaration",
      "contain", "a_the_name",
      ["actor_qualifier_filed_by_a_person_pursuant_toward_paragraph_1_e8057bf5", "adjunct_behalf_of_the_person", "adjunct_respect", "manner_subsection_a", "object_qualifier_of_1995", "object_qualifier_of_any_registrant_under_the_lobbying_disclosure_act", "object_qualifier_whomarker_hasm_made_lobbying_contacts", "recipient_alt_cooperative_agreement_plus_b_a_certification_thatm_371e06be", "recipient_thatm_federal_contract_grant_loan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport209
end c43125c61

-- Original draft: clause:sha256:84d5a06cb48e5a47f9b859ebe26bc42135826527a08e70e9ef7155b04e6ac1bb
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace c00ad20da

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

def rule : CanonicalRule := { modality := "P", actor := "imposition", action := "havem", object := "for_the_same_conduct", conditions := ["actor_qualifier_of_a_civil_penalty", "adjunct_seeking_any_other_remedy_thatm_the_united_states", "cross_reference_this_subsection", "object_qualifier_thatm_ism_the_basis", "purpose_imposition_of_such_civil_penalty", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("P", "imposition",
      "havem", "for_the_same_conduct",
      ["actor_qualifier_of_a_civil_penalty", "adjunct_seeking_any_other_remedy_thatm_the_united_states", "cross_reference_this_subsection", "object_qualifier_thatm_ism_the_basis", "purpose_imposition_of_such_civil_penalty", "scope_4"], [],
      []) := rfl

#print axioms shardTransport217
end c00ad20da

-- Original draft: clause:sha256:8fd13e8ecd6c46e9bd65c221152b92a4a73ca91df4ac1a0447489c0b6f2b776e
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace c0a5eac24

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "contain", object := "name_of_any_registrant_under_the_lobbying_disclosure_act", conditions := ["actor_qualifier_filed_by_a_person_pursuant_toward_paragraph_1_a_of_this_subsection", "adjunct_behalf_of_the_person", "adjunct_commitment_providing", "adjunct_thatm_loan_insurance_alt_guarantee", "locative_connection", "object_qualifier_of_1995", "object_qualifier_whomarker_hasm_made_lobbying_contacts", "purpose_united_states", "recipient_insure_alt_guarantee_a_loan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("O", "declaration",
      "contain", "name_of_any_registrant_under_the_lobbying_disclosure_act",
      ["actor_qualifier_filed_by_a_person_pursuant_toward_paragraph_1_a_of_this_subsection", "adjunct_behalf_of_the_person", "adjunct_commitment_providing", "adjunct_thatm_loan_insurance_alt_guarantee", "locative_connection", "object_qualifier_of_1995", "object_qualifier_whomarker_hasm_made_lobbying_contacts", "purpose_united_states", "recipient_insure_alt_guarantee_a_loan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport210
end c0a5eac24

-- Original draft: clause:sha256:9ed286e4c30a6bb66d70cf68d5bb64fb23a5792b7f86ce0f12b1dab20f2ed511
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace c98f0ce4c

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

def rule : EnumeratedObligationRule := { preamble := "The reporting requirement in subsection (b) of this section", verb := "shall not apply to any person with respect to", items := ["(A) payments of reasonable compensation made to regularly employed officers or employees of a person requesting or receiving a Federal contract, grant, loan, or cooperative agreement or a commitment providing for the United States to insure or guarantee a loan", "(B) a request for or receipt of a contract (other than a contract referred to in clause (C)), grant, cooperative agreement, subcontract (other than a subcontract referred to in clause (C)), or subgrant that does not exceed $100,000", "(C) a request for or receipt of a loan, or a commitment providing for the United States to insure or guarantee a loan, that does not exceed $150,000, or the single family maximum mortgage limit for affected programs, whichever is greater, including a contract or subcontract to carry out any purpose for which such a loan is made"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport219 :
    readEnumerated rule = ("The reporting requirement in subsection (b) of this section", "shall not apply to any person with respect to", ["(A) payments of reasonable compensation made to regularly employed officers or employees of a person requesting or receiving a Federal contract, grant, loan, or cooperative agreement or a commitment providing for the United States to insure or guarantee a loan", "(B) a request for or receipt of a contract (other than a contract referred to in clause (C)), grant, cooperative agreement, subcontract (other than a subcontract referred to in clause (C)), or subgrant that does not exceed $100,000", "(C) a request for or receipt of a loan, or a commitment providing for the United States to insure or guarantee a loan, that does not exceed $150,000, or the single family maximum mortgage limit for affected programs, whichever is greater, including a contract or subcontract to carry out any purpose for which such a loan is made"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport219
end c98f0ce4c

-- Original draft: clause:sha256:afda562f095486ad85fa657faec517b3dfc64e84e3c8ae9b4ab13e30faff85bd
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace cf5ff624c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_8aa40c35aa3e", "object_qualifier_a9feea6b8583", "purpose_cf3f796a0c99", "recipient_70b7e09f9639", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_8aa40c35aa3e", "object_qualifier_a9feea6b8583", "purpose_cf3f796a0c99", "recipient_70b7e09f9639", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport214
end cf5ff624c

-- Original draft: clause:sha256:b12bb3cda35e110c9349ad576b437478237ae537a4f4fce48f6e321abb072e49
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace c44ed75fc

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

def rule : CanonicalRule := { modality := "O", actor := "sections_3803_exceptm", action := "be_applied", object := "consistent", conditions := ["actor_coordination_3804_3805_3806_3807_3808_plus_3812_of_this_title", "adjunct_requirements_of_this_section", "cross_reference_this_subsection", "purpose_subsection_c", "recipient_imposition_plus_collection_of_civil_penalties", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "sections_3803_exceptm",
      "be_applied", "consistent",
      ["actor_coordination_3804_3805_3806_3807_3808_plus_3812_of_this_title", "adjunct_requirements_of_this_section", "cross_reference_this_subsection", "purpose_subsection_c", "recipient_imposition_plus_collection_of_civil_penalties", "scope_3"], [],
      []) := rfl

#print axioms shardTransport216
end c44ed75fc

-- Original draft: clause:sha256:bda16b88b773d03884a908088ae4e2b4a55b7f575e941811781a59541d6290f2
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace c845a5035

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

def rule : CanonicalRule := { modality := "O", actor := "person_referred_toward", action := "file", object := "declaration_referred", conditions := ["adjunct_0b84f473fa9c", "adjunct_2060ba7925cd", "adjunct_46e9a110ab49", "locative_001c16677bdc", "locative_211fee5f2e63", "locative_77592fdac476", "locative_9c5179aab05d", "locative_f959675b2e3c", "manner_53c81fd3ec20", "manner_5b4b6fa4bc33", "manner_ba1fd85173f2", "purpose_94702d319f0c", "purpose_bb934d6a5df7", "purpose_bbd54737f70f", "recipient_18df39a4bbaa", "recipient_663ea1bfffe5", "recipient_a56cbb5ea73a", "recipient_bb1c9aad9906", "recipient_cee564bde35b", "scope_cbe3b52ccdb4"], exceptions := ["exception_7527c97b96c8"], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "person_referred_toward",
      "file", "declaration_referred",
      ["adjunct_0b84f473fa9c", "adjunct_2060ba7925cd", "adjunct_46e9a110ab49", "locative_001c16677bdc", "locative_211fee5f2e63", "locative_77592fdac476", "locative_9c5179aab05d", "locative_f959675b2e3c", "manner_53c81fd3ec20", "manner_5b4b6fa4bc33", "manner_ba1fd85173f2", "purpose_94702d319f0c", "purpose_bb934d6a5df7", "purpose_bbd54737f70f", "recipient_18df39a4bbaa", "recipient_663ea1bfffe5", "recipient_a56cbb5ea73a", "recipient_bb1c9aad9906", "recipient_cee564bde35b", "scope_cbe3b52ccdb4"], ["exception_7527c97b96c8"],
      []) := rfl

#print axioms shardTransport211
end c845a5035

-- Original draft: clause:sha256:d32148b714d3f7862378181218e64c829193133e06637a57ccb1b31d5fb556cd
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace c46eb067e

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

def rule : DefinitionRule := { terms := ["local government"], verb := "means", body := "a unit of government in a State and, if chartered, established, or otherwise recognized by a State for the performance of a governmental duty, the following entities: (A) A local public authority", scope := ["(5)"], crossRefs := [] }

theorem shardTransport223 :
    readDefinition rule = (["local government"], "means", "a unit of government in a State and, if chartered, established, or otherwise recognized by a State for the performance of a governmental duty, the following entities: (A) A local public authority", ["(5)"], []) := rfl

#print axioms shardTransport223
end c46eb067e

-- Original draft: clause:sha256:d4ada4358849090e02e285b4002d6a1577292c7c5bea70ac5d213f8c56429b88
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace cfc9330a0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as permitting the use of appropriated funds for making any payment prohibited in or pursuant to any other provision of law", scope := ["(C)"], crossRefs := [] }

theorem shardTransport218 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as permitting the use of appropriated funds for making any payment prohibited in or pursuant to any other provision of law", ["(C)"], []) := rfl

#print axioms shardTransport218
end cfc9330a0

-- Original draft: clause:sha256:e47ebe9620f9a1c2eccf767bc9463df18961c2c6b4a34e56c562cdaf6be04b47
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace c18bf49fc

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_requests_alt_receives_from_a_person_referred", "adjunct_person_referred", "locative_clause_a_of_such_paragraph", "locative_paragraph_1_of_this_subsection_a_subcontract_under_ccc54a63", "locative_such_paragraph_a_written_declaration_referred", "purpose_whichm_a_particular_federal_loan_ism_made_alt_1c841d2c", "recipient_carry_out_any_purpose", "recipient_file", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "any_person",
      "be_required", "required",
      ["actor_qualifier_whomarker_requests_alt_receives_from_a_person_referred", "adjunct_person_referred", "locative_clause_a_of_such_paragraph", "locative_paragraph_1_of_this_subsection_a_subcontract_under_ccc54a63", "locative_such_paragraph_a_written_declaration_referred", "purpose_whichm_a_particular_federal_loan_ism_made_alt_1c841d2c", "recipient_carry_out_any_purpose", "recipient_file", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport212
end c18bf49fc

-- Original draft: clause:sha256:edacbeb95162394a1d1e506edfd8a347b8aaa603146ced6b7847070107c9072e
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace cf645b239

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

def rule : DefinitionRule := { terms := ["Federal loan"], verb := "means", body := "a loan made by an agency", scope := ["(7)"], crossRefs := [] }

theorem shardTransport224 :
    readDefinition rule = (["Federal loan"], "means", "a loan made by an agency", ["(7)"], []) := rfl

#print axioms shardTransport224
end cf645b239

-- Original draft: clause:sha256:fa447011c98145a2611686fa8610bc58a7bbd2a734e83cef93f590525f151d1e
-- 31 U.S.C. § 1352 (kernel_status=pass)
namespace caacf74ff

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_57fd25c9c201", "object_qualifier_a9feea6b8583", "purpose_1911ad302ef5", "recipient_70b7e09f9639", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_57fd25c9c201", "object_qualifier_a9feea6b8583", "purpose_1911ad302ef5", "recipient_70b7e09f9639", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport215
end caacf74ff

-- Registration of usc:us:31:1352 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1352
