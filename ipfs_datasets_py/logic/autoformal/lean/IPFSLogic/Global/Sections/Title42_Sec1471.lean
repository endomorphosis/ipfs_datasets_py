-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a8fdfe26778784f30dcab44be7c125172d6df75cb4ed70408a426bdcbc96736
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace c1e1c4902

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "disbursement", conditions := ["object_qualifier_of_the_funds_at_the_appropriate_time_alt_times", "purpose_purposes", "purpose_whichm_the_funds_werem_escrowed"], exceptions := [], temporal := [] }

theorem shardTransport11805 :
    readRule rule = ("O", "secretary",
      "direct", "disbursement",
      ["object_qualifier_of_the_funds_at_the_appropriate_time_alt_times", "purpose_purposes", "purpose_whichm_the_funds_werem_escrowed"], [],
      []) := rfl

#print axioms shardTransport11805
end c1e1c4902

-- Original draft: clause:sha256:165ddc3a8ca59afa36cf704043d0726bf51f826ba4ce4a09b18a0111b5aebe19
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace cf17f5e45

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

def rule : CanonicalRule := { modality := "F", actor := "program_transfers_despite_any_other_provision", action := "transfer", object := "any_program_authorized", conditions := ["actor_qualifier_of_law_the_secretary", "manner_this_subchapter", "recipient_rural_development_administration", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport11808 :
    readRule rule = ("F", "program_transfers_despite_any_other_provision",
      "transfer", "any_program_authorized",
      ["actor_qualifier_of_law_the_secretary", "manner_this_subchapter", "recipient_rural_development_administration", "scope_j"], [],
      []) := rfl

#print axioms shardTransport11808
end cf17f5e45

-- Original draft: clause:sha256:4477c43cf59cae46bb99970ec1ee66c1ed37687acf3cf849aee8e16d5df672df
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace cdf4ad2c9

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_plus_purposes", action := "be_the", object := "owners_of_land", conditions := ["actor_coordination_2b0d4e29cbe8", "actor_qualifier_acaad72e6e7f", "adjunct_35e7956b060b", "adjunct_7cbe274670d1", "adjunct_8a2af992c3ed", "adjunct_8f0bbc6d5553", "adjunct_d49eec9fcbbb", "condition_55d66f948dac", "condition_5b39586af80b", "condition_913118f0c2e8", "locative_01979233da53", "locative_0b566c82db5d", "locative_166674e600d6", "locative_2b07d6992eee", "locative_63be856a06e4", "locative_6f874715b9b4", "locative_796cfcd2dec0", "locative_7bf28ff707fc", "locative_88ad689262c5", "locative_8f9fb76d07e6", "locative_bc9efc7c110d", "locative_eb804d9bfd6d", "purpose_2c4e4dd44f4d", "purpose_5003ff8fd8e2", "purpose_7de290a1dbab", "purpose_90002960ab31", "purpose_9b4155b1fe02", "purpose_b8282ef56f2f", "purpose_c9744f44689f", "purpose_d0cd38ed8549", "purpose_da4546e8ec09", "purpose_e2054a42c19b", "purpose_fd693965a759", "recipient_1042cae44572", "recipient_26e3481326d9", "recipient_2a250b32b557", "recipient_34a38cad0590", "recipient_38751d50fa2b", "recipient_53ed0c258297", "recipient_578e7e2004f3", "recipient_612956221db0", "recipient_c9f6144bba1e", "recipient_d76c443721a7", "recipient_d896cb38931f", "recipient_d9dca338d779", "recipient_e67a0389bc7b", "recipient_e858aae49ef2", "recipient_ebbfd64742ff", "recipient_f4d4e3d7e2e5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11794 :
    readRule rule = ("O", "authorization_plus_purposes",
      "be_the", "owners_of_land",
      ["actor_coordination_2b0d4e29cbe8", "actor_qualifier_acaad72e6e7f", "adjunct_35e7956b060b", "adjunct_7cbe274670d1", "adjunct_8a2af992c3ed", "adjunct_8f0bbc6d5553", "adjunct_d49eec9fcbbb", "condition_55d66f948dac", "condition_5b39586af80b", "condition_913118f0c2e8", "locative_01979233da53", "locative_0b566c82db5d", "locative_166674e600d6", "locative_2b07d6992eee", "locative_63be856a06e4", "locative_6f874715b9b4", "locative_796cfcd2dec0", "locative_7bf28ff707fc", "locative_88ad689262c5", "locative_8f9fb76d07e6", "locative_bc9efc7c110d", "locative_eb804d9bfd6d", "purpose_2c4e4dd44f4d", "purpose_5003ff8fd8e2", "purpose_7de290a1dbab", "purpose_90002960ab31", "purpose_9b4155b1fe02", "purpose_b8282ef56f2f", "purpose_c9744f44689f", "purpose_d0cd38ed8549", "purpose_da4546e8ec09", "purpose_e2054a42c19b", "purpose_fd693965a759", "recipient_1042cae44572", "recipient_26e3481326d9", "recipient_2a250b32b557", "recipient_34a38cad0590", "recipient_38751d50fa2b", "recipient_53ed0c258297", "recipient_578e7e2004f3", "recipient_612956221db0", "recipient_c9f6144bba1e", "recipient_d76c443721a7", "recipient_d896cb38931f", "recipient_d9dca338d779", "recipient_e67a0389bc7b", "recipient_e858aae49ef2", "recipient_ebbfd64742ff", "recipient_f4d4e3d7e2e5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11794
end cdf4ad2c9

-- Original draft: clause:sha256:46263e039dbbfedf0c8c90477d833540dd24a9671a639e836e3239c945ab4d4c
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace cfd965cb8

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

def rule : DefinitionRule := { terms := ["low income families or persons", "very low-income families or persons"], verb := "means", body := "those families and persons whose incomes do not exceed the respective levels established for lower income families and very low-income families under the United States Housing Act of 1937 [ et seq.]", scope := ["(4)", "For the purpose of this subchapter"], crossRefs := [] }

theorem shardTransport11798 :
    readDefinition rule = (["low income families or persons", "very low-income families or persons"], "means", "those families and persons whose incomes do not exceed the respective levels established for lower income families and very low-income families under the United States Housing Act of 1937 [ et seq.]", ["(4)", "For the purpose of this subchapter"], []) := rfl

#print axioms shardTransport11798
end cfd965cb8

-- Original draft: clause:sha256:67be5cfd75ceb650240199939bfa519b1e2269fd8a66ae0307882ef3a0980529
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace cdee090c7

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subchapter, the terms “owner” and “mortgage”", verb := "shall be deemed", complement := "to include, respectively, the lessee of, and other security interest in, any leasehold interest which the Secretary determines has an unexpired term (A) in the case of a loan, for a period sufficiently beyond the repayment period of the loan to provide adequate security and a reasonable probability of accomplishing the objectives for which the loan is made, and (B) in the case of a grant for a period sufficient to accomplish the objectives for which the grant is made", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11795 :
    readConstitutive rule = ("For the purposes of this subchapter, the terms “owner” and “mortgage”", "shall be deemed", "to include, respectively, the lessee of, and other security interest in, any leasehold interest which the Secretary determines has an unexpired term (A) in the case of a loan, for a period sufficiently beyond the repayment period of the loan to provide adequate security and a reasonable probability of accomplishing the objectives for which the loan is made, and (B) in the case of a grant for a period sufficient to accomplish the objectives for which the grant is made", ["(2)"], []) := rfl

#print axioms shardTransport11795
end cdee090c7

-- Original draft: clause:sha256:6ab91b7538c33f29441514e057c3db7d0b1947dd343ffd0b20990894f41a5ad3
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace c7311667d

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

def rule : ConstitutiveRule := { preamble := "If an applicant is a State or local public agency or Indian tribe— (A) the provisions of clause (3)", verb := "shall not apply", complement := "to its application; and (B) the applicant shall be eligible to participate in any program under this subchapter if the persons or families to be served by the applicant with the assistance being sought would be eligible to participate in such program", scope := [], crossRefs := [] }

theorem shardTransport11804 :
    readConstitutive rule = ("If an applicant is a State or local public agency or Indian tribe— (A) the provisions of clause (3)", "shall not apply", "to its application; and (B) the applicant shall be eligible to participate in any program under this subchapter if the persons or families to be served by the applicant with the assistance being sought would be eligible to participate in such program", [], []) := rfl

#print axioms shardTransport11804
end c7311667d

-- Original draft: clause:sha256:733134894e1fe117d965ae0a0300ff872cb7c830d6e7dc696a0bbac3a1e12f5f
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace ca66e41bd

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

def rule : CanonicalRule := { modality := "O", actor := "avoidance", action := "be_carried", object := "out_consistent", conditions := ["actor_qualifier_of_involuntary_displacement_of_families_plus_businesses_the_1f830651", "adjunct_program_goals_plus_objectives_so_thatm_the_involuntary_3a06666b", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11807 :
    readRule rule = ("O", "avoidance",
      "be_carried", "out_consistent",
      ["actor_qualifier_of_involuntary_displacement_of_families_plus_businesses_the_1f830651", "adjunct_program_goals_plus_objectives_so_thatm_the_involuntary_3a06666b", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11807
end ca66e41bd

-- Original draft: clause:sha256:8824569436c5012b47ea5f5f48caaf45d3246d26dc1af92c1f84875b4c0bfb4a
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace cf89e8f4e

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

def rule : DefinitionRule := { terms := ["income"], verb := "does not include", body := "dividends received from the Alaska Permanent Fund by a person who was under the age of 18 years when that person qualified for the dividend", scope := ["(B)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport11800 :
    readDefinition rule = (["income"], "does not include", "dividends received from the Alaska Permanent Fund by a person who was under the age of 18 years when that person qualified for the dividend", ["(B)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport11800
end cf89e8f4e

-- Original draft: clause:sha256:987b8e36451876e0a2c071ad17c9e67261a4d53b55e48089e435f86575a94370
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace ca3216053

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_income_levels_established", action := "be_less", object := "thanm_the_highest_such_levels_established", conditions := ["locative_american_samoa_guam_the_northern_mariana_islands_plus_3bf2d2f4", "locative_virgin_islands", "purpose_purposes_of_this_subchapter", "purpose_such_families_plus_persons"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport11799 :
    readRule rule = ("F", "maximum_income_levels_established",
      "be_less", "thanm_the_highest_such_levels_established",
      ["locative_american_samoa_guam_the_northern_mariana_islands_plus_3bf2d2f4", "locative_virgin_islands", "purpose_purposes_of_this_subchapter", "purpose_such_families_plus_persons"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport11799
end ca3216053

-- Original draft: clause:sha256:bc5700ee320aeb275aed6f450eb407fc7c5d7399747f80a52dd01680427b04e0
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace cbd55ea38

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

def rule : DefinitionRule := { terms := ["elderly or handicapped persons or families"], verb := "means", body := "families which consist of two or more persons, the head of which (or his or her spouse) is at least sixty-two years of age or is handicapped", scope := ["(3)", "For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport11796 :
    readDefinition rule = (["elderly or handicapped persons or families"], "means", "families which consist of two or more persons, the head of which (or his or her spouse) is at least sixty-two years of age or is handicapped", ["(3)", "For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport11796
end cbd55ea38

-- Original draft: clause:sha256:c2d116d49432320b1f5959ae5859f7ad3d5f67ea3515e4655d7a0f8f5eca9755
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace cdc2103c8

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

def rule : DefinitionRule := { terms := ["adequate dwelling"], verb := "means", body := "a decent, safe, and sanitary dwelling unit", scope := ["(8)", "For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport11803 :
    readDefinition rule = (["adequate dwelling"], "means", "a decent, safe, and sanitary dwelling unit", ["(8)", "For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport11803
end cdc2103c8

-- Original draft: clause:sha256:cfd30a24ff6ddc0769eb038d09a86e47103b4b59d52804c0732920ead036122d
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace c3b25bb2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "borrower", conditions := ["condition_loan_payments_arem_delinquent", "locative_writing"], exceptions := [], temporal := [] }

theorem shardTransport11806 :
    readRule rule = ("O", "secretary",
      "notify", "borrower",
      ["condition_loan_payments_arem_delinquent", "locative_writing"], [],
      []) := rfl

#print axioms shardTransport11806
end c3b25bb2b

-- Original draft: clause:sha256:d35c75f57794e316afda4739af76c14561d6525cc2948093326bb3d0a79be187
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace c21407551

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

def rule : DefinitionRule := { terms := ["rural resident"], verb := "shall include", body := "a family or a person who is a renter of a dwelling unit in a rural area", scope := ["(7)", "For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport11802 :
    readDefinition rule = (["rural resident"], "shall include", "a family or a person who is a renter of a dwelling unit in a rural area", ["(7)", "For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport11802
end c21407551

-- Original draft: clause:sha256:df3b2718448342e031bb4afd3bb50eae4320a69e2c379f65e8d00a0861f56781
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace cca144d43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_assistance_under_this_subchapter", "locative_determining_under_the_definitions_contained", "locative_this_paragraph_eligibility_of_families_plus_persons", "object_qualifier_asm_maym_be_necessary", "purpose_admission", "recipient_plus_occupancy_of_housing_constructed", "recipient_prevent_abuses"], exceptions := [], temporal := [] }

theorem shardTransport11797 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["adjunct_assistance_under_this_subchapter", "locative_determining_under_the_definitions_contained", "locative_this_paragraph_eligibility_of_families_plus_persons", "object_qualifier_asm_maym_be_necessary", "purpose_admission", "recipient_plus_occupancy_of_housing_constructed", "recipient_prevent_abuses"], [],
      []) := rfl

#print axioms shardTransport11797
end cca144d43

-- Original draft: clause:sha256:f6c99ad4c44b000ea6e8abdece7e32d324e0c81422f8e4c58615214805149b37
-- 42 U.S.C. § 1471 (kernel_status=pass)
namespace c13985665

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, group, and nation, including Alaska Indians, Aleuts, and Eskimos, and any Alaskan Native Village, of the United States, which is considered an eligible recipient under the Indian Self-Determination and Education Assistance Act ( ) [ et seq.] or was considered an eligible recipient under chapter 67 of title 31 prior to the repeal of such chapter", scope := ["(6)", "For the purposes of this subchapter"], crossRefs := ["chapter 67", "title 31"] }

theorem shardTransport11801 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, group, and nation, including Alaska Indians, Aleuts, and Eskimos, and any Alaskan Native Village, of the United States, which is considered an eligible recipient under the Indian Self-Determination and Education Assistance Act ( ) [ et seq.] or was considered an eligible recipient under chapter 67 of title 31 prior to the repeal of such chapter", ["(6)", "For the purposes of this subchapter"], ["chapter 67", "title 31"]) := rfl

#print axioms shardTransport11801
end c13985665

-- Registration of usc:us:42:1471 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1471
