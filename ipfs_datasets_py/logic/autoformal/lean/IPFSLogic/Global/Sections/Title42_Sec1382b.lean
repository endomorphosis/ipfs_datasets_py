-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1382b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ef72618a89434748642f0cde5e01422f3278e9e2ef6600af978c67e126e26f
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace c37ca4a25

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to a trust without regard to— (i) the purposes for which the trust is established; (ii) whether the trustees have or exercise any discretion under the trust; (iii) any restrictions on when or whether distributions may be made from the trust; or (iv) any restrictions on the use of distributions from the trust", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport4765 :
    readConstitutive rule = ("This subsection", "shall apply", "to a trust without regard to— (i) the purposes for which the trust is established; (ii) whether the trustees have or exercise any discretion under the trust; (iii) any restrictions on when or whether distributions may be made from the trust; or (iv) any restrictions on the use of distributions from the trust", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport4765
end c37ca4a25

-- Original draft: clause:sha256:149583f849bee3edea67f704a15d5fbb1d569250528a0d39221dc264967c25ec
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace c742574be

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, in the case of a resource held by an individual in common with another person or persons in a joint tenancy, tenancy in common, or similar arrangement, the resource (or the affected portion of such resource)", verb := "shall be considered", complement := "to be disposed of by the individual when any action is taken, either by the individual or by any other person, that reduces or eliminates the individual’s ownership or control of such resource", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport4756 :
    readConstitutive rule = ("For purposes of this subsection, in the case of a resource held by an individual in common with another person or persons in a joint tenancy, tenancy in common, or similar arrangement, the resource (or the affected portion of such resource)", "shall be considered", "to be disposed of by the individual when any action is taken, either by the individual or by any other person, that reduces or eliminates the individual’s ownership or control of such resource", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport4756
end c742574be

-- Original draft: clause:sha256:14c06135506b97cbf6fb8081586f8b51e48c050818672716a0bf591d121616ed
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace cc2380600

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to a trust described in subparagraph (A) or (C) of", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport4767 :
    readConstitutive rule = ("This subsection", "shall not apply", "to a trust described in subparagraph (A) or (C) of", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport4767
end cc2380600

-- Original draft: clause:sha256:17c7324572d38e70925b702cda30a96c5b9610d326644fd32b0860b9ec96cbca
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace cc19f7004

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "information_obtained_under_subparagraph_a_ii_available", conditions := ["actor_qualifier_of_social_security", "adjunct_request", "recipient_any_state_agency_administering_a_state_plan_approved_under_subchapter_xix", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4759 :
    readRule rule = ("O", "commissioner",
      "make", "information_obtained_under_subparagraph_a_ii_available",
      ["actor_qualifier_of_social_security", "adjunct_request", "recipient_any_state_agency_administering_a_state_plan_approved_under_subchapter_xix", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4759
end cc19f7004

-- Original draft: clause:sha256:2154177b3f58274920ce1bab75aa1f43556dee8beb583fbba82f14f84d0aaddd
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace c283ff730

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

def rule : DefinitionRule := { terms := ["benefits under this subchapter"], verb := "includes", body := "payments of the type described in and of the type described in ; (ii) the term “institutionalized individual” has the meaning given such term in section 1396p(e)(3) of this title; and (iii) the term “trust” has the meaning given such term in subsection (e)(6)(A) of this section", scope := ["(F)", "For purposes of this paragraph—", "(i)"], crossRefs := ["section 1396p(e)(3)", "this section", "this title"] }

theorem shardTransport4758 :
    readDefinition rule = (["benefits under this subchapter"], "includes", "payments of the type described in and of the type described in ; (ii) the term “institutionalized individual” has the meaning given such term in section 1396p(e)(3) of this title; and (iii) the term “trust” has the meaning given such term in subsection (e)(6)(A) of this section", ["(F)", "For purposes of this paragraph—", "(i)"], ["section 1396p(e)(3)", "this section", "this title"]) := rfl

#print axioms shardTransport4758
end c283ff730

-- Original draft: clause:sha256:275e80658918a27dd055b5a8402eb191d550f323b10a345130dde656ef4ce395
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace cb50dae25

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "apportion", object := "period_alt_any_portion", conditions := ["condition_in_the_case_of_a_transfer_by_the_223055d9", "condition_spouse_becomes_eligible", "condition_spouse_becomes_eligible_for_benefits_under_this_subchapter", "cross_reference_this_subsection", "locative_period_of_ineligibility", "object_qualifier_of_the_period_among_the_individual_plus_the_individual_s_spouse", "purpose_benefits_under_this_subchapter", "purpose_individual", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4757 :
    readRule rule = ("O", "commissioner",
      "apportion", "period_alt_any_portion",
      ["condition_in_the_case_of_a_transfer_by_the_223055d9", "condition_spouse_becomes_eligible", "condition_spouse_becomes_eligible_for_benefits_under_this_subchapter", "cross_reference_this_subsection", "locative_period_of_ineligibility", "object_qualifier_of_the_period_among_the_individual_plus_the_individual_s_spouse", "purpose_benefits_under_this_subchapter", "purpose_individual", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4757
end cb50dae25

-- Original draft: clause:sha256:4feb9eee6b6948cf5774335596b798c4377c5b25e67fabe1d3290a6f3d40ead2
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace c18c7f182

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

def rule : CanonicalRule := { modality := "O", actor := "funds_set_aside", action := "be_excluded", object := "amount_non", conditions := ["adjunct_0b84f473fa9c", "condition_2835a13f8216", "condition_daa9a7d8c221", "locative_80fb4f97edaa", "locative_dd4fb657e2cb", "purpose_d55220a54027", "recipient_40c6ba6a8048", "recipient_479f7f227027", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4760 :
    readRule rule = ("O", "funds_set_aside",
      "be_excluded", "amount_non",
      ["adjunct_0b84f473fa9c", "condition_2835a13f8216", "condition_daa9a7d8c221", "locative_80fb4f97edaa", "locative_dd4fb657e2cb", "purpose_d55220a54027", "recipient_40c6ba6a8048", "recipient_479f7f227027", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4760
end c18c7f182

-- Original draft: clause:sha256:612c83b5cccabe027ad028aca8ffd7b90a9c99a76b5148d3269c63ee1df1f166
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace cc7f6cc38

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subparagraph (A), this subsection", verb := "shall not apply", complement := "to a transfer of a resource to a trust if the portion of the trust attributable to the resource is considered a resource available to the individual pursuant to subsection (e)(3) (or would be so considered but for the application of subsection (e)(4))", scope := ["(B)", "(i)"], crossRefs := ["this subsection"] }

theorem shardTransport4754 :
    readConstitutive rule = ("Notwithstanding subparagraph (A), this subsection", "shall not apply", "to a transfer of a resource to a trust if the portion of the trust attributable to the resource is considered a resource available to the individual pursuant to subsection (e)(3) (or would be so considered but for the application of subsection (e)(4))", ["(B)", "(i)"], ["this subsection"]) := rfl

#print axioms shardTransport4754
end cc7f6cc38

-- Original draft: clause:sha256:6ce2e920f271c86aa92a6015bbc336c3825cac950269a97e6f35775d1b93f25c
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace c45191902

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "waive", object := "application", conditions := ["actor_qualifier_of_social_security", "adjunct_individual", "adjunct_respect", "basis_criteria_established", "condition_commissioner_determines_thatm_such_application_wouldm_work_an_undue_hardship_asm_determined", "manner_commissioner", "object_qualifier_of_this_subsection", "recipient_individual", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4766 :
    readRule rule = ("P", "commissioner",
      "waive", "application",
      ["actor_qualifier_of_social_security", "adjunct_individual", "adjunct_respect", "basis_criteria_established", "condition_commissioner_determines_thatm_such_application_wouldm_work_an_undue_hardship_asm_determined", "manner_commissioner", "object_qualifier_of_this_subsection", "recipient_individual", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4766
end c45191902

-- Original draft: clause:sha256:7792b5230583a275b18982ecca5e0627e885b3ca4073356c4215be3f14a32c31
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace c331c9cbf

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_1_500_referred_toward_in_paragraph_1", "adjunct_his_life_whichm_arem_owned", "adjunct_respect", "locative_determining_the_resources_of_such_individual_alt_of_4cd835c3", "locative_irrevocable_trust_alt_other_irrevocable_arrangement_available", "manner_amount_equal", "manner_him_alt_his_spouse_plus_the_cash_surrender_7b4c66cc", "recipient_a_the_total_face_value_of_all_insurance_policies", "recipient_individual", "recipient_meet_the_burial_plus_related_expenses_of_such_individual_alt_his_spouse", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4761 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_1_500_referred_toward_in_paragraph_1", "adjunct_his_life_whichm_arem_owned", "adjunct_respect", "locative_determining_the_resources_of_such_individual_alt_of_4cd835c3", "locative_irrevocable_trust_alt_other_irrevocable_arrangement_available", "manner_amount_equal", "manner_him_alt_his_spouse_plus_the_cash_surrender_7b4c66cc", "recipient_a_the_total_face_value_of_all_insurance_policies", "recipient_individual", "recipient_meet_the_burial_plus_related_expenses_of_such_individual_alt_his_spouse", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4761
end c331c9cbf

-- Original draft: clause:sha256:83cd6d97ca3113d7fc71ef5cf6417d04788a48002bf7d19f0a0ea6437c44b5a8
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace c0eacb926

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, an individual", verb := "shall be considered", complement := "to have established a trust if any assets of the individual (or of the individual’s spouse) are transferred to the trust other than by will", scope := ["(2)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport4763 :
    readConstitutive rule = ("For purposes of this subsection, an individual", "shall be considered", "to have established a trust if any assets of the individual (or of the individual’s spouse) are transferred to the trust other than by will", ["(2)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport4763
end c0eacb926

-- Original draft: clause:sha256:b11eed07bf32d8bc4d29961b2954ddf011357353c509cf107b4e765c1eee186d
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace cc1b28592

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

def rule : ConstitutiveRule := { preamble := "Trusts (1) In determining the resources of an individual, paragraph (3)", verb := "shall apply", complement := "to a trust (other than a trust described in paragraph (5)) established by the individual", scope := ["(e)"], crossRefs := [] }

theorem shardTransport4762 :
    readConstitutive rule = ("Trusts (1) In determining the resources of an individual, paragraph (3)", "shall apply", "to a trust (other than a trust described in paragraph (5)) established by the individual", ["(e)"], []) := rfl

#print axioms shardTransport4762
end cc1b28592

-- Original draft: clause:sha256:c0c935f1832f14913389c484be82857e4b82afe681b965efe8fb9c9c57936b86
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace c9308d896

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

def rule : ConstitutiveRule := { preamble := "In the case of an irrevocable trust to which are transferred the assets of an individual (or of the individual’s spouse) and the assets of any other person, this subsection", verb := "shall apply", complement := "to the portion of the trust attributable to the assets of the individual (or of the individual’s spouse)", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport4764 :
    readConstitutive rule = ("In the case of an irrevocable trust to which are transferred the assets of an individual (or of the individual’s spouse) and the assets of any other person, this subsection", "shall apply", "to the portion of the trust attributable to the assets of the individual (or of the individual’s spouse)", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport4764
end c9308d896

-- Original draft: clause:sha256:cef0f400c1b38ab7b1768be4eecc5ddb7f9045196e752a54ee6b68d0525b3451
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace c728e6ff0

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "require", object := "disposition_of_any_real_property", conditions := ["actor_qualifier_96fca6cf2912", "manner_24ae49011ae0", "manner_91d829ebb38f", "purpose_3bea6021a3b1", "purpose_aabfc4f429c4", "recipient_587698c4d415", "recipient_f1c8f33028bf", "scope_0e77e68ba547"], exceptions := ["exception_066209b4b891"], temporal := [] }

theorem shardTransport4753 :
    readRule rule = ("F", "commissioner",
      "require", "disposition_of_any_real_property",
      ["actor_qualifier_96fca6cf2912", "manner_24ae49011ae0", "manner_91d829ebb38f", "purpose_3bea6021a3b1", "purpose_aabfc4f429c4", "recipient_587698c4d415", "recipient_f1c8f33028bf", "scope_0e77e68ba547"], ["exception_066209b4b891"],
      []) := rfl

#print axioms shardTransport4753
end c728e6ff0

-- Original draft: clause:sha256:d062b6ec139b3e9f7b109b0f6a207ecf83baada1f33ecd4f081611544dad5300
-- 42 U.S.C. § 1382b (kernel_status=pass)
namespace c48fb0ea9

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_ineligible", object := "ineligible", conditions := ["adjunct_0a42bb12bfb2", "basis_ccfcbc49fe12", "locative_07f8679c50c6", "locative_43d68f93db6a", "locative_7dd802daaed3", "locative_bc3e290571ef", "locative_c0ce9582f286", "manner_414956978876", "manner_50363abb732a", "manner_623651360807", "manner_b679e9d713ce", "manner_b9e34d4ecafe", "manner_ccdd736f319b", "purpose_0acd7408375c", "purpose_16a82d55e27a", "purpose_2007538af775", "purpose_3a4e0f90cb0d", "purpose_3a664e3ee419", "purpose_454c4f8d3ed8", "purpose_835f04997071", "purpose_8fdbfb211109", "purpose_a35e6fb22cb5", "purpose_e91a9676f4a3", "purpose_ea831937283f", "recipient_1e3c282683ed", "recipient_302e41d74f1a", "recipient_4c3cb4902e49", "recipient_7e8dfd823e6c", "recipient_8ba37b571dbf", "recipient_8ec1b12c31d6", "recipient_9a70988c98c6", "recipient_a59410085218", "recipient_a754ed7f744b", "recipient_b4f4505e4434", "recipient_ba47a2ddc542", "recipient_cd37ae59ddb8", "recipient_eabf62e2d49b", "recipient_f04123c4baaa", "recipient_f21f591df10b", "scope_ab0531c9d894"], exceptions := ["exception_53dd72d04e71", "exception_5c327a24511e"], temporal := ["before_the_date_the_transferor_becomes_an_institutionalized_individual_alt_iv_a_son_alt_daughter_of_the_transferor", "before_the_date_the_transferor_becomes_an_institutionalized_individual_plus_whomarker_provided_care"] }

theorem shardTransport4755 :
    readRule rule = ("F", "individual",
      "be_ineligible", "ineligible",
      ["adjunct_0a42bb12bfb2", "basis_ccfcbc49fe12", "locative_07f8679c50c6", "locative_43d68f93db6a", "locative_7dd802daaed3", "locative_bc3e290571ef", "locative_c0ce9582f286", "manner_414956978876", "manner_50363abb732a", "manner_623651360807", "manner_b679e9d713ce", "manner_b9e34d4ecafe", "manner_ccdd736f319b", "purpose_0acd7408375c", "purpose_16a82d55e27a", "purpose_2007538af775", "purpose_3a4e0f90cb0d", "purpose_3a664e3ee419", "purpose_454c4f8d3ed8", "purpose_835f04997071", "purpose_8fdbfb211109", "purpose_a35e6fb22cb5", "purpose_e91a9676f4a3", "purpose_ea831937283f", "recipient_1e3c282683ed", "recipient_302e41d74f1a", "recipient_4c3cb4902e49", "recipient_7e8dfd823e6c", "recipient_8ba37b571dbf", "recipient_8ec1b12c31d6", "recipient_9a70988c98c6", "recipient_a59410085218", "recipient_a754ed7f744b", "recipient_b4f4505e4434", "recipient_ba47a2ddc542", "recipient_cd37ae59ddb8", "recipient_eabf62e2d49b", "recipient_f04123c4baaa", "recipient_f21f591df10b", "scope_ab0531c9d894"], ["exception_53dd72d04e71", "exception_5c327a24511e"],
      ["before_the_date_the_transferor_becomes_an_institutionalized_individual_alt_iv_a_son_alt_daughter_of_the_transferor", "before_the_date_the_transferor_becomes_an_institutionalized_individual_plus_whomarker_provided_care"]) := rfl

#print axioms shardTransport4755
end c48fb0ea9

-- Registration of usc:us:42:1382b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1382b
