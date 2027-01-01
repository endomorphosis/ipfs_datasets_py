-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb24511a432da071fc81d8f68490674b9150de7941ea4d5512a258f3f6db4cf
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c2701374c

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

def rule : CanonicalRule := { modality := "F", actor := "any_bankruptcy_judge_alt_magistrate_judge", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_retires_under_this_section_plus_whomarker_thereafter_practices_law", "cross_reference_section_155_b", "purpose_recall", "scope_2", "scope_recall_non_permitted"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("F", "any_bankruptcy_judge_alt_magistrate_judge",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_retires_under_this_section_plus_whomarker_thereafter_practices_law", "cross_reference_section_155_b", "purpose_recall", "scope_2", "scope_recall_non_permitted"], [],
      []) := rfl

#print axioms shardTransport1739
end c2701374c

-- Original draft: clause:sha256:293e87e52e18b263238a448e39176b1bc3484f8c64764c3575a96f114a903dca
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c71e5eec0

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

def rule : DefinitionRule := { terms := ["court"], verb := "means", body := "any court of any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Northern Mariana Islands, or the Virgin Islands, and any Indian tribal court or courts of Indian offense", scope := ["(3)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport1730 :
    readDefinition rule = (["court"], "means", "any court of any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Northern Mariana Islands, or the Virgin Islands, and any Indian tribal court or courts of Indian offense", ["(3)", "As used in this subsection"], []) := rfl

#print axioms shardTransport1730
end c71e5eec0

-- Original draft: clause:sha256:2e7e5c41e9c9f08d2ef3ca3a10e2dd2c4fd1fa3b72ae869acc601161cfe091cb
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c3d6f326a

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_accrued_plus_unpaid_on_the_termination_exceptm_by_death", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_annuity_of_a_bankruptcy_judge_alt_magistrate_judge", "object_qualifier_thatm_individual", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "annuity_accrued_plus_unpaid_on_the_termination_exceptm_by_death",
      "be_paid", "paid",
      ["actor_qualifier_of_the_annuity_of_a_bankruptcy_judge_alt_magistrate_judge", "object_qualifier_thatm_individual", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1744
end c3d6f326a

-- Original draft: clause:sha256:36a0333cf0efe33f09e8afc3883424ec8192071dd72944af32b22c29bf777cd9
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c68aafc79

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

def rule : CanonicalRule := { modality := "P", actor := "bankruptcy_judge_alt_magistrate_judge", action := "deposit", object := "for_service_performed", conditions := ["actor_qualifier_d6370c2f930f", "actor_quantifier_a9531f640279", "cross_reference_52d44582dea4", "purpose_3f5c132a96ed", "purpose_4ea81236d147", "recipient_95918f86424f", "scope_0ea1fea6d72b", "scope_a360fe571eb5"], exceptions := [], temporal := ["before_such_election"] }

theorem shardTransport1735 :
    readRule rule = ("P", "bankruptcy_judge_alt_magistrate_judge",
      "deposit", "for_service_performed",
      ["actor_qualifier_d6370c2f930f", "actor_quantifier_a9531f640279", "cross_reference_52d44582dea4", "purpose_3f5c132a96ed", "purpose_4ea81236d147", "recipient_95918f86424f", "scope_0ea1fea6d72b", "scope_a360fe571eb5"], [],
      ["before_such_election"]) := rfl

#print axioms shardTransport1735
end c68aafc79

-- Original draft: clause:sha256:42b00cde347b77ca8d2b6245371f69a9adb503ffb970b06605fca5791dffe440
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c4b89fce4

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

def rule : DefinitionRule := { terms := ["lump-sum credit"], verb := "means", body := "the unrefunded amount consisting of— (A) retirement deductions made under this section from the salary of a bankruptcy judge or magistrate judge; (B) amounts deposited under subsection (k) by a bankruptcy judge or magistrate judge covering earlier service; and (C) interest on the deductions and deposits which, for any calendar year, shall be equal to the overall average yield to the Judicial Officers’ Retirement Fund during the preceding fiscal year from all obligations purchased by the Secretary of the Treasury during such fiscal year under subsection ( o ); but does not include interest— (i) if the service covered thereby aggregates 1 year or less; or (ii) for the fractional part of a month in the total service", scope := ["(3)", "Definition .—", "For purposes of this subsection"], crossRefs := ["this section"] }

theorem shardTransport1746 :
    readDefinition rule = (["lump-sum credit"], "means", "the unrefunded amount consisting of— (A) retirement deductions made under this section from the salary of a bankruptcy judge or magistrate judge; (B) amounts deposited under subsection (k) by a bankruptcy judge or magistrate judge covering earlier service; and (C) interest on the deductions and deposits which, for any calendar year, shall be equal to the overall average yield to the Judicial Officers’ Retirement Fund during the preceding fiscal year from all obligations purchased by the Secretary of the Treasury during such fiscal year under subsection ( o ); but does not include interest— (i) if the service covered thereby aggregates 1 year or less; or (ii) for the fractional part of a month in the total service", ["(3)", "Definition .—", "For purposes of this subsection"], ["this section"]) := rfl

#print axioms shardTransport1746
end c4b89fce4

-- Original draft: clause:sha256:46756ba1e318be8dfda93e44ff2cc49f883c7eda037c1fdb7f331e8557a4eb91
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c430eabc1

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1749
end c430eabc1

-- Original draft: clause:sha256:58e9c96ef635e1519062eff8e4e9e8e166fb39ea956098be654e1d5422d52844
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace cdd0a1532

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

def rule : DefinitionRule := { terms := ["unfunded liability"], verb := "means", body := "the estimated excess, determined on an annual basis in accordance with the provisions of , of the present value of all benefits payable from the Judicial Officers’ Retirement Fund over the sum of— (i) the present value of deductions to be withheld under this section from the future basic pay of bankruptcy judges and magistrate judges; plus (ii) the balance in the Fund as of the date the unfunded liability is determined", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := ["this section"] }

theorem shardTransport1747 :
    readDefinition rule = (["unfunded liability"], "means", "the estimated excess, determined on an annual basis in accordance with the provisions of , of the present value of all benefits payable from the Judicial Officers’ Retirement Fund over the sum of— (i) the present value of deductions to be withheld under this section from the future basic pay of bankruptcy judges and magistrate judges; plus (ii) the balance in the Fund as of the date the unfunded liability is determined", ["(B)", "For purposes of subparagraph (A)"], ["this section"]) := rfl

#print axioms shardTransport1747
end cdd0a1532

-- Original draft: clause:sha256:59b2ad08d4f63bb10ac75036c187f70cf9c6522538a2b18b9015ff937ac74419
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c76d83e03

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "includes", body := "retired pay or salary received in retired status", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1741 :
    readDefinition rule = (["compensation"], "includes", "retired pay or salary received in retired status", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1741
end c76d83e03

-- Original draft: clause:sha256:5dc42fe14431628963d4f9d99d34f0ae5214bf83f2a9dc6c517d2cbefa3acd4f
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace cf0816f5f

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

def rule : CanonicalRule := { modality := "F", actor := "bankruptcy_judge_alt_magistrate_judge", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_elects_toward_receive_an_annuity_under_this_section", "cross_reference_section_371", "cross_reference_section_7447", "locative_senior_status_alt_retirement", "purpose_service_performed_asm_such_a_judge_alt_magistrate_88c97344", "purpose_subchapters_iii_plus_vii_of_title_5", "recipient_receive_1_any_annuity", "recipient_whichm_such_judge_alt_magistrate_judge_wouldm_otherwisem_9e8ae4c7"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("F", "bankruptcy_judge_alt_magistrate_judge",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_elects_toward_receive_an_annuity_under_this_section", "cross_reference_section_371", "cross_reference_section_7447", "locative_senior_status_alt_retirement", "purpose_service_performed_asm_such_a_judge_alt_magistrate_88c97344", "purpose_subchapters_iii_plus_vii_of_title_5", "recipient_receive_1_any_annuity", "recipient_whichm_such_judge_alt_magistrate_judge_wouldm_otherwisem_9e8ae4c7"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1729
end cf0816f5f

-- Original draft: clause:sha256:603ab599e447445699b4e84f9b8db7e036c829141a7b4679349b5524a6fc8381
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace cc9336aaf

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_thatm_service", "cross_reference_this_section", "cross_reference_this_subsection", "manner_by", "purpose_any_period_covered", "purpose_purposes_of_an_annuity", "purpose_thatm_period"], exceptions := [], temporal := ["until_a_deposit"] }

theorem shardTransport1736 :
    readRule rule = ("F", "credit",
      "be_allowed", "allowed",
      ["actor_qualifier_thatm_service", "cross_reference_this_section", "cross_reference_this_subsection", "manner_by", "purpose_any_period_covered", "purpose_purposes_of_an_annuity", "purpose_thatm_period"], [],
      ["until_a_deposit"]) := rfl

#print axioms shardTransport1736
end cc9336aaf

-- Original draft: clause:sha256:67310d4a8ee5010edebd5b03bb0179cf175956bdcf4c1e356429b9d571a6257f
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace cb8afbb8a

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_judge_alt_magistrate_judge", action := "be_entitled", object := "entitled", conditions := ["condition_judge_alt_magistrate_judge_elects_an_annuity", "condition_judge_alt_magistrate_judge_elects_an_annuity_under_d476b05e", "cross_reference_this_section", "manner_notifying_the_director_of_the_administrative_office_of_the_united_states_courts", "recipient_annuity", "scope_election_annuity_in_lieu_of_other_annuities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("O", "bankruptcy_judge_alt_magistrate_judge",
      "be_entitled", "entitled",
      ["condition_judge_alt_magistrate_judge_elects_an_annuity", "condition_judge_alt_magistrate_judge_elects_an_annuity_under_d476b05e", "cross_reference_this_section", "manner_notifying_the_director_of_the_administrative_office_of_the_united_states_courts", "recipient_annuity", "scope_election_annuity_in_lieu_of_other_annuities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1728
end cb8afbb8a

-- Original draft: clause:sha256:6a6de7c85e80e9c0c69283a37a11426374950082175f1d3a5efd4ccc37ae1236
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c40160dbc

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

def rule : ConstitutiveRule := { preamble := "Consent to Deductions; Discharge of Claims .— Each bankruptcy judge or magistrate judge who makes an election under subsection (f)", verb := "shall be deemed", complement := "to consent and agree to the deductions from salary which are made under paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1734 :
    readConstitutive rule = ("Consent to Deductions; Discharge of Claims .— Each bankruptcy judge or magistrate judge who makes an election under subsection (f)", "shall be deemed", "to consent and agree to the deductions from salary which are made under paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport1734
end c40160dbc

-- Original draft: clause:sha256:8c2b09df9afa6bc1d66c9c9a8faefbc8ce05f1e2a94e3f4ecdd648c96b4117d7
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace cec0fa0fb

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

def rule : CanonicalRule := { modality := "O", actor := "any_bankruptcy_judge_alt_magistrate_judge", action := "forfeit", object := "all_rights", conditions := ["actor_qualifier_d8e1df6e0148", "adjunct_615858d71fba", "adjunct_8d3b237602c5", "condition_ca634bfd5fbf", "cross_reference_03870c04d399", "purpose_66e01b7d4270", "recipient_4e10c6ab6b5f", "scope_2e5b320c4307", "scope_3defbbff79d5", "scope_892019640ef1", "scope_ac0c3188b0df", "scope_fb11a94127a3", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_first_day"] }

theorem shardTransport1737 :
    readRule rule = ("O", "any_bankruptcy_judge_alt_magistrate_judge",
      "forfeit", "all_rights",
      ["actor_qualifier_d8e1df6e0148", "adjunct_615858d71fba", "adjunct_8d3b237602c5", "condition_ca634bfd5fbf", "cross_reference_03870c04d399", "purpose_66e01b7d4270", "recipient_4e10c6ab6b5f", "scope_2e5b320c4307", "scope_3defbbff79d5", "scope_892019640ef1", "scope_ac0c3188b0df", "scope_fb11a94127a3", "scope_fd0ad9026eee"], [],
      ["after_the_first_day"]) := rfl

#print axioms shardTransport1737
end cec0fa0fb

-- Original draft: clause:sha256:8fabdb723da58795567b18a63d70df643883d0ca5c2a5a3d2dc7d946735f3e0e
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace ccf9ea33d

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

def rule : ConstitutiveRule := { preamble := "Forfeiture not to apply where individual elects to freeze amount of annuity .— (i) If a bankruptcy judge or magistrate judge makes an election to practice law after retirement under this section— (I) subparagraph (A)", verb := "shall not apply", complement := "to such bankruptcy judge or magistrate judge beginning on the date such election takes effect, and (II) the annuity payable under this section to such bankruptcy judge or magistrate judge, for periods beginning on or after the date such election takes effect, shall be equal to the annuity to which such bankruptcy judge or magistrate judge is entitled on the day before such effective date", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1738 :
    readConstitutive rule = ("Forfeiture not to apply where individual elects to freeze amount of annuity .— (i) If a bankruptcy judge or magistrate judge makes an election to practice law after retirement under this section— (I) subparagraph (A)", "shall not apply", "to such bankruptcy judge or magistrate judge beginning on the date such election takes effect, and (II) the annuity payable under this section to such bankruptcy judge or magistrate judge, for periods beginning on or after the date such election takes effect, shall be equal to the annuity to which such bankruptcy judge or magistrate judge is entitled on the day before such effective date", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1738
end ccf9ea33d

-- Original draft: clause:sha256:9603aff159e58e146ee7b207e1b2f4ceb89d8ef1562daa8680ea1e89de3f6b8e
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace ccc6fe098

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

def rule : CanonicalRule := { modality := "F", actor := "bankruptcy_judge_alt_magistrate_judge", action := "exceed", object := "salary_then_payable", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_an_annuity", "adjunct_whichm_the_judge_alt_magistrate_judge_retired_alt_wasm_removed", "cross_reference_this_section", "cross_reference_this_subsection", "locative_same_manner_asm_adjustments_under", "locative_such_annuity_calculated_plus_payable", "purpose_position", "recipient_cost_of_living_adjustment", "scope_cost_of_living_adjustments", "scope_e"], exceptions := ["exception_any_such_annuity_asm_increased"], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("F", "bankruptcy_judge_alt_magistrate_judge",
      "exceed", "salary_then_payable",
      ["actor_qualifier_whomarker_ism_entitled_toward_an_annuity", "adjunct_whichm_the_judge_alt_magistrate_judge_retired_alt_wasm_removed", "cross_reference_this_section", "cross_reference_this_subsection", "locative_same_manner_asm_adjustments_under", "locative_such_annuity_calculated_plus_payable", "purpose_position", "recipient_cost_of_living_adjustment", "scope_cost_of_living_adjustments", "scope_e"], ["exception_any_such_annuity_asm_increased"],
      []) := rfl

#print axioms shardTransport1727
end ccc6fe098

-- Original draft: clause:sha256:9a7d589127a84d23c0ba0fe155dede19c8260bed17b7e1ad0b31d5054442267b
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c3c9d9462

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "terminate", object := "upon_the_retirement", conditions := ["adjunct_salary_of_a_bankruptcy_judge_alt_magistrate_judge", "cross_reference_g_whichever_occurs_first", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_of_the_bankruptcy_judge_alt_magistrate_judge_alt_658b372f", "purpose_whichm_contributions"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("O", "deductions",
      "terminate", "upon_the_retirement",
      ["adjunct_salary_of_a_bankruptcy_judge_alt_magistrate_judge", "cross_reference_g_whichever_occurs_first", "cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_of_the_bankruptcy_judge_alt_magistrate_judge_alt_658b372f", "purpose_whichm_contributions"], [],
      []) := rfl

#print axioms shardTransport1733
end c3c9d9462

-- Original draft: clause:sha256:a0b804957ce5e922428240d7f199a23ce233a001fbdb9ab152ded904ed665595
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c13247d7c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_so", object := "deducted_plus_withheld", conditions := ["locative_manner_determined", "manner_director"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("O", "amounts",
      "be_so", "deducted_plus_withheld",
      ["locative_manner_determined", "manner_director"], [],
      []) := rfl

#print axioms shardTransport1732
end c13247d7c

-- Original draft: clause:sha256:a3b9e4ddaeef54301e6d3b24f0712445a67859826344f364aa30273c89c00fbf
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c276aef03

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_the_next_pay_period_later_the_director", action := "deduct", object := "plus_withhold_1_percent", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts_receives_a_notice", "cross_reference_f_thatm_a_bankruptcy_judge_alt_magistrate_judge_hasm_elected_an_annuity", "cross_reference_this_section", "object_qualifier_of_the_salary_of_such_bankruptcy_judge_alt_magistrate_judge", "scope_1", "scope_deductions", "scope_deductions_contributions_plus_deposits", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("O", "beginning_with_the_next_pay_period_later_the_director",
      "deduct", "plus_withhold_1_percent",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts_receives_a_notice", "cross_reference_f_thatm_a_bankruptcy_judge_alt_magistrate_judge_hasm_elected_an_annuity", "cross_reference_this_section", "object_qualifier_of_the_salary_of_such_bankruptcy_judge_alt_magistrate_judge", "scope_1", "scope_deductions", "scope_deductions_contributions_plus_deposits", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1731
end c276aef03

-- Original draft: clause:sha256:b0878ff9018253308e13eb41570e9b1dd462375e6516ed47d459329a90c37fed
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c7457c87e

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

def rule : CanonicalRule := { modality := "O", actor := "any_bankruptcy_judge_alt_magistrate_judge", action := "forfeit", object := "all_rights", conditions := ["actor_qualifier_whomarker_retires_under_this_section_plus_thereafter_accepts_compensation", "cross_reference_section_155_b", "cross_reference_this_section", "purpose_civil_office_alt_employment_under_the_united_states_government", "purpose_performance_of_functions_asm_a_bankruptcy_judge_alt_magistrate_judge", "purpose_period", "purpose_whichm_such_compensation_ism_received", "recipient_annuity", "scope_3", "scope_accepting_other_employment"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "any_bankruptcy_judge_alt_magistrate_judge",
      "forfeit", "all_rights",
      ["actor_qualifier_whomarker_retires_under_this_section_plus_thereafter_accepts_compensation", "cross_reference_section_155_b", "cross_reference_this_section", "purpose_civil_office_alt_employment_under_the_united_states_government", "purpose_performance_of_functions_asm_a_bankruptcy_judge_alt_magistrate_judge", "purpose_period", "purpose_whichm_such_compensation_ism_received", "recipient_annuity", "scope_3", "scope_accepting_other_employment"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1740
end c7457c87e

-- Original draft: clause:sha256:caa97fa93462027978d89826b9c757e676301144e2961fd9087c3d23cfc4d72e
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace cc37c2719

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

def rule : DefinitionRule := { terms := ["judicial official"], verb := "mean", body := "“bankruptcy judge or magistrate judge”", scope := ["For purposes of the preceding sentence", "as used in subsection ( o ) of section 376 shall be deemed to"], crossRefs := [] }

theorem shardTransport1743 :
    readDefinition rule = (["judicial official"], "mean", "“bankruptcy judge or magistrate judge”", ["For purposes of the preceding sentence", "as used in subsection ( o ) of section 376 shall be deemed to"], []) := rfl

#print axioms shardTransport1743
end cc37c2719

-- Original draft: clause:sha256:d5f7a5781dcac9be7baf910a63c4a83ac7a6c4c8fbdd7512557ddd22d89d64e6
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c48116a0c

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_judge_alt_magistrate_judge", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_forfeits_rights_toward_an_annuity_under_subsection_2c1239a4", "adjunct_administrative_office_of_the_united_states_courts", "condition_bankruptcy_judge_alt_magistrate_judge_files_an_application", "condition_bankruptcy_judge_alt_magistrate_judge_files_an_application_b034ff0e", "condition_subject_toward_paragraph_2", "purpose_payment_of_thatm_difference", "recipient_be_paid_the_difference", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("O", "bankruptcy_judge_alt_magistrate_judge",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_forfeits_rights_toward_an_annuity_under_subsection_2c1239a4", "adjunct_administrative_office_of_the_united_states_courts", "condition_bankruptcy_judge_alt_magistrate_judge_files_an_application", "condition_bankruptcy_judge_alt_magistrate_judge_files_an_application_b034ff0e", "condition_subject_toward_paragraph_2", "purpose_payment_of_thatm_difference", "recipient_be_paid_the_difference", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1745
end c48116a0c

-- Original draft: clause:sha256:dfb08fff270063b77cf47f8c847ddf7e914f7bbf3bda1c566db6beb228f49196
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c491047c2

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "use", object := "applicable_information_contained", conditions := ["adjunct_respect", "locative_reports_filed_pursuant", "locative_this_section", "purpose_for", "recipient_retirement_annuities_provided", "recipient_toward", "unclassified_prefix_in_making_any_determination_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "comptroller_general",
      "use", "applicable_information_contained",
      ["adjunct_respect", "locative_reports_filed_pursuant", "locative_this_section", "purpose_for", "recipient_retirement_annuities_provided", "recipient_toward", "unclassified_prefix_in_making_any_determination_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1748
end c491047c2

-- Original draft: clause:sha256:f4dae4a01ef9bbea2f507866a1d37bb4015102c985b86f966fd422644a2de054
-- 28 U.S.C. § 377 (kernel_status=pass)
namespace c799d9ca7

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

def rule : CanonicalRule := { modality := "O", actor := "lump_sum_benefits_authorized_by_subparagraphs_c", action := "be_paid", object := "paid", conditions := ["actor_coordination_d_plus_e_of_this_paragraph", "adjunct_date_title", "locative_order_of_precedence_set_forth", "locative_subsection_o_of_plus", "manner_last_two_sentences_of_thatm_subsection", "recipient_payment_arises", "recipient_person_alt_persons_surviving_the_bankruptcy_judge_alt_magistrate_judge_plus_alive", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "lump_sum_benefits_authorized_by_subparagraphs_c",
      "be_paid", "paid",
      ["actor_coordination_d_plus_e_of_this_paragraph", "adjunct_date_title", "locative_order_of_precedence_set_forth", "locative_subsection_o_of_plus", "manner_last_two_sentences_of_thatm_subsection", "recipient_payment_arises", "recipient_person_alt_persons_surviving_the_bankruptcy_judge_alt_magistrate_judge_plus_alive", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1742
end c799d9ca7

-- Registration of usc:us:28:377 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec377
