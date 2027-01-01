-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02496b314a0f3610ccec6bdf878747877f90d647c7f47b65affd1f5a2fb01bfe
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cdd570990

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "disclose", object := "information", conditions := ["actor_qualifier_485a7b09df1b", "locative_e2c1bc12da20", "locative_ff9d50eded51", "manner_b6ef0d6899bd", "purpose_5aa1ca7634ba", "recipient_2cff6a33a199", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport32985 :
    readRule rule = ("O", "duties",
      "disclose", "information",
      ["actor_qualifier_485a7b09df1b", "locative_e2c1bc12da20", "locative_ff9d50eded51", "manner_b6ef0d6899bd", "purpose_5aa1ca7634ba", "recipient_2cff6a33a199", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport32985
end cdd570990

-- Original draft: clause:sha256:04bb740556674a20d3affe4b348517c144f0b30513e6a9929eac3b835bc11c99
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c35607475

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual", action := "cause", object := "search", conditions := ["adjunct_76fc96772daf", "adjunct_b51eed37475d", "cross_reference_03870c04d399", "locative_27ee73f342a9", "manner_abfaf122ceb0", "manner_eb71072c5c1f", "manner_ed53ddd6bfaa", "purpose_30662797bac6", "recipient_0ee9bb4a38a1", "recipient_153c125cc900", "recipient_8f2d4df0c454", "scope_0e77e68ba547"], exceptions := ["exception_45030d2e04a0", "exception_c2c0df4209fd"], temporal := [] }

theorem shardTransport32944 :
    readRule rule = ("O", "such_individual",
      "cause", "search",
      ["adjunct_76fc96772daf", "adjunct_b51eed37475d", "cross_reference_03870c04d399", "locative_27ee73f342a9", "manner_abfaf122ceb0", "manner_eb71072c5c1f", "manner_ed53ddd6bfaa", "purpose_30662797bac6", "recipient_0ee9bb4a38a1", "recipient_153c125cc900", "recipient_8f2d4df0c454", "scope_0e77e68ba547"], ["exception_45030d2e04a0", "exception_c2c0df4209fd"],
      []) := rfl

#print axioms shardTransport32944
end c35607475

-- Original draft: clause:sha256:053be81d36e6ae5503d30c4b12cfa289fda356406f8587fd547a3561c8a190a6
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c05adf050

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_disclosure_plus_use_1", action := "be_used", object := "alt_disclosed", conditions := ["actor_coordination_plus_information_resulting_from_comparisons_using_such_information", "condition_section_6103_of_the_internal_revenue_code_of_1986", "locative_federal_parent_locator_service", "locative_general_information", "locative_this_section", "scope_l"], exceptions := ["exception_asm_expressly_provided"], temporal := [] }

theorem shardTransport33005 :
    readRule rule = ("F", "restriction_on_disclosure_plus_use_1",
      "be_used", "alt_disclosed",
      ["actor_coordination_plus_information_resulting_from_comparisons_using_such_information", "condition_section_6103_of_the_internal_revenue_code_of_1986", "locative_federal_parent_locator_service", "locative_general_information", "locative_this_section", "scope_l"], ["exception_asm_expressly_provided"],
      []) := rfl

#print axioms shardTransport33005
end c05adf050

-- Original draft: clause:sha256:09537ed4d310339e944ca9fffcc630c2430ab8ee0f9a07e3764367121b14a4ab
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c7596ec68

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

def rule : CanonicalRule := { modality := "F", actor := "consent_the_secretary", action := "seek", object := "use_alt_disclose_information_under_this_paragraph_relating", conditions := ["actor_qualifier_of_veterans_affairs", "adjunct_behalf_of_such_individual", "adjunct_prior_written_consent_of_such_individual_alt_of_a_person_legally_authorized", "recipient_consent", "recipient_individual", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport33002 :
    readRule rule = ("F", "consent_the_secretary",
      "seek", "use_alt_disclose_information_under_this_paragraph_relating",
      ["actor_qualifier_of_veterans_affairs", "adjunct_behalf_of_such_individual", "adjunct_prior_written_consent_of_such_individual_alt_of_a_person_legally_authorized", "recipient_consent", "recipient_individual", "scope_f"], [],
      []) := rfl

#print axioms shardTransport33002
end c7596ec68

-- Original draft: clause:sha256:0a1e169423094d784862fa7c12b1bfeec91bf3d743436c72bd417e70459cb6cb
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c2d01237d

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_of_hhs_costs_the_secretary_of_veterans_affairs", "locative_furnishing_the_information_requested_under_this_paragraph", "manner_secretary", "manner_subsection_k_3", "purpose_costs_incurred", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport33001 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "secretary",
      ["actor_qualifier_of_hhs_costs_the_secretary_of_veterans_affairs", "locative_furnishing_the_information_requested_under_this_paragraph", "manner_secretary", "manner_subsection_k_3", "purpose_costs_incurred", "scope_e"], [],
      []) := rfl

#print axioms shardTransport33001
end c2d01237d

-- Original draft: clause:sha256:0e502ed74737a37d574881cf98ed4fd959cecaa7ee32f8d622e8f0d998a66080
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c03be39e2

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

def rule : CanonicalRule := { modality := "O", actor := "verification_by_ssa_the_social_security_administration", action := "verify", object := "accuracy_of_correct_alt_supply", conditions := ["manner_bc94d716567e", "recipient_206f38014bdc", "recipient_23dae3188c7b", "recipient_c7d9426ee6bb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32955 :
    readRule rule = ("O", "verification_by_ssa_the_social_security_administration",
      "verify", "accuracy_of_correct_alt_supply",
      ["manner_bc94d716567e", "recipient_206f38014bdc", "recipient_23dae3188c7b", "recipient_c7d9426ee6bb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32955
end c03be39e2

-- Original draft: clause:sha256:12ecf1fa042abbfd423036cea61ad2212d61167baeeeeca7c6fa8bdd2a4616e2
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace ce8b9fc94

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_47f67ee49576", "actor_qualifier_4ab4080a3285", "adjunct_19ca8dafa73f", "adjunct_1a5e1d0d104d", "basis_2eaef949cc1d", "cross_reference_03870c04d399", "locative_7a81cf6434e4", "manner_5195db68976d", "purpose_3969646a810c", "purpose_ded9c7aa1db1", "purpose_f19d00628dae", "purpose_f4921bbb8172", "recipient_3f1975c4edf1", "recipient_5cca07984e98", "recipient_6052486b0fcf", "recipient_86ca9df74ada", "recipient_8ceda6eeea2c", "recipient_a09b62601a06", "recipient_da74086921ab", "scope_165922eedf4b"], exceptions := [], temporal := [] }

theorem shardTransport33008 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_47f67ee49576", "actor_qualifier_4ab4080a3285", "adjunct_19ca8dafa73f", "adjunct_1a5e1d0d104d", "basis_2eaef949cc1d", "cross_reference_03870c04d399", "locative_7a81cf6434e4", "manner_5195db68976d", "purpose_3969646a810c", "purpose_ded9c7aa1db1", "purpose_f19d00628dae", "purpose_f4921bbb8172", "recipient_3f1975c4edf1", "recipient_5cca07984e98", "recipient_6052486b0fcf", "recipient_86ca9df74ada", "recipient_8ceda6eeea2c", "recipient_a09b62601a06", "recipient_da74086921ab", "scope_165922eedf4b"], [],
      []) := rfl

#print axioms shardTransport33008
end ce8b9fc94

-- Original draft: clause:sha256:1854148ec3e948e9a5e0e6d681a47c5cfaa439d4a0fac26b8242e013de4e4ea8
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c2c0bc54c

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

def rule : EnumeratedObligationRule := { preamble := "Conditions on disclosure Disclosures under this paragraph", verb := "shall be", items := ["(I) made in accordance with data security and control policies established by the Secretary of Housing and Urban Development and approved by the Secretary", "(II) subject to audit in a manner satisfactory to the Secretary", "(III) subject to the sanctions under subsection ( l )(2)"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport32973 :
    readEnumerated rule = ("Conditions on disclosure Disclosures under this paragraph", "shall be", ["(I) made in accordance with data security and control policies established by the Secretary of Housing and Urban Development and approved by the Secretary", "(II) subject to audit in a manner satisfactory to the Secretary", "(III) subject to the sanctions under subsection ( l )(2)"], ["(iii)"], []) := rfl

#print axioms shardTransport32973
end c2c0bc54c

-- Original draft: clause:sha256:211a543c2970daeee59a6425becae2d6551bb6685de937f763e4e71e3d208936
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c45951d9b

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

def rule : CanonicalRule := { modality := "O", actor := "data_entry_plus_deletion_requirements_a", action := "be_deleted", object := "from_the_data_base_24_months", conditions := ["locative_general_information_provided_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_date_of_entry"] }

theorem shardTransport32951 :
    readRule rule = ("O", "data_entry_plus_deletion_requirements_a",
      "be_deleted", "from_the_data_base_24_months",
      ["locative_general_information_provided_pursuant", "recipient_toward", "scope_2"], [],
      ["after_the_date_of_entry"]) := rfl

#print axioms shardTransport32951
end c45951d9b

-- Original draft: clause:sha256:23a868695c9e289519bb182050dc47f8b4d1fee45e114eba4e3bb9e65ec2488c
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cec3d6aa9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport33009 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport33009
end cec3d6aa9

-- Original draft: clause:sha256:2787dac9a59ec0bb9e46d051411c6cd8a57007ebf39c2ef1620b296c2025cd66
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace ce7aeb3b5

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

def rule : CanonicalRule := { modality := "O", actor := "information_comparisons_plus_disclosure_toward_assist", action := "disclose", object := "toward_such_state_agency_information", conditions := ["adjunct_such_individuals_plus_their_employers_maintained", "condition_cond", "condition_this_paragraph", "locative_administration_of_unemployment_compensation_programs_a", "locative_general", "locative_national_directory_of_new_hires", "purpose_administration_of_such_program_transmits", "purpose_purposes_of_administering_an_unemployment_compensation_program_under_e8135848", "recipient_secretary_the_names_plus_social_security_account_numbers_of_individuals_the_secretary", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport32976 :
    readRule rule = ("O", "information_comparisons_plus_disclosure_toward_assist",
      "disclose", "toward_such_state_agency_information",
      ["adjunct_such_individuals_plus_their_employers_maintained", "condition_cond", "condition_this_paragraph", "locative_administration_of_unemployment_compensation_programs_a", "locative_general", "locative_national_directory_of_new_hires", "purpose_administration_of_such_program_transmits", "purpose_purposes_of_administering_an_unemployment_compensation_program_under_e8135848", "recipient_secretary_the_names_plus_social_security_account_numbers_of_individuals_the_secretary", "scope_8"], [],
      []) := rfl

#print axioms shardTransport32976
end ce7aeb3b5

-- Original draft: clause:sha256:2c0ae2d58a930f43f724afb502c5cb41bb5feb39b244513a815723cb4575dc0d
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c1b39604d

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_seek_minimum_information_the_secretary", action := "seek", object := "information_pursuant", conditions := ["actor_qualifier_of_the_treasury", "locative_subparagraph_a", "recipient_extent_necessary", "recipient_improve_collection_of_the_debt_described", "recipient_this_section_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32983 :
    readRule rule = ("O", "requirement_toward_seek_minimum_information_the_secretary",
      "seek", "information_pursuant",
      ["actor_qualifier_of_the_treasury", "locative_subparagraph_a", "recipient_extent_necessary", "recipient_improve_collection_of_the_debt_described", "recipient_this_section_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32983
end c1b39604d

-- Original draft: clause:sha256:2f0ac0a03b227f1b15b9394c4d7cfd49b68cd77503450b830ebd346a7193ead2
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c63843338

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_request_search", action := "undertake", object := "toward_provide_the_information_requested", conditions := ["actor_coordination_4b3071c8a120", "actor_qualifier_24d21151ca7c", "adjunct_a488e39bd5b3", "cross_reference_9d2725fb3b2c", "manner_82e9476d7ff1", "manner_abfaf122ceb0", "manner_c2f0bec2d7c6", "purpose_3df6fd7b1415", "recipient_8e0f43cabfad", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport32943 :
    readRule rule = ("O", "compliance_with_request_search",
      "undertake", "toward_provide_the_information_requested",
      ["actor_coordination_4b3071c8a120", "actor_qualifier_24d21151ca7c", "adjunct_a488e39bd5b3", "cross_reference_9d2725fb3b2c", "manner_82e9476d7ff1", "manner_abfaf122ceb0", "manner_c2f0bec2d7c6", "purpose_3df6fd7b1415", "recipient_8e0f43cabfad", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport32943
end c63843338

-- Original draft: clause:sha256:32ff471aea38c6cbe380438f568885151caf2261bb35060c59d2e73a846e383d
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c98dff731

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "information_resulting", conditions := ["actor_qualifier_932422bc5148", "adjunct_69bc51c753ed", "adjunct_d357d83db2b4", "locative_bfd408269f8d", "locative_fdf9ac1b69f0", "manner_713146cf7fac", "manner_b247f0a149bb", "purpose_18a7cbe03db0", "recipient_ca0e07281258", "recipient_cbc3b33f7e1b", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_removal_of_personal_identifiers"] }

theorem shardTransport32963 :
    readRule rule = ("P", "use",
      "use", "information_resulting",
      ["actor_qualifier_932422bc5148", "adjunct_69bc51c753ed", "adjunct_d357d83db2b4", "locative_bfd408269f8d", "locative_fdf9ac1b69f0", "manner_713146cf7fac", "manner_b247f0a149bb", "purpose_18a7cbe03db0", "recipient_ca0e07281258", "recipient_cbc3b33f7e1b", "scope_bf97bdceb17f"], [],
      ["after_removal_of_personal_identifiers"]) := rfl

#print axioms shardTransport32963
end c98dff731

-- Original draft: clause:sha256:3457d9384e14faeb41464a21254372202d06976ed5ced2b698d9f23aa2619121
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace ce45fd194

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

def rule : CanonicalRule := { modality := "O", actor := "fee_so_charged", action := "be_used", object := "used", conditions := ["purpose_expense_of_providing_such_services", "recipient_reimburse_the_secretary_alt_his_delegate"], exceptions := [], temporal := [] }

theorem shardTransport32946 :
    readRule rule = ("O", "fee_so_charged",
      "be_used", "used",
      ["purpose_expense_of_providing_such_services", "recipient_reimburse_the_secretary_alt_his_delegate"], [],
      []) := rfl

#print axioms shardTransport32946
end ce45fd194

-- Original draft: clause:sha256:3bb99223c881270de2ebe2ab43537ba68ab744e7333062da653f2aa65933038b
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c6638396f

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

def rule : CanonicalRule := { modality := "P", actor := "disclosures_permitted", action := "disclose", object := "information_resulting", conditions := ["adjunct_administration_of_a_program_described", "adjunct_data_match_pursuant", "condition_clause_iii_the_secretary_of_housing_plus_urban_development", "locative_connection", "locative_subparagraph_a", "recipient_public_housing_agency_the_inspector_general_of_the_7138b804", "recipient_this_paragraph_only", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32971 :
    readRule rule = ("P", "disclosures_permitted",
      "disclose", "information_resulting",
      ["adjunct_administration_of_a_program_described", "adjunct_data_match_pursuant", "condition_clause_iii_the_secretary_of_housing_plus_urban_development", "locative_connection", "locative_subparagraph_a", "recipient_public_housing_agency_the_inspector_general_of_the_7138b804", "recipient_this_paragraph_only", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32971
end c6638396f

-- Original draft: clause:sha256:3d05fd228c6d78e0d94e5c1202ca4840e0fe5d80f37273342af2cd49ac502aa7
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c637fffff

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_of_costs_the_state_agency", "locative_furnishing_the_information_requested_under_this_paragraph", "manner_secretary", "manner_subsection_k_3", "purpose_costs_incurred", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32995 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "secretary",
      ["actor_qualifier_of_costs_the_state_agency", "locative_furnishing_the_information_requested_under_this_paragraph", "manner_secretary", "manner_subsection_k_3", "purpose_costs_incurred", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32995
end c637fffff

-- Original draft: clause:sha256:3e91c15d0673e3a35f89a1cb7f7766f2e8d401ece5e49a37d6ef632ee00256ba
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c9355bf1a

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_fails_toward_comply_with_this_subparagraph", "condition_such_officer_alt_employee_wasm_an_officer_alt_f0b33f44", "cross_reference_l_2", "purpose_misuse_of_information_an_officer_alt_employee_of_the_state_agency", "recipient_same_extent_asm", "recipient_sanctions", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport32979 :
    readRule rule = ("O", "penalty",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_fails_toward_comply_with_this_subparagraph", "condition_such_officer_alt_employee_wasm_an_officer_alt_f0b33f44", "cross_reference_l_2", "purpose_misuse_of_information_an_officer_alt_employee_of_the_state_agency", "recipient_same_extent_asm", "recipient_sanctions", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport32979
end c9355bf1a

-- Original draft: clause:sha256:40c94cd3286966aa44d5fa625818d08e771993f23d42488240f6db81b1c1785a
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c368104ed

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

def rule : EnumeratedObligationRule := { preamble := "Information comparisons For the purpose of locating individuals in a paternity establishment case or a case involving the establishment, modification, or enforcement of a support order, the Secretary", verb := "shall", items := ["(A) compare information in the National Directory of New Hires against information in the support case abstracts in the Federal Case Registry of Child Support Orders not less often than every 2 business days", "(B) within 2 business days after such a comparison reveals a match with respect to an individual, report the information to the State agency responsible for the case"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport32956 :
    readEnumerated rule = ("Information comparisons For the purpose of locating individuals in a paternity establishment case or a case involving the establishment, modification, or enforcement of a support order, the Secretary", "shall", ["(A) compare information in the National Directory of New Hires against information in the support case abstracts in the Federal Case Registry of Child Support Orders not less often than every 2 business days", "(B) within 2 business days after such a comparison reveals a match with respect to an individual, report the information to the State agency responsible for the case"], ["(2)"], []) := rfl

#print axioms shardTransport32956
end c368104ed

-- Original draft: clause:sha256:431b7478fc7d493d47729d7aa5aa748972b02e1dfbbc934efba20a7bb05918ba
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cbd9c97ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "enter", object := "into_an_agreement", conditions := ["adjunct_secretary", "manner_alt", "manner_this_subsection", "purpose_department_of_labor_alt_state_employment_security_agencies", "purpose_secretary", "recipient_provide_prompt_access", "recipient_wage_plus_unemployment_compensation_claims_information_plus_data_maintained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32947 :
    readRule rule = ("O", "secretary_of_labor",
      "enter", "into_an_agreement",
      ["adjunct_secretary", "manner_alt", "manner_this_subsection", "purpose_department_of_labor_alt_state_employment_security_agencies", "purpose_secretary", "recipient_provide_prompt_access", "recipient_wage_plus_unemployment_compensation_claims_information_plus_data_maintained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32947
end cbd9c97ea

-- Original draft: clause:sha256:48cdf83e1c3cf55f3f1f8fc0a34489a917fc2414be4c2bccf8cae206a8e8c434
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c042f0a5a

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

def rule : CanonicalRule := { modality := "O", actor := "support_collection_under", action := "be_given", object := "priority_over_collection", conditions := ["object_qualifier_of_any_defaulted_student_loan_alt_grant_overpayment_against_the_same_income"], exceptions := [], temporal := [] }

theorem shardTransport32962 :
    readRule rule = ("O", "support_collection_under",
      "be_given", "priority_over_collection",
      ["object_qualifier_of_any_defaulted_student_loan_alt_grant_overpayment_against_the_same_income"], [],
      []) := rfl

#print axioms shardTransport32962
end c042f0a5a

-- Original draft: clause:sha256:55c7490f1ea32599ceea177d7959702d4fb564481f56f364fc1da4c325a834eb
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace caa2cff31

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

def rule : CanonicalRule := { modality := "O", actor := "support_collection_under", action := "be", object := "given_priority_over_collection_of_any_delinquent_federal_nontax_debt_against_the_same_income", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32987 :
    readRule rule = ("O", "support_collection_under",
      "be", "given_priority_over_collection_of_any_delinquent_federal_nontax_debt_against_the_same_income",
      [], [],
      []) := rfl

#print axioms shardTransport32987
end caa2cff31

-- Original draft: clause:sha256:5629fe377dae318328be337413308a9d08381af805289909defe2a8113648a5d
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cec6e6d09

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

def rule : CanonicalRule := { modality := "O", actor := "information_comparisons_plus_other_disclosures_1_verification_by_social_security_administration_a", action := "transmit", object := "information", conditions := ["adjunct_individuals_plus_employers_maintained", "cross_reference_this_section", "locative_general_the_secretary", "manner_subparagraph_b", "purpose_verification", "recipient_extent_necessary", "recipient_social_security_administration", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport32954 :
    readRule rule = ("O", "information_comparisons_plus_other_disclosures_1_verification_by_social_security_administration_a",
      "transmit", "information",
      ["adjunct_individuals_plus_employers_maintained", "cross_reference_this_section", "locative_general_the_secretary", "manner_subparagraph_b", "purpose_verification", "recipient_extent_necessary", "recipient_social_security_administration", "scope_j"], [],
      []) := rfl

#print axioms shardTransport32954
end cec6e6d09

-- Original draft: clause:sha256:56e3cc395123adebccbf55440bb8895b2ff50f7c37f65e83f7a90d4287345838
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c6bf746e3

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

def rule : CanonicalRule := { modality := "O", actor := "information_security_the_state_agency", action := "havem", object := "in_effect_data_security_plus_control_policies", conditions := ["object_qualifier_thatm_the_secretary_finds_adequate", "purpose_purposes_of_authorized_uses_plus_disclosures", "recipient_authorized_persons", "recipient_ensure_thatm_access", "recipient_ensure_the_security_of_information_obtained_under_this_paragraph_plus", "recipient_such_information_ism_restricted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32992 :
    readRule rule = ("O", "information_security_the_state_agency",
      "havem", "in_effect_data_security_plus_control_policies",
      ["object_qualifier_thatm_the_secretary_finds_adequate", "purpose_purposes_of_authorized_uses_plus_disclosures", "recipient_authorized_persons", "recipient_ensure_thatm_access", "recipient_ensure_the_security_of_information_obtained_under_this_paragraph_plus", "recipient_such_information_ism_restricted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32992
end c6bf746e3

-- Original draft: clause:sha256:59a1160df8e5053433e65e6dcefd3ee554f51f6180bc71af572bd794e76c3b46
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c9f0f0ccb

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "commissioner_of_social_security", conditions := ["actor_qualifier_of_new_hire_information_toward_the_social_security_90c6c43d", "adjunct_all_information", "locative_national_directory", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32957 :
    readRule rule = ("O", "provision",
      "provide", "commissioner_of_social_security",
      ["actor_qualifier_of_new_hire_information_toward_the_social_security_90c6c43d", "adjunct_all_information", "locative_national_directory", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32957
end c9f0f0ccb

-- Original draft: clause:sha256:5a86039a9f990d684dd6e59bdbff4dcc2277b5c0c5347898cd99a90c5bba1984
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cfafebec6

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_seek_minimum_information_the_secretary", action := "seek", object := "information_pursuant", conditions := ["actor_qualifier_of_housing_plus_urban_development", "locative_subparagraph_a", "recipient_extent_necessary", "recipient_this_section_only", "recipient_verify_the_employment_plus_income_of_individuals_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32966 :
    readRule rule = ("O", "requirement_toward_seek_minimum_information_the_secretary",
      "seek", "information_pursuant",
      ["actor_qualifier_of_housing_plus_urban_development", "locative_subparagraph_a", "recipient_extent_necessary", "recipient_this_section_only", "recipient_verify_the_employment_plus_income_of_individuals_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32966
end cfafebec6

-- Original draft: clause:sha256:5c0a5792021a1f79caed81993442989b3c7e451598e0e312259ed0a2edd95d92
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c700b4e86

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

def rule : CanonicalRule := { modality := "F", actor := "information_obtained_by_the_secretary", action := "be_made", object := "available_under", conditions := ["actor_qualifier_of_housing_plus_urban_development_pursuant_toward_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport32972 :
    readRule rule = ("F", "information_obtained_by_the_secretary",
      "be_made", "available_under",
      ["actor_qualifier_of_housing_plus_urban_development_pursuant_toward_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport32972
end c700b4e86

-- Original draft: clause:sha256:5e9b8ba2502ef711276e95e7afad98dae8a3fca36efc8228ad12313a83d540b5
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cb56e6421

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

def rule : CanonicalRule := { modality := "O", actor := "condition_on_disclosure_the_secretary", action := "make", object := "disclosures", conditions := ["adjunct_1aeb10173103", "manner_b46e0be4280d", "recipient_76800c8aa1da", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport32999 :
    readRule rule = ("O", "condition_on_disclosure_the_secretary",
      "make", "disclosures",
      ["adjunct_1aeb10173103", "manner_b46e0be4280d", "recipient_76800c8aa1da", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport32999
end cb56e6421

-- Original draft: clause:sha256:65678f271412a98b10ac3328f3b07b3bddda5bb5c84ebbcb445be1491d1e27a6
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cc22a329b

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "information_resulting", conditions := ["actor_qualifier_dd77cb049838", "adjunct_d357d83db2b4", "locative_3647371710e9", "locative_4aedf88cf1a3", "purpose_aae282919169", "recipient_69aa45e18357", "recipient_cbc3b33f7e1b", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_removal_of_personal_identifiers"] }

theorem shardTransport32970 :
    readRule rule = ("P", "use",
      "use", "information_resulting",
      ["actor_qualifier_dd77cb049838", "adjunct_d357d83db2b4", "locative_3647371710e9", "locative_4aedf88cf1a3", "purpose_aae282919169", "recipient_69aa45e18357", "recipient_cbc3b33f7e1b", "scope_bf97bdceb17f"], [],
      ["after_removal_of_personal_identifiers"]) := rfl

#print axioms shardTransport32970
end cc22a329b

-- Original draft: clause:sha256:6c727ed3d3a899fba09e9145a235afd6731fdc53e92683afdf7accdb4a55088a
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cdf48b735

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_of_hhs_costs_the_secretary_of_education", "locative_furnishing_the_information_requested_under_this_subparagraph", "manner_secretary", "manner_subsection_k_3", "purpose_additional_costs_incurred", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32964 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "secretary",
      ["actor_qualifier_of_hhs_costs_the_secretary_of_education", "locative_furnishing_the_information_requested_under_this_subparagraph", "manner_secretary", "manner_subsection_k_3", "purpose_additional_costs_incurred", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32964
end cdf48b735

-- Original draft: clause:sha256:6d034c95c0c49f4301c3afcc0099b680209a3e1d5f61d3097c541d64f2d9c6e0
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c99d6d086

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

def rule : CanonicalRule := { modality := "O", actor := "federal_parent_locator_service", action := "be_used", object := "used", conditions := ["adjunct_respect", "locative_in", "recipient_authorized_persons_specified", "recipient_obtain_plus_transmit_the_information_specified", "recipient_unlawful_taking_alt_restraint_of_a_child_alt_10b5124a", "scope_3", "scope_for_the_purpose_of_enforcing_any_federal_alt_state_law"], exceptions := [], temporal := [] }

theorem shardTransport32939 :
    readRule rule = ("O", "federal_parent_locator_service",
      "be_used", "used",
      ["adjunct_respect", "locative_in", "recipient_authorized_persons_specified", "recipient_obtain_plus_transmit_the_information_specified", "recipient_unlawful_taking_alt_restraint_of_a_child_alt_10b5124a", "scope_3", "scope_for_the_purpose_of_enforcing_any_federal_alt_state_law"], [],
      []) := rfl

#print axioms shardTransport32939
end c99d6d086

-- Original draft: clause:sha256:6d73961417c8be850361540acc66a05ac5ea8fadf08e794cade16ac460075829
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cb35823d0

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

def rule : CanonicalRule := { modality := "P", actor := "disclosures_permitted", action := "disclose", object := "information_resulting", conditions := ["adjunct_collecting_the_debt_described", "adjunct_data_match_pursuant", "condition_clauses_iii_plus_iv_the_secretary_of_the_treasury", "locative_connection", "locative_subparagraph_a", "recipient_attorney_general", "recipient_this_paragraph_only", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32988 :
    readRule rule = ("P", "disclosures_permitted",
      "disclose", "information_resulting",
      ["adjunct_collecting_the_debt_described", "adjunct_data_match_pursuant", "condition_clauses_iii_plus_iv_the_secretary_of_the_treasury", "locative_connection", "locative_subparagraph_a", "recipient_attorney_general", "recipient_this_paragraph_only", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32988
end cb35823d0

-- Original draft: clause:sha256:70748e161d4e0be4559362bc8e51a1bc459235c031eafecfe71ad9539df6aa97
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c65c900af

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

def rule : CanonicalRule := { modality := "F", actor := "consent_the_secretary", action := "seek", object := "use_alt_disclose_information_under_this_paragraph_relating", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_behalf_of_such_individual", "adjunct_prior_written_consent_of_such_individual_alt_of_a_person_legally_authorized", "recipient_consent", "recipient_individual", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport32975 :
    readRule rule = ("F", "consent_the_secretary",
      "seek", "use_alt_disclose_information_under_this_paragraph_relating",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_behalf_of_such_individual", "adjunct_prior_written_consent_of_such_individual_alt_of_a_person_legally_authorized", "recipient_consent", "recipient_individual", "scope_g"], [],
      []) := rfl

#print axioms shardTransport32975
end c65c900af

-- Original draft: clause:sha256:71ef8638d7410072ed21f23c9cd184cde796a5ac016c645698797218fd5b6700
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c786000cb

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_of_costs_the_state_agency", "locative_furnishing_the_information_requested_under_this_paragraph", "manner_secretary", "manner_subsection_k_3", "purpose_costs_incurred", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32981 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "secretary",
      ["actor_qualifier_of_costs_the_state_agency", "locative_furnishing_the_information_requested_under_this_paragraph", "manner_secretary", "manner_subsection_k_3", "purpose_costs_incurred", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32981
end c786000cb

-- Original draft: clause:sha256:77423f09bdbc1713f76a4b30404b4d123704a6d2c94aabf7314527cea096d327
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cb8956c8e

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

def rule : CanonicalRule := { modality := "O", actor := "information_integrity_plus_security_the_secretary", action := "establish", object := "plus_implement_safeguards", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_federal_parent_locator_service", "locative_federal_parent_locator_service_plus_2_restrict_access", "recipient_1_ensure_the_accuracy_plus_completeness_of_information", "recipient_authorized_persons_plus_restrict_use_of_such_information", "recipient_authorized_purposes", "recipient_confidential_information", "recipient_entities_established", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport33007 :
    readRule rule = ("O", "information_integrity_plus_security_the_secretary",
      "establish", "plus_implement_safeguards",
      ["adjunct_respect", "cross_reference_this_section", "locative_federal_parent_locator_service", "locative_federal_parent_locator_service_plus_2_restrict_access", "recipient_1_ensure_the_accuracy_plus_completeness_of_information", "recipient_authorized_persons_plus_restrict_use_of_such_information", "recipient_authorized_purposes", "recipient_confidential_information", "recipient_entities_established", "scope_m"], [],
      []) := rfl

#print axioms shardTransport33007
end cb8956c8e

-- Original draft: clause:sha256:7ad9fac89920f295c87ef1317676e3f186b3f2db10825729b87308fea56d6c7d
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cdb05b780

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_fails_toward_comply_with_this_subparagraph", "condition_officer_alt_employee_werem_an_officer_alt_employee_of_the_united_states", "cross_reference_l_2", "purpose_misuse_of_information_an_officer_alt_employee_of_the_state_agency", "recipient_same_extent_asm", "recipient_sanctions", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport32993 :
    readRule rule = ("O", "penalty",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_fails_toward_comply_with_this_subparagraph", "condition_officer_alt_employee_werem_an_officer_alt_employee_of_the_united_states", "cross_reference_l_2", "purpose_misuse_of_information_an_officer_alt_employee_of_the_state_agency", "recipient_same_extent_asm", "recipient_sanctions", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport32993
end cdb05b780

-- Original draft: clause:sha256:7df9f1ba41db28cd14a6d6b2371fba515d7d37966727f32611c4cf3207d63344
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c2ec419f1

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

def rule : EnumeratedObligationRule := { preamble := "Conditions on disclosure Disclosures under this subparagraph", verb := "shall be", items := ["(I) made in accordance with data security and control policies established by the Secretary of the Treasury and approved by the Secretary", "(II) subject to audit in a manner satisfactory to the Secretary", "(III) subject to the sanctions under subsection ( l )(2)"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport32989 :
    readEnumerated rule = ("Conditions on disclosure Disclosures under this subparagraph", "shall be", ["(I) made in accordance with data security and control policies established by the Secretary of the Treasury and approved by the Secretary", "(II) subject to audit in a manner satisfactory to the Secretary", "(III) subject to the sanctions under subsection ( l )(2)"], ["(iii)"], []) := rfl

#print axioms shardTransport32989
end c2ec419f1

-- Original draft: clause:sha256:80dcdc7c3b1388bc8212312fb7f3265f0b91a6eca2fafc45a94e385f3f19fdbd
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cc0682f23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_subsection_c_1", "manner_any_authorized_person_described", "recipient_requests_made"], exceptions := [], temporal := [] }

theorem shardTransport32941 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_subsection_c_1", "manner_any_authorized_person_described", "recipient_requests_made"], [],
      []) := rfl

#print axioms shardTransport32941
end cc0682f23

-- Original draft: clause:sha256:81cb24e475dde1a8bb8c328a8ece44a0d04492a8d88cee3533d3271560f5d8ff
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cdfac73ac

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "disclose", object := "information", conditions := ["actor_qualifier_ae90ad96d814", "locative_6ed822f828f2", "locative_e2c1bc12da20", "manner_b6ef0d6899bd", "purpose_5aa1ca7634ba", "recipient_0460cd477ed0", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport32998 :
    readRule rule = ("O", "duties",
      "disclose", "information",
      ["actor_qualifier_ae90ad96d814", "locative_6ed822f828f2", "locative_e2c1bc12da20", "manner_b6ef0d6899bd", "purpose_5aa1ca7634ba", "recipient_0460cd477ed0", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport32998
end cdfac73ac

-- Original draft: clause:sha256:8b56cc5fc98e13079dbd80574eb45e9297d6a23605d3995aad2e201ee12a49ca
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace ceab3db4f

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "disclose", object := "information", conditions := ["actor_qualifier_a344c93a14a8", "locative_6ed822f828f2", "locative_e2c1bc12da20", "manner_b6ef0d6899bd", "purpose_5aa1ca7634ba", "recipient_76dd5de0c322", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport32968 :
    readRule rule = ("O", "duties",
      "disclose", "information",
      ["actor_qualifier_a344c93a14a8", "locative_6ed822f828f2", "locative_e2c1bc12da20", "manner_b6ef0d6899bd", "purpose_5aa1ca7634ba", "recipient_76dd5de0c322", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport32968
end ceab3db4f

-- Original draft: clause:sha256:8bbd1873ce5bbdad1ae7fec0258d3332c8f87fe322521ab46815744125d111e6
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c7fb15827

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "havem", object := "access", conditions := ["actor_qualifier_of_federal_tax_laws_the_secretary_of_the_treasury", "adjunct_respect", "cross_reference_section_3507", "locative_national_directory_of_new_hires", "locative_tax_return", "purpose_purposes_of_administering_section_32_of_the_internal_8d81e7f0", "recipient_employment", "recipient_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32952 :
    readRule rule = ("O", "administration",
      "havem", "access",
      ["actor_qualifier_of_federal_tax_laws_the_secretary_of_the_treasury", "adjunct_respect", "cross_reference_section_3507", "locative_national_directory_of_new_hires", "locative_tax_return", "purpose_purposes_of_administering_section_32_of_the_internal_8d81e7f0", "recipient_employment", "recipient_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32952
end c7fb15827

-- Original draft: clause:sha256:90abcde08a8287138a443599de2fc4f53ddb3ed86b30152f522708f9a5ff675b
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cc0c5470e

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

def rule : CanonicalRule := { modality := "F", actor := "use_plus_disclosure", action := "use", object := "alt_disclose_information_provided_under_this_paragraph", conditions := ["actor_qualifier_e71b252b1a14", "locative_4aedf88cf1a3", "purpose_11260d658061", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport32977 :
    readRule rule = ("F", "use_plus_disclosure",
      "use", "alt_disclose_information_provided_under_this_paragraph",
      ["actor_qualifier_e71b252b1a14", "locative_4aedf88cf1a3", "purpose_11260d658061", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport32977
end cc0c5470e

-- Original draft: clause:sha256:9391aa2bc39f4c9cdf88cc1ffc73b1642c19f4f91482d3b9e36e34db52131762
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c937a5a5f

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_of_hhs_costs_the_secretary_of_housing_plus_urban_development", "locative_furnishing_the_information_requested_under_this_paragraph", "manner_secretary", "manner_subsection_k_3", "purpose_costs_incurred", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32974 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "secretary",
      ["actor_qualifier_of_hhs_costs_the_secretary_of_housing_plus_urban_development", "locative_furnishing_the_information_requested_under_this_paragraph", "manner_secretary", "manner_subsection_k_3", "purpose_costs_incurred", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32974
end c937a5a5f

-- Original draft: clause:sha256:93fbd05a283e1fce47343708a573f8874e91d5ad11933c3d10d9a475af07d981
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace ce6849d50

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

def rule : CanonicalRule := { modality := "O", actor := "information_comparisons_plus_disclosure_toward_assist", action := "furnish", object := "toward_the_secretary", conditions := ["adjunct_0b84f473fa9c", "adjunct_4e2250e0940b", "adjunct_ac7bec5b78c7", "adjunct_f08fc9ed92e8", "locative_34e4b7a73e84", "locative_63be856a06e4", "locative_9ae2036d42f3", "locative_b0616a75fe0d", "locative_cd31bccff60b", "locative_f8b30478269b", "manner_75a8c725477d", "manner_7f439a9e4db0", "manner_93faf333c33e", "purpose_85d85de98768", "recipient_2cff6a33a199", "recipient_8b0c6d7650d8", "recipient_c8cd4f7d42da", "recipient_fb296a179df4", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport32982 :
    readRule rule = ("O", "information_comparisons_plus_disclosure_toward_assist",
      "furnish", "toward_the_secretary",
      ["adjunct_0b84f473fa9c", "adjunct_4e2250e0940b", "adjunct_ac7bec5b78c7", "adjunct_f08fc9ed92e8", "locative_34e4b7a73e84", "locative_63be856a06e4", "locative_9ae2036d42f3", "locative_b0616a75fe0d", "locative_cd31bccff60b", "locative_f8b30478269b", "manner_75a8c725477d", "manner_7f439a9e4db0", "manner_93faf333c33e", "purpose_85d85de98768", "recipient_2cff6a33a199", "recipient_8b0c6d7650d8", "recipient_c8cd4f7d42da", "recipient_fb296a179df4", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport32982
end ce6849d50

-- Original draft: clause:sha256:94c633c37267db6b5c7b559502e2cf8bd8c2f0ca7753d666002657fefb1dc336
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c33e61807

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

def rule : CanonicalRule := { modality := "F", actor := "use_plus_disclosure", action := "use", object := "alt_disclose_information_provided_under_this_paragraph", conditions := ["actor_qualifier_e71b252b1a14", "locative_4aedf88cf1a3", "purpose_11260d658061", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport32991 :
    readRule rule = ("F", "use_plus_disclosure",
      "use", "alt_disclose_information_provided_under_this_paragraph",
      ["actor_qualifier_e71b252b1a14", "locative_4aedf88cf1a3", "purpose_11260d658061", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport32991
end c33e61807

-- Original draft: clause:sha256:975ae0cb87f1518da525babb2c67bb97c666645f48df656f650229df408c776a
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace ccbdf2593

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_disclosed", object := "disclosed", conditions := ["condition_disclosure_of_such_information_wouldm_contravene_the_national_6be8ab9a", "recipient_any_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32940 :
    readRule rule = ("F", "information",
      "be_disclosed", "disclosed",
      ["condition_disclosure_of_such_information_wouldm_contravene_the_national_6be8ab9a", "recipient_any_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32940
end ccbdf2593

-- Original draft: clause:sha256:9f039854293252990ae5e31ca7b5b7800f622cf911be9d3e3d192dd7e482f967
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c8bf134b6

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "havem", object := "access", conditions := ["actor_qualifier_of_federal_tax_laws_the_secretary_of_the_treasury", "adjunct_support_alt_residence_of_children", "locative_paragraph_2", "purpose_purpose_of_administering_those_sections_of_the_internal_a141e54d", "recipient_information_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32949 :
    readRule rule = ("O", "administration",
      "havem", "access",
      ["actor_qualifier_of_federal_tax_laws_the_secretary_of_the_treasury", "adjunct_support_alt_residence_of_children", "locative_paragraph_2", "purpose_purpose_of_administering_those_sections_of_the_internal_a141e54d", "recipient_information_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32949
end c8bf134b6

-- Original draft: clause:sha256:a49ae1b8cc5b70e978fbd7f87d996b354f712e8e535135aead88e9add8327a67
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c43fd91d8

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

def rule : CanonicalRule := { modality := "O", actor := "condition_on_disclosure_the_secretary", action := "make", object := "disclosures", conditions := ["adjunct_1aeb10173103", "manner_b46e0be4280d", "recipient_76800c8aa1da", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport32969 :
    readRule rule = ("O", "condition_on_disclosure_the_secretary",
      "make", "disclosures",
      ["adjunct_1aeb10173103", "manner_b46e0be4280d", "recipient_76800c8aa1da", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport32969
end c43fd91d8

-- Original draft: clause:sha256:a81abdb7de2cbed6d5d3d4d7516741354a1db4b23f599de9fa227a7c0f04307c
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cd59b5ef3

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

def rule : CanonicalRule := { modality := "O", actor := "expiration", action := "be_in", object := "effect", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_cedf58c76171", "adjunct_0fda36b1bb41", "adjunct_c768ef72963a", "object_qualifier_1912c1b4286c", "scope_8ab8154a7f41"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport33003 :
    readRule rule = ("O", "expiration",
      "be_in", "effect",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_cedf58c76171", "adjunct_0fda36b1bb41", "adjunct_c768ef72963a", "object_qualifier_1912c1b4286c", "scope_8ab8154a7f41"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport33003
end cd59b5ef3

-- Original draft: clause:sha256:b1472cd7d40de10d05760c4a3f70aa6b030e6c9852c903b47bbd59d9ccd45347
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cb325d510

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_seek_minimum_information_necessary_the_secretary", action := "seek", object := "information_pursuant", conditions := ["actor_qualifier_of_education", "locative_subparagraph_a", "recipient_extent_essential", "recipient_improving_collection_of_the_debt_described", "recipient_this_section_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32959 :
    readRule rule = ("O", "requirement_toward_seek_minimum_information_necessary_the_secretary",
      "seek", "information_pursuant",
      ["actor_qualifier_of_education", "locative_subparagraph_a", "recipient_extent_essential", "recipient_improving_collection_of_the_debt_described", "recipient_this_section_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32959
end cb325d510

-- Original draft: clause:sha256:b9cd02930be56f93723466af33cabece46ca87efe53b1b0dfe7cea54a7da90e4
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c2656805e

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

def rule : CanonicalRule := { modality := "O", actor := "procedural_requirements_state_agencies_requesting_information", action := "adhere", object := "toward_uniform_procedures_established", conditions := ["actor_qualifier_under_this_paragraph", "manner_secretary_governing_information_requests_plus_data_matching_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32994 :
    readRule rule = ("O", "procedural_requirements_state_agencies_requesting_information",
      "adhere", "toward_uniform_procedures_established",
      ["actor_qualifier_under_this_paragraph", "manner_secretary_governing_information_requests_plus_data_matching_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32994
end c2656805e

-- Original draft: clause:sha256:bbcc44bbc216f0e04a743d461e0320aced49677239361b364c58ea63c3562b26
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c6924ed7c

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

def rule : CanonicalRule := { modality := "O", actor := "fees_1", action := "reimburse", object := "commissioner", conditions := ["locative_performing_the_verification_services_described", "locative_subsection_j", "manner_commissioner", "object_qualifier_of_social_security_at_a_rate_negotiated_between_f1f6bc2f", "purpose_costs_incurred", "purpose_ssa_verification_the_secretary", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport33004 :
    readRule rule = ("O", "fees_1",
      "reimburse", "commissioner",
      ["locative_performing_the_verification_services_described", "locative_subsection_j", "manner_commissioner", "object_qualifier_of_social_security_at_a_rate_negotiated_between_f1f6bc2f", "purpose_costs_incurred", "purpose_ssa_verification_the_secretary", "scope_k"], [],
      []) := rfl

#print axioms shardTransport33004
end c6924ed7c

-- Original draft: clause:sha256:c0aaa34879faab64156e6ffa7688c40bbc953ccbfb5fffe31dbfbb8c07f44959
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c603df392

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

def rule : CanonicalRule := { modality := "O", actor := "information_security_the_state_agency", action := "havem", object := "in_effect_data_security_plus_control_policies", conditions := ["object_qualifier_thatm_the_secretary_finds_adequate", "purpose_purposes_of_authorized_uses_plus_disclosures", "recipient_authorized_persons", "recipient_ensure_thatm_access", "recipient_ensure_the_security_of_information_obtained_under_this_paragraph_plus", "recipient_such_information_ism_restricted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32978 :
    readRule rule = ("O", "information_security_the_state_agency",
      "havem", "in_effect_data_security_plus_control_policies",
      ["object_qualifier_thatm_the_secretary_finds_adequate", "purpose_purposes_of_authorized_uses_plus_disclosures", "recipient_authorized_persons", "recipient_ensure_thatm_access", "recipient_ensure_the_security_of_information_obtained_under_this_paragraph_plus", "recipient_such_information_ism_restricted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32978
end c603df392

-- Original draft: clause:sha256:c1009b905af1af61d3dc97f73bc3c4dfd7bc0478ef66c2b42db77bfa729b8eac
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cb8e5cf35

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "compare", object := "information", conditions := ["actor_qualifier_da4ddf143b51", "adjunct_ac7bec5b78c7", "locative_0a2ac053beee", "locative_9b481de55346", "locative_cd31bccff60b", "locative_e2c1bc12da20", "manner_b6ef0d6899bd", "purpose_5aa1ca7634ba", "recipient_a72fcc75719d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport32960 :
    readRule rule = ("O", "duties",
      "compare", "information",
      ["actor_qualifier_da4ddf143b51", "adjunct_ac7bec5b78c7", "locative_0a2ac053beee", "locative_9b481de55346", "locative_cd31bccff60b", "locative_e2c1bc12da20", "manner_b6ef0d6899bd", "purpose_5aa1ca7634ba", "recipient_a72fcc75719d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport32960
end cb8e5cf35

-- Original draft: clause:sha256:c3b97ff218a8183250267a6ede145566731c5e4468da9c7a8d104dfbaea93c1a
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c7dc85440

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "information_resulting", conditions := ["actor_qualifier_04c95f026231", "adjunct_d357d83db2b4", "locative_31dbd1b2e60e", "locative_4aedf88cf1a3", "purpose_5aa1ca7634ba", "recipient_69aa45e18357", "recipient_cbc3b33f7e1b", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_removal_of_personal_identifiers"] }

theorem shardTransport33000 :
    readRule rule = ("P", "use",
      "use", "information_resulting",
      ["actor_qualifier_04c95f026231", "adjunct_d357d83db2b4", "locative_31dbd1b2e60e", "locative_4aedf88cf1a3", "purpose_5aa1ca7634ba", "recipient_69aa45e18357", "recipient_cbc3b33f7e1b", "scope_bf97bdceb17f"], [],
      ["after_removal_of_personal_identifiers"]) := rfl

#print axioms shardTransport33000
end c7dc85440

-- Original draft: clause:sha256:c4bc81808032a9ebd05378d0a2c0eb7a02f68de6f68f36692651a2f04ecd8b19
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c508ace9b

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_of_hhs_costs_the_secretary_of_the_treasury", "locative_furnishing_the_information_requested_under_this_paragraph", "manner_secretary", "manner_subsection_k_3", "purpose_costs_incurred", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32990 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "secretary",
      ["actor_qualifier_of_hhs_costs_the_secretary_of_the_treasury", "locative_furnishing_the_information_requested_under_this_paragraph", "manner_secretary", "manner_subsection_k_3", "purpose_costs_incurred", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32990
end c508ace9b

-- Original draft: clause:sha256:cbc269bf7b802f040798eab0c64dea449b345c4ad6efe5c636145447875e87dc
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c49e5a4ed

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

def rule : CanonicalRule := { modality := "O", actor := "information_received_alt_transmitted_pursuant_toward_this_section", action := "be_subject", object := "subject", conditions := ["locative_in", "recipient_safeguard_provisions_contained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32942 :
    readRule rule = ("O", "information_received_alt_transmitted_pursuant_toward_this_section",
      "be_subject", "subject",
      ["locative_in", "recipient_safeguard_provisions_contained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32942
end c49e5a4ed

-- Original draft: clause:sha256:d53f9eb7e31e6a2309dbd23922907303c1c110fcf98b5fdff41264022576723b
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cde8a1473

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "maintain", object := "inside_the_national_directory_of_new_hires_a_list", conditions := ["actor_qualifier_d44d285358d0", "object_qualifier_047e1db920cc", "object_qualifier_15bc7276c12c", "recipient_37f8cc28ee3d", "recipient_3e7da8b4125e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport32953 :
    readRule rule = ("O", "list",
      "maintain", "inside_the_national_directory_of_new_hires_a_list",
      ["actor_qualifier_d44d285358d0", "object_qualifier_047e1db920cc", "object_qualifier_15bc7276c12c", "recipient_37f8cc28ee3d", "recipient_3e7da8b4125e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport32953
end cde8a1473

-- Original draft: clause:sha256:d8a254efa098cf415861ea0bb4984d44e2cb3482a3801a80e8c8240c37474523
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c1f844998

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

def rule : CanonicalRule := { modality := "O", actor := "such_individual", action := "immediately", object := "so_notify_the_secretary", conditions := ["condition_cond_such_search_fails_toward_disclose_the_information_requested"], exceptions := [], temporal := [] }

theorem shardTransport32945 :
    readRule rule = ("O", "such_individual",
      "immediately", "so_notify_the_secretary",
      ["condition_cond_such_search_fails_toward_disclose_the_information_requested"], [],
      []) := rfl

#print axioms shardTransport32945
end c1f844998

-- Original draft: clause:sha256:ebba7e5461ea07aaf8d9edf91eeb66fb999c0c21c148e8a5452fbdc67af3fbc2
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace cc3124b32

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

def rule : CanonicalRule := { modality := "O", actor := "procedural_requirements_state_agencies_requesting_information", action := "adhere", object := "toward_uniform_procedures_established", conditions := ["actor_qualifier_under_this_paragraph", "manner_secretary_governing_information_requests_plus_data_matching_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32980 :
    readRule rule = ("O", "procedural_requirements_state_agencies_requesting_information",
      "adhere", "toward_uniform_procedures_established",
      ["actor_qualifier_under_this_paragraph", "manner_secretary_governing_information_requests_plus_data_matching_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32980
end cc3124b32

-- Original draft: clause:sha256:ebc3282b7947411f523631eef578fa62233956ee3bbafa548ba5ccd6342e22af
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c2a4429c5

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

def rule : CanonicalRule := { modality := "P", actor := "research_the_secretary", action := "provide", object := "access", conditions := ["adjunct_485ed2f30d90", "cross_reference_2b6914da4ad3", "locative_86b7dd916697", "manner_36d170ea389a", "manner_ed53ddd6bfaa", "purpose_c898e7b536d5", "recipient_19c6a45f0d10", "recipient_41ab2ab272b4", "recipient_663ea1bfffe5", "recipient_797267c4948b", "recipient_b70cea13ec42", "recipient_c4f86e1faa40", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport32958 :
    readRule rule = ("P", "research_the_secretary",
      "provide", "access",
      ["adjunct_485ed2f30d90", "cross_reference_2b6914da4ad3", "locative_86b7dd916697", "manner_36d170ea389a", "manner_ed53ddd6bfaa", "purpose_c898e7b536d5", "recipient_19c6a45f0d10", "recipient_41ab2ab272b4", "recipient_663ea1bfffe5", "recipient_797267c4948b", "recipient_b70cea13ec42", "recipient_c4f86e1faa40", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport32958
end c2a4429c5

-- Original draft: clause:sha256:ed7c43323f716e1f58e49ad653914916fdec7c30ce975ae700619cada0e1496b
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c84e3982d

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

def rule : CanonicalRule := { modality := "O", actor := "information_comparisons", action := "furnish", object := "toward_the_secretary", conditions := ["adjunct_0b84f473fa9c", "adjunct_4e2250e0940b", "adjunct_ac7bec5b78c7", "adjunct_f08fc9ed92e8", "condition_d0c399df1cff", "locative_279dc2b7e52d", "locative_34e4b7a73e84", "locative_63be856a06e4", "locative_640b7c86b170", "locative_9ae2036d42f3", "locative_9f78150d8dbe", "locative_cd31bccff60b", "manner_8cb28b8bd561", "manner_e8030d766196", "purpose_31e92df15a58", "purpose_85d85de98768", "recipient_8b0c6d7650d8", "recipient_92268d4edd99", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport32965 :
    readRule rule = ("O", "information_comparisons",
      "furnish", "toward_the_secretary",
      ["adjunct_0b84f473fa9c", "adjunct_4e2250e0940b", "adjunct_ac7bec5b78c7", "adjunct_f08fc9ed92e8", "condition_d0c399df1cff", "locative_279dc2b7e52d", "locative_34e4b7a73e84", "locative_63be856a06e4", "locative_640b7c86b170", "locative_9ae2036d42f3", "locative_9f78150d8dbe", "locative_cd31bccff60b", "manner_8cb28b8bd561", "manner_e8030d766196", "purpose_31e92df15a58", "purpose_85d85de98768", "recipient_8b0c6d7650d8", "recipient_92268d4edd99", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport32965
end c84e3982d

-- Original draft: clause:sha256:f11f66b2daac3b7edf5174cc9c238ea56cc5846bcf351617b652ad4ddbd49d68
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c09d1d9fc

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_seek_minimum_information_the_secretary", action := "seek", object := "information_pursuant", conditions := ["actor_qualifier_of_veterans_affairs", "locative_subparagraph_a", "recipient_extent_necessary", "recipient_this_paragraph_only", "recipient_verify_the_employment_plus_income_of_individuals_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32996 :
    readRule rule = ("O", "requirement_toward_seek_minimum_information_the_secretary",
      "seek", "information_pursuant",
      ["actor_qualifier_of_veterans_affairs", "locative_subparagraph_a", "recipient_extent_necessary", "recipient_this_paragraph_only", "recipient_verify_the_employment_plus_income_of_individuals_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32996
end c09d1d9fc

-- Original draft: clause:sha256:f66435ac2ab99006ea4296781b701573760bf2c353e20b68966b6d3afff9f2aa
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace ce424f201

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

def rule : CanonicalRule := { modality := "O", actor := "condition_on_disclosure_the_secretary", action := "make", object := "disclosures", conditions := ["adjunct_1aeb10173103", "manner_b46e0be4280d", "recipient_76800c8aa1da", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport32986 :
    readRule rule = ("O", "condition_on_disclosure_the_secretary",
      "make", "disclosures",
      ["adjunct_1aeb10173103", "manner_b46e0be4280d", "recipient_76800c8aa1da", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport32986
end ce424f201

-- Original draft: clause:sha256:f84ad83209ecfda385c51b847f1688cc6897e0a0bdd6485938e53b90357a00c8
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c4ae4704f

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "require", object := "imposition_of_an_administrative_penalty_up", conditions := ["adjunct_dbbda93bd56b", "cross_reference_74c450edf07b", "locative_2a3bf1bdbe2e", "locative_60c7b7576309", "manner_2f153e5fe569", "purpose_1b6ea2aabe7b", "purpose_e43adae6588a", "recipient_790b7d2c21b9", "recipient_aa4b1e13efb6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport33006 :
    readRule rule = ("O", "penalty",
      "require", "imposition_of_an_administrative_penalty_up",
      ["adjunct_dbbda93bd56b", "cross_reference_74c450edf07b", "locative_2a3bf1bdbe2e", "locative_60c7b7576309", "manner_2f153e5fe569", "purpose_1b6ea2aabe7b", "purpose_e43adae6588a", "recipient_790b7d2c21b9", "recipient_aa4b1e13efb6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport33006
end c4ae4704f

-- Original draft: clause:sha256:fc29e2fd55dc6ee57103f9b34efc1d504ef737dcac49df3afce1b2fa519f1e7b
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace c2aa88c28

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

def rule : CanonicalRule := { modality := "O", actor := "arrangements_plus_cooperation_with_state_plus_tribal_agencies_the_secretary", action := "enter", object := "into_arrangements", conditions := ["adjunct_regard", "adjunct_resident_parents_legal_guardians_alt_agents_of_a_child_described", "adjunct_secretary", "adjunct_state_plus_tribal_agencies_administering_state_plus_tribal_bd048bf1", "cross_reference_this_section", "locative_carrying_out_his_duties_plus_functions", "locative_carrying_out_the_purposes_of_this_section", "locative_subsection_c_3_plus", "purpose_information", "purpose_such_state_plus_tribal_agencies", "recipient_accept", "recipient_cooperate", "recipient_secretary_requests", "recipient_transmit", "recipient_whereabouts_of_noncustodial_parents_plus_otherwisem", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32948 :
    readRule rule = ("O", "arrangements_plus_cooperation_with_state_plus_tribal_agencies_the_secretary",
      "enter", "into_arrangements",
      ["adjunct_regard", "adjunct_resident_parents_legal_guardians_alt_agents_of_a_child_described", "adjunct_secretary", "adjunct_state_plus_tribal_agencies_administering_state_plus_tribal_bd048bf1", "cross_reference_this_section", "locative_carrying_out_his_duties_plus_functions", "locative_carrying_out_the_purposes_of_this_section", "locative_subsection_c_3_plus", "purpose_information", "purpose_such_state_plus_tribal_agencies", "recipient_accept", "recipient_cooperate", "recipient_secretary_requests", "recipient_transmit", "recipient_whereabouts_of_noncustodial_parents_plus_otherwisem", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32948
end c2aa88c28

-- Original draft: clause:sha256:fd0e5bba4a0b116195d95a35cce74e28bf3bed1f2a84936b65bfb7504be728c8
-- 42 U.S.C. § 653 (kernel_status=pass)
namespace ce92319c7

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

def rule : CanonicalRule := { modality := "O", actor := "condition_on_disclosure_the_secretary", action := "make", object := "disclosures", conditions := ["adjunct_1aeb10173103", "manner_b46e0be4280d", "recipient_76800c8aa1da", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport32961 :
    readRule rule = ("O", "condition_on_disclosure_the_secretary",
      "make", "disclosures",
      ["adjunct_1aeb10173103", "manner_b46e0be4280d", "recipient_76800c8aa1da", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport32961
end ce92319c7

-- Registration of usc:us:42:653 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec653
