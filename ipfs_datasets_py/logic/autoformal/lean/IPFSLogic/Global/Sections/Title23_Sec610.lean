-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25a0cfb07e14b55699a43f9b32c80973d497fa7d271a7d65c03497725a325d21
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace cfb62ab16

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_subordinated", object := "subordinated", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_a_loan_alt_other_form_of_credit_86c5d1f7", "purpose_project", "recipient_any_other_debt_financing", "scope_2", "scope_subordination_of_loan"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("P", "amount",
      "be_subordinated", "subordinated",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_a_loan_alt_other_form_of_credit_86c5d1f7", "purpose_project", "recipient_any_other_debt_financing", "scope_2", "scope_subordination_of_loan"], [],
      []) := rfl

#print axioms shardTransport2275
end cfb62ab16

-- Original draft: clause:sha256:26acb6c888f20bc614348557831d839769000aef897556f52296d272da7bc922
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c5bf3fcbb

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "expend", object := "non", conditions := ["cross_reference_03870c04d399", "manner_60421ea62869", "recipient_24b6e317a5e9", "recipient_77334d479186", "recipient_ad33161d79d7", "scope_192d1e5e935c", "scope_729f77006f68", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("P", "state",
      "expend", "non",
      ["cross_reference_03870c04d399", "manner_60421ea62869", "recipient_24b6e317a5e9", "recipient_77334d479186", "recipient_ad33161d79d7", "scope_192d1e5e935c", "scope_729f77006f68", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport2283
end c5bf3fcbb

-- Original draft: clause:sha256:2ca175c439a7ec82f55f7e0f3c6c1500e2113282a80d1e0fa57a58ce9b24cbea
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace cc41822d7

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

def rule : CanonicalRule := { modality := "O", actor := "federal_funds_deposited_into_a_rail_account_of_a_state_infrastructure_bank_under_paragraph_3", action := "constitute", object := "for_purposes_of_this_section_a_capitalization_grant_for_the_rail_account_of_the_bank", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2272 :
    readRule rule = ("O", "federal_funds_deposited_into_a_rail_account_of_a_state_infrastructure_bank_under_paragraph_3",
      "constitute", "for_purposes_of_this_section_a_capitalization_grant_for_the_rail_account_of_the_bank",
      [], [],
      []) := rfl

#print axioms shardTransport2272
end cc41822d7

-- Original draft: clause:sha256:512970ffceec89a900562b7653a72699f30d7fb3fc2c42d5eab3671e8d948bdb
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c2151869e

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

def rule : ConstitutiveRule := { preamble := "Such a repayment", verb := "shall be considered", complement := "to be Federal funds", scope := [], crossRefs := [] }

theorem shardTransport2280 :
    readConstitutive rule = ("Such a repayment", "shall be considered", "to be Federal funds", [], []) := rfl

#print axioms shardTransport2280
end c2151869e

-- Original draft: clause:sha256:5498a6dd672d9fd04eabc91cf236b2b9ae9dc98a5b46227ae7ec5e9392c51545
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c59bfeb60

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "state_entering", conditions := ["adjunct_3a85dd1f08e6", "condition_e4f0ec99702e", "cross_reference_03870c04d399", "cross_reference_f7c897eae7b6", "locative_6b54b14d112b", "locative_6c2d7e86b551", "locative_e8de7fbeb97d", "purpose_b104bae6b869", "recipient_385773ba1dfc", "recipient_5c664ffc4674", "recipient_986159309635", "recipient_dc3c3c8f6cc5", "scope_0e77e68ba547", "scope_643eec1494e1"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("P", "secretary",
      "permit", "state_entering",
      ["adjunct_3a85dd1f08e6", "condition_e4f0ec99702e", "cross_reference_03870c04d399", "cross_reference_f7c897eae7b6", "locative_6b54b14d112b", "locative_6c2d7e86b551", "locative_e8de7fbeb97d", "purpose_b104bae6b869", "recipient_385773ba1dfc", "recipient_5c664ffc4674", "recipient_986159309635", "recipient_dc3c3c8f6cc5", "scope_0e77e68ba547", "scope_643eec1494e1"], [],
      []) := rfl

#print axioms shardTransport2267
end c59bfeb60

-- Original draft: clause:sha256:58276454e969c66d6be548faaab5e2e497195e219a053b71f513fe7c0195e11c
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c2c18bb7c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "state_entering", conditions := ["condition_subject_toward_subsection_j", "cross_reference_this_section", "locative_cooperative_agreement", "locative_rural_projects_fund_of_the_bank_the_proceeds_d75c8117", "manner_sections_602_plus_603", "recipient_bank", "recipient_deposit", "recipient_establish_a_state_infrastructure_bank", "scope_4", "scope_rural_projects_fund"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("P", "secretary",
      "permit", "state_entering",
      ["condition_subject_toward_subsection_j", "cross_reference_this_section", "locative_cooperative_agreement", "locative_rural_projects_fund_of_the_bank_the_proceeds_d75c8117", "manner_sections_602_plus_603", "recipient_bank", "recipient_deposit", "recipient_establish_a_state_infrastructure_bank", "scope_4", "scope_rural_projects_fund"], [],
      []) := rfl

#print axioms shardTransport2269
end c2c18bb7c

-- Original draft: clause:sha256:5828fafcec136377c74f250cdcde4c8c1d4972a76ed76f0ca99ab5f661507d5b
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace cb3b2eb64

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

def rule : ConstitutiveRule := { preamble := "Sections 3335 and 6503 of title 31", verb := "shall not apply", complement := "to funds deposited into an infrastructure bank under this section", scope := ["(j)", "Management of Federal Funds .—"], crossRefs := ["this section", "title 31"] }

theorem shardTransport2282 :
    readConstitutive rule = ("Sections 3335 and 6503 of title 31", "shall not apply", "to funds deposited into an infrastructure bank under this section", ["(j)", "Management of Federal Funds .—"], ["this section", "title 31"]) := rfl

#print axioms shardTransport2282
end cb3b2eb64

-- Original draft: clause:sha256:5a9b527711be21e08bc8dc04b0c50e3e6aec1f8c46a3b788e46071cce1826f47
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c51b43aae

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

def rule : CanonicalRule := { modality := "O", actor := "federal_funds_deposited_into_a_transit_account", action := "constitute", object := "for_purposes", conditions := ["actor_qualifier_of_a_state_infrastructure_bank", "actor_qualifier_under_paragraph_2", "object_qualifier_of_this_section_a_capitalization_grant", "purpose_transit_account_of_the_bank", "scope_b", "scope_transit_account"], exceptions := [], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("O", "federal_funds_deposited_into_a_transit_account",
      "constitute", "for_purposes",
      ["actor_qualifier_of_a_state_infrastructure_bank", "actor_qualifier_under_paragraph_2", "object_qualifier_of_this_section_a_capitalization_grant", "purpose_transit_account_of_the_bank", "scope_b", "scope_transit_account"], [],
      []) := rfl

#print axioms shardTransport2271
end c51b43aae

-- Original draft: clause:sha256:5b60413fd69ef3c5a13dc8e31159cb6c8d460c3d71e60a87cc81703762e31fcc
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace cad7e8eb2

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["condition_only", "condition_subject_toward_subsection_e", "cross_reference_this_section", "cross_reference_this_title", "locative_infrastructure_bank_established", "locative_plus_any_other_projects_relating", "purpose_assistance", "purpose_projects_eligible", "recipient_be_appropriate", "recipient_provide_assistance", "recipient_surface_transportation_thatm_the_secretary_determines", "scope_eligible_projects", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["condition_only", "condition_subject_toward_subsection_e", "cross_reference_this_section", "cross_reference_this_title", "locative_infrastructure_bank_established", "locative_plus_any_other_projects_relating", "purpose_assistance", "purpose_projects_eligible", "recipient_be_appropriate", "recipient_provide_assistance", "recipient_surface_transportation_thatm_the_secretary_determines", "scope_eligible_projects", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2277
end cad7e8eb2

-- Original draft: clause:sha256:631d302834a5cac2d16e12057479cbe39d6814075944ae95825ade448aa1ed7a
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace cb184984e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "state_entering", conditions := ["adjunct_3a85dd1f08e6", "condition_e4f0ec99702e", "cross_reference_03870c04d399", "locative_6b54b14d112b", "locative_6c2d7e86b551", "locative_8e86cc345917", "purpose_41d9f69114c3", "recipient_385773ba1dfc", "recipient_4607c0bd7b29", "recipient_5c664ffc4674", "scope_46f789d1efee", "scope_9000ebc82304"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("P", "secretary",
      "permit", "state_entering",
      ["adjunct_3a85dd1f08e6", "condition_e4f0ec99702e", "cross_reference_03870c04d399", "locative_6b54b14d112b", "locative_6c2d7e86b551", "locative_8e86cc345917", "purpose_41d9f69114c3", "recipient_385773ba1dfc", "recipient_4607c0bd7b29", "recipient_5c664ffc4674", "scope_46f789d1efee", "scope_9000ebc82304"], [],
      []) := rfl

#print axioms shardTransport2268
end cb184984e

-- Original draft: clause:sha256:66d00e993590ab367ad42fc872d8ab90ecf71e4815d0da26308f7a3aa2919687
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace cdb4c1d8a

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

def rule : DefinitionRule := { terms := ["cooperative agreement"], verb := "means", body := "written consent between a State and the Secretary which sets forth the manner in which the infrastructure bank established by the State in accordance with this section will be administered", scope := ["(5)", "Cooperative agreement .—"], crossRefs := ["this section"] }

theorem shardTransport2260 :
    readDefinition rule = (["cooperative agreement"], "means", "written consent between a State and the Secretary which sets forth the manner in which the infrastructure bank established by the State in accordance with this section will be administered", ["(5)", "Cooperative agreement .—"], ["this section"]) := rfl

#print axioms shardTransport2260
end cdb4c1d8a

-- Original draft: clause:sha256:66dd1f29458d027406fd2477e8c218d71248c9f9c1f6da99f81250c55b98ed05
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c27603c75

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

def rule : DefinitionRule := { terms := ["guarantee"], verb := "means", body := "a contract entered into by a State infrastructure bank in which the bank agrees to take responsibility for all or a portion of a project sponsor’s financial obligations for a project under specified conditions", scope := ["(7)", "Guarantee .—"], crossRefs := [] }

theorem shardTransport2262 :
    readDefinition rule = (["guarantee"], "means", "a contract entered into by a State infrastructure bank in which the bank agrees to take responsibility for all or a portion of a project sponsor’s financial obligations for a project under specified conditions", ["(7)", "Guarantee .—"], []) := rfl

#print axioms shardTransport2262
end c27603c75

-- Original draft: clause:sha256:778a578688f29728c7d830351969b624a403df0913bafe9d860ff01c5acba6dc
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c8013a89f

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

def rule : ConstitutiveRule := { preamble := "The requirements of this title and title 49", verb := "shall apply", complement := "to repayments from non-Federal sources to an infrastructure bank from projects assisted by the bank", scope := ["(2)", "Repayments .—"], crossRefs := ["this title", "title 49"] }

theorem shardTransport2279 :
    readConstitutive rule = ("The requirements of this title and title 49", "shall apply", "to repayments from non-Federal sources to an infrastructure bank from projects assisted by the bank", ["(2)", "Repayments .—"], ["this title", "title 49"]) := rfl

#print axioms shardTransport2279
end c8013a89f

-- Original draft: clause:sha256:7dedb1b3dc3909cfd74c1f3b146c7cffbb8689938a97522eb5e80673d40e6ff4
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c5aefe8bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "state_entering", conditions := ["adjunct_068ee12c22d2", "condition_e4f0ec99702e", "cross_reference_03870c04d399", "locative_6b54b14d112b", "locative_d823a3f8cc46", "purpose_1aa4ad38ade4", "purpose_b2f1842ae276", "recipient_5c664ffc4674", "recipient_7024351ad60c", "recipient_9bb9327febec", "recipient_b4793058d5fd", "scope_2c32c90c971c", "scope_77cabbc309c4", "scope_9217a346ed27", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("P", "secretary",
      "permit", "state_entering",
      ["adjunct_068ee12c22d2", "condition_e4f0ec99702e", "cross_reference_03870c04d399", "locative_6b54b14d112b", "locative_d823a3f8cc46", "purpose_1aa4ad38ade4", "purpose_b2f1842ae276", "recipient_5c664ffc4674", "recipient_7024351ad60c", "recipient_9bb9327febec", "recipient_b4793058d5fd", "scope_2c32c90c971c", "scope_77cabbc309c4", "scope_9217a346ed27", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2266
end c5aefe8bd

-- Original draft: clause:sha256:7f6dc38d1454f50f9b375f72da11f48d64114500df8b1bbac5ff7739b5a91d64
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c00019a5e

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

def rule : CanonicalRule := { modality := "O", actor := "any_security_alt_debt_financing_instrument_issued_by_the_infrastructure_bank", action := "expressly", object := "state", conditions := ["object_qualifier_thatm_the_security_alt_instrument_does_non_constitute_6dc83e18"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("O", "any_security_alt_debt_financing_instrument_issued_by_the_infrastructure_bank",
      "expressly", "state",
      ["object_qualifier_thatm_the_security_alt_instrument_does_non_constitute_6dc83e18"], [],
      []) := rfl

#print axioms shardTransport2281
end c00019a5e

-- Original draft: clause:sha256:8168373b1aee1475526249096ad55090982d9275d5df5eb66177072f5c83e9bd
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c996a6d51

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

def rule : DefinitionRule := { terms := ["initial assistance"], verb := "means", body := "the first round of funds that are loaned or used for credit enhancement by a State infrastructure bank for projects eligible for assistance under this section", scope := ["(8)", "Initial assistance .—"], crossRefs := ["this section"] }

theorem shardTransport2263 :
    readDefinition rule = (["initial assistance"], "means", "the first round of funds that are loaned or used for credit enhancement by a State infrastructure bank for projects eligible for assistance under this section", ["(8)", "Initial assistance .—"], ["this section"]) := rfl

#print axioms shardTransport2263
end c996a6d51

-- Original draft: clause:sha256:b18a6fbc5b17259b615071cdda2f0a7aa23507be7e228fd784dc3975878896de
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace ca1efa2cc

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

def rule : DefinitionRule := { terms := ["loan"], verb := "means", body := "any form of direct financial assistance from a State infrastructure bank that is required to be repaid over a period of time and that is provided to a project sponsor for all or part of the costs of the project", scope := ["(6)", "Loan .—"], crossRefs := [] }

theorem shardTransport2261 :
    readDefinition rule = (["loan"], "means", "any form of direct financial assistance from a State infrastructure bank that is required to be repaid over a period of time and that is provided to a project sponsor for all or part of the costs of the project", ["(6)", "Loan .—"], []) := rfl

#print axioms shardTransport2261
end ca1efa2cc

-- Original draft: clause:sha256:b26f4500291a2e96f80884c16eebbb7625f54ecdd89570d5b762b5e1f325c2d7
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace caf5329df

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

def rule : DefinitionRule := { terms := ["leverage"], verb := "means", body := "a financial structure used to increase funds in a State infrastructure bank through the issuance of debt instruments", scope := ["(9)", "Leverage .—"], crossRefs := [] }

theorem shardTransport2264 :
    readDefinition rule = (["leverage"], "means", "a financial structure used to increase funds in a State infrastructure bank through the issuance of debt instruments", ["(9)", "Leverage .—"], []) := rfl

#print axioms shardTransport2264
end caf5329df

-- Original draft: clause:sha256:b36bf100aed5f60d8ea9b806953f255d99020d7894a5582a03b02fb97cbd2d88
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c0eee61ff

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

def rule : DefinitionRule := { terms := ["other forms of credit assistance"], verb := "includes", body := "any use of funds in an infrastructure bank— (A) to provide credit enhancements; (B) to serve as a capital reserve for bond or debt instrument financing; (C) to subsidize interest rates; (D) to insure or guarantee letters of credit and credit instruments against credit risk of loss; (E) to finance purchase and lease agreements with respect to transit projects; (F) to provide bond or debt financing instrument security; and (G) to provide other forms of debt financing and methods of leveraging funds that are approved by the Secretary and that relate to the project with respect to which such assistance is being provided", scope := ["(2)", "Other forms of credit assistance .—"], crossRefs := [] }

theorem shardTransport2258 :
    readDefinition rule = (["other forms of credit assistance"], "includes", "any use of funds in an infrastructure bank— (A) to provide credit enhancements; (B) to serve as a capital reserve for bond or debt instrument financing; (C) to subsidize interest rates; (D) to insure or guarantee letters of credit and credit instruments against credit risk of loss; (E) to finance purchase and lease agreements with respect to transit projects; (F) to provide bond or debt financing instrument security; and (G) to provide other forms of debt financing and methods of leveraging funds that are approved by the Secretary and that relate to the project with respect to which such assistance is being provided", ["(2)", "Other forms of credit assistance .—"], []) := rfl

#print axioms shardTransport2258
end c0eee61ff

-- Original draft: clause:sha256:cbcd0a044e37bd7fd5cd7896a58a2a2fefd1c0d04bc61ead64c707fbe1c61b36
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c743d740e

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

def rule : EnumeratedObligationRule := { preamble := "The requirements of this title and title 49 that would otherwise apply to funds made available under this title or such title and projects assisted with those funds", verb := "shall apply to", items := ["(A) funds made available under this title or such title and contributed to an infrastructure bank established under this section, including the non-Federal contribution required under subsection (g)", "(B) projects assisted by the bank through the use of the funds, except to the extent that the Secretary determines that any requirement of such title (other than sections 113 and 114 of this title and ) is not consistent with the objectives of this section"], scope := ["(h)", "Applicability of Federal Law.—", "(1)", "In general .—"], crossRefs := ["this section", "this title", "title 49"] }

theorem shardTransport2278 :
    readEnumerated rule = ("The requirements of this title and title 49 that would otherwise apply to funds made available under this title or such title and projects assisted with those funds", "shall apply to", ["(A) funds made available under this title or such title and contributed to an infrastructure bank established under this section, including the non-Federal contribution required under subsection (g)", "(B) projects assisted by the bank through the use of the funds, except to the extent that the Secretary determines that any requirement of such title (other than sections 113 and 114 of this title and ) is not consistent with the objectives of this section"], ["(h)", "Applicability of Federal Law.—", "(1)", "In general .—"], ["this section", "this title", "title 49"]) := rfl

#print axioms shardTransport2278
end c743d740e

-- Original draft: clause:sha256:e0ba1a07dd108f03142844d708db392358b94f93cdbf0cc1ad30774a59f7cb11
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace cb1ba09e0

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_arem_attributed_toward_urbanized_areas_of_a_48e27594", "adjunct_provision_of_such_assistance", "adjunct_respect", "condition_metropolitan_planning_organization_designated", "condition_metropolitan_planning_organization_designated_for_such_area_concurs", "locative_state_infrastructure_bank", "locative_writing", "purpose_such_area_concurs", "recipient_project_only", "recipient_provide_assistance", "scope_6", "scope_special_rule_for_urbanized_areas_of_over_200_000"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_thatm_arem_attributed_toward_urbanized_areas_of_a_48e27594", "adjunct_provision_of_such_assistance", "adjunct_respect", "condition_metropolitan_planning_organization_designated", "condition_metropolitan_planning_organization_designated_for_such_area_concurs", "locative_state_infrastructure_bank", "locative_writing", "purpose_such_area_concurs", "recipient_project_only", "recipient_provide_assistance", "scope_6", "scope_special_rule_for_urbanized_areas_of_over_200_000"], [],
      []) := rfl

#print axioms shardTransport2273
end cb1ba09e0

-- Original draft: clause:sha256:e0ccfd6ae064145411e4e68384f2b150600f154885d85b65fe58c9a21bd59b09
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace cc5a88e94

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

def rule : DefinitionRule := { terms := ["capitalization"], verb := "means", body := "the process used for depositing funds as initial capital into a State infrastructure bank to establish the infrastructure bank", scope := ["(4)", "Capitalization .—"], crossRefs := [] }

theorem shardTransport2259 :
    readDefinition rule = (["capitalization"], "means", "the process used for depositing funds as initial capital into a State infrastructure bank to establish the infrastructure bank", ["(4)", "Capitalization .—"], []) := rfl

#print axioms shardTransport2259
end cc5a88e94

-- Original draft: clause:sha256:e39039b6e4fe943c8fe29f7f1fe6557443eb277ba9174ca0f9b85236f3dbdfce
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace cbf3079d0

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

def rule : CanonicalRule := { modality := "F", actor := "initial_assistance_provided", action := "be_made", object := "in_the_form_of_a_grant", conditions := ["adjunct_federal_funds_deposited", "adjunct_respect", "cross_reference_this_section", "locative_state_infrastructure_bank", "recipient_project", "scope_4", "scope_initial_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("F", "initial_assistance_provided",
      "be_made", "in_the_form_of_a_grant",
      ["adjunct_federal_funds_deposited", "adjunct_respect", "cross_reference_this_section", "locative_state_infrastructure_bank", "recipient_project", "scope_4", "scope_initial_assistance"], [],
      []) := rfl

#print axioms shardTransport2276
end cbf3079d0

-- Original draft: clause:sha256:e980430b6650eb4c1b49310aacbc2a7eac2a045564866f6ed34be8dfe855f15b
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace cd487ece6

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

def rule : CanonicalRule := { modality := "O", actor := "federal_funds_deposited_into_a_highway_account", action := "constitute", object := "for_purposes", conditions := ["actor_qualifier_of_a_state_infrastructure_bank", "actor_qualifier_under_paragraph_1", "object_qualifier_of_this_section_a_capitalization_grant", "purpose_highway_account_of_the_bank", "scope_5", "scope_a", "scope_capital_grants", "scope_highway_account"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("O", "federal_funds_deposited_into_a_highway_account",
      "constitute", "for_purposes",
      ["actor_qualifier_of_a_state_infrastructure_bank", "actor_qualifier_under_paragraph_1", "object_qualifier_of_this_section_a_capitalization_grant", "purpose_highway_account_of_the_bank", "scope_5", "scope_a", "scope_capital_grants", "scope_highway_account"], [],
      []) := rfl

#print axioms shardTransport2270
end cd487ece6

-- Original draft: clause:sha256:f49ca7005b9c2cd3005bb006fd8ae0c630c999d482e191959f5c6c6481fc3594
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c74fb6944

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prohibit", object := "state", conditions := ["adjunct_contributing_additional_federal_funds", "condition_cond_the_secretary_determines_thatm_a_state_ism_8ff9d564", "condition_secretary_determines_thatm_a_state_ism_non_implementing_f7b5726d", "cross_reference_b", "locative_into", "manner_cooperative_agreement_entered", "recipient_bank", "scope_7", "scope_discontinuance_of_funding"], exceptions := [], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("P", "secretary",
      "prohibit", "state",
      ["adjunct_contributing_additional_federal_funds", "condition_cond_the_secretary_determines_thatm_a_state_ism_8ff9d564", "condition_secretary_determines_thatm_a_state_ism_non_implementing_f7b5726d", "cross_reference_b", "locative_into", "manner_cooperative_agreement_entered", "recipient_bank", "scope_7", "scope_discontinuance_of_funding"], [],
      []) := rfl

#print axioms shardTransport2274
end c74fb6944

-- Original draft: clause:sha256:f64d6727e8c24a27ab60651cefa895fcb04fcee0bcef246730d997cdf0bc5fb6
-- 23 U.S.C. § 610 (kernel_status=pass)
namespace c34ffb705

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_states", "condition_subject_toward_the_provisions_of_this_section", "cross_reference_this_section", "purpose_assistance", "purpose_establishment_of_state_infrastructure_banks", "purpose_making_loans_plus_providing_other_forms_of_credit_assistance", "recipient_carry_out_projects_eligible", "recipient_public_plus_private_entities_carrying_out_alt_proposing", "scope_b", "scope_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_states", "condition_subject_toward_the_provisions_of_this_section", "cross_reference_this_section", "purpose_assistance", "purpose_establishment_of_state_infrastructure_banks", "purpose_making_loans_plus_providing_other_forms_of_credit_assistance", "recipient_carry_out_projects_eligible", "recipient_public_plus_private_entities_carrying_out_alt_proposing", "scope_b", "scope_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport2265
end c34ffb705

-- Registration of usc:us:23:610 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec610
