-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2d1ad7026fe1e0e6eb14cdaa3685f995f0e8fca962b72ffeb3d7c7ae5bc9f6
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace cf51cf722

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

def rule : ConstitutiveRule := { preamble := "In the case of a trust described in clause (i) of subparagraph (A), the deemed owner", verb := "shall be treated", complement := "as the shareholder", scope := ["(B)", "Treatment as shareholders For purposes of subsection (b)(1)—", "(i)"], crossRefs := [] }

theorem shardTransport854 :
    readConstitutive rule = ("In the case of a trust described in clause (i) of subparagraph (A), the deemed owner", "shall be treated", "as the shareholder", ["(B)", "Treatment as shareholders For purposes of subsection (b)(1)—", "(i)"], []) := rfl

#print axioms shardTransport854
end cf51cf722

-- Original draft: clause:sha256:0f117051ef460680f428a259e8650f45e20124eea58845eba62a1fb81fc2439a
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c3bfb02f5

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

def rule : ConstitutiveRule := { preamble := "Trust ceasing to be qualified (A) Failure to meet requirements of paragraph (3)(A) If a qualified subchapter S trust ceases to meet any requirement of paragraph (3)(A), the provisions of this subsection", verb := "shall not apply", complement := "to such trust as of the date it ceases to meet such requirement", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport868 :
    readConstitutive rule = ("Trust ceasing to be qualified (A) Failure to meet requirements of paragraph (3)(A) If a qualified subchapter S trust ceases to meet any requirement of paragraph (3)(A), the provisions of this subsection", "shall not apply", "to such trust as of the date it ceases to meet such requirement", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport868
end c3bfb02f5

-- Original draft: clause:sha256:103b6144a300bd71fc1532aa8c79125f6bcc3dfd8c159501b287e90d1be846a0
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c956a3cb4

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

def rule : ConstitutiveRule := { preamble := "In the case of a trust described in clause (ii) of subparagraph (A), the estate of the deemed owner", verb := "shall be treated", complement := "as the shareholder", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport855 :
    readConstitutive rule = ("In the case of a trust described in clause (ii) of subparagraph (A), the estate of the deemed owner", "shall be treated", "as the shareholder", ["(ii)"], []) := rfl

#print axioms shardTransport855
end c956a3cb4

-- Original draft: clause:sha256:1ca91aad29b59a35aa75fcc9ce793d28b410678aa088710efb539f3682d6ade7
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c02622ed5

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

def rule : CanonicalRule := { modality := "F", actor := "restricted_bank_director_stock_1", action := "be_taken", object := "into_account", conditions := ["locative_applying_this_subchapter", "locative_general_restricted_bank_director_stock", "object_qualifier_asm_outstanding_stock_of_the_s_corporation", "scope_f"], exceptions := ["exception_section_1368_f"], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("F", "restricted_bank_director_stock_1",
      "be_taken", "into_account",
      ["locative_applying_this_subchapter", "locative_general_restricted_bank_director_stock", "object_qualifier_asm_outstanding_stock_of_the_s_corporation", "scope_f"], ["exception_section_1368_f"],
      []) := rfl

#print axioms shardTransport873
end c02622ed5

-- Original draft: clause:sha256:23e09f83b47be7fa58bd1541de536057a9097992e4dc7fad87235f184129a6a5
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace cdda8875d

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

def rule : ConstitutiveRule := { preamble := "Elections with respect to successive income beneficiaries If there is an election under this paragraph with respect to any beneficiary, an election under this paragraph", verb := "shall be treated", complement := "as made by each successive beneficiary unless such beneficiary affirmatively refuses to consent to such election", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport865 :
    readConstitutive rule = ("Elections with respect to successive income beneficiaries If there is an election under this paragraph with respect to any beneficiary, an election under this paragraph", "shall be treated", "as made by each successive beneficiary unless such beneficiary affirmatively refuses to consent to such election", ["(ii)"], []) := rfl

#print axioms shardTransport865
end cdda8875d

-- Original draft: clause:sha256:2b1fa6e96293c767504179e17846ba3abfef7ccac853a9ee7af635086e08e77e
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c7242665c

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

def rule : CanonicalRule := { modality := "O", actor := "manner_plus_time", action := "be_made", object := "separately", conditions := ["actor_qualifier_f775e1c6de02", "adjunct_0b84f473fa9c", "manner_d1b4c455df39", "recipient_00b7b053fee8", "recipient_40d896fa2ffc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("O", "manner_plus_time",
      "be_made", "separately",
      ["actor_qualifier_f775e1c6de02", "adjunct_0b84f473fa9c", "manner_d1b4c455df39", "recipient_00b7b053fee8", "recipient_40d896fa2ffc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport864
end c7242665c

-- Original draft: clause:sha256:31a106ae8d5037bfeb3f6f4bb0db79e35bb775dc4f269d15838201c1b9bcd63d
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c6ab1fcd7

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

def rule : ConstitutiveRule := { preamble := "except that, if for any period there is no potential current beneficiary of such trust, such trust", verb := "shall be treated", complement := "as the shareholder during such period", scope := ["(v)"], crossRefs := [] }

theorem shardTransport859 :
    readConstitutive rule = ("except that, if for any period there is no potential current beneficiary of such trust, such trust", "shall be treated", "as the shareholder during such period", ["(v)"], []) := rfl

#print axioms shardTransport859
end c6ab1fcd7

-- Original draft: clause:sha256:341a757d351012ad8a060fe8910ae2f26a0be6babb5ad399f3b35854dde5b0b7
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c6ec5dbd5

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

def rule : CanonicalRule := { modality := "O", actor := "grace_period_an_election", action := "be_effective", object := "up", conditions := ["actor_qualifier_under_this_paragraph", "recipient_15_days_plus_2_months", "scope_d"], exceptions := [], temporal := ["before_the_date_of_the_election"] }

theorem shardTransport866 :
    readRule rule = ("O", "grace_period_an_election",
      "be_effective", "up",
      ["actor_qualifier_under_this_paragraph", "recipient_15_days_plus_2_months", "scope_d"], [],
      ["before_the_date_of_the_election"]) := rfl

#print axioms shardTransport866
end c6ec5dbd5

-- Original draft: clause:sha256:483badc26b45c237c14e0768cd05fe27cdad8ece23b6bdbb3ee827fe889cb5f7
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c2ee05b6a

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

def rule : CanonicalRule := { modality := "P", actor := "certain_exempt_organizations_permitted_asm_shareholders", action := "be_a", object := "shareholder", conditions := ["actor_coordination_organization_whichm_ism_a_described_in_section_401_d42f482e", "locative_s_corporation", "purpose_purposes_of_subsection_b_1_b", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("P", "certain_exempt_organizations_permitted_asm_shareholders",
      "be_a", "shareholder",
      ["actor_coordination_organization_whichm_ism_a_described_in_section_401_d42f482e", "locative_s_corporation", "purpose_purposes_of_subsection_b_1_b", "scope_6"], [],
      []) := rfl

#print axioms shardTransport862
end c2ee05b6a

-- Original draft: clause:sha256:4b83252306ac76693b2552d8c1672fc73a434aa4b90dedec9cb6574c2dc969c5
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c941ea9c4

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

def rule : ConstitutiveRule := { preamble := "Any such election", verb := "shall apply", complement := "to the taxable year of the trust for which made and all subsequent taxable years of such trust unless revoked with the consent of the Secretary", scope := [], crossRefs := [] }

theorem shardTransport872 :
    readConstitutive rule = ("Any such election", "shall apply", "to the taxable year of the trust for which made and all subsequent taxable years of such trust unless revoked with the consent of the Secretary", [], []) := rfl

#print axioms shardTransport872
end c941ea9c4

-- Original draft: clause:sha256:5106d5b679b58d39dd15a3821fcc822d30f520f8e4d0db4b95e4c19c4395956e
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c0477ec0a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_other_provisions_of_this_title", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_coordination_of_such_treatment", "purpose_proper_treatment_of_straight_debt_under_this_subchapter_plus", "recipient_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_other_provisions_of_this_title", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_coordination_of_such_treatment", "purpose_proper_treatment_of_straight_debt_under_this_subchapter_plus", "recipient_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport861
end c0477ec0a

-- Original draft: clause:sha256:5acfec7dbf49f5444b5f8fca38891a253be58b29df9ae8f163920044340b5817
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c3a996437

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to any foreign trust", scope := [], crossRefs := [] }

theorem shardTransport853 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to any foreign trust", [], []) := rfl

#print axioms shardTransport853
end c3a996437

-- Original draft: clause:sha256:612921266d52ad221f029deec37ffead00e70ab92bc9a7018ed1bf7868cc468f
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c77172c00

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a spouse (or former spouse)", verb := "shall be treated", complement := "as being of the same generation as the individual to whom such spouse is (or was) married", scope := [], crossRefs := [] }

theorem shardTransport851 :
    readConstitutive rule = ("For purposes of the preceding sentence, a spouse (or former spouse)", "shall be treated", "as being of the same generation as the individual to whom such spouse is (or was) married", [], []) := rfl

#print axioms shardTransport851
end c77172c00

-- Original draft: clause:sha256:6f40ee1142ded2df22973d73104fb21d8e14aabe3c098e8c45cfbb1c106fb5bb
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c0c7febb7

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

def rule : ConstitutiveRule := { preamble := "In the case of a trust described in clause (iv) of subparagraph (A), each beneficiary of the trust", verb := "shall be treated", complement := "as a shareholder", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport857 :
    readConstitutive rule = ("In the case of a trust described in clause (iv) of subparagraph (A), each beneficiary of the trust", "shall be treated", "as a shareholder", ["(iv)"], []) := rfl

#print axioms shardTransport857
end c0c7febb7

-- Original draft: clause:sha256:79ce3fe42a579bfc664994f918043ff510b763199bc5aebd84578b976dfbba08
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace cb2be598a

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

def rule : CanonicalRule := { modality := "F", actor := "election_later_termination_cond_a_corporation_s_status_asm_a_qualified_subchapter_s_subsidiary_terminates_such_corporation_plus_any_successor_corporation", action := "be_eligible", object := "eligible", conditions := ["condition_82c48fa0b8f2", "cross_reference_3114dc9bc685", "purpose_a65e1d1195c7", "recipient_7c3ea83f4ef0", "recipient_8adc55e1b613", "recipient_aabab800ef72", "recipient_f65b56468249", "scope_bf97bdceb17f"], exceptions := ["exception_25476cd26fd1", "exception_be876ff0d970"], temporal := ["after_the_1st_taxable_year", "before_its_5th_taxable_year_whichm_begins"] }

theorem shardTransport847 :
    readRule rule = ("F", "election_later_termination_cond_a_corporation_s_status_asm_a_qualified_subchapter_s_subsidiary_terminates_such_corporation_plus_any_successor_corporation",
      "be_eligible", "eligible",
      ["condition_82c48fa0b8f2", "cross_reference_3114dc9bc685", "purpose_a65e1d1195c7", "recipient_7c3ea83f4ef0", "recipient_8adc55e1b613", "recipient_aabab800ef72", "recipient_f65b56468249", "scope_bf97bdceb17f"], ["exception_25476cd26fd1", "exception_be876ff0d970"],
      ["after_the_1st_taxable_year", "before_its_5th_taxable_year_whichm_begins"]) := rfl

#print axioms shardTransport847
end cb2be598a

-- Original draft: clause:sha256:828ce125412067f40650d29979d84bb76bcd5a4a1edf76e19eaf70f076821c40
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace cc79eb0fa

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

def rule : ConstitutiveRule := { preamble := "Termination by reason of sale of stock If the failure to meet the requirements of subparagraph (B) is by reason of the sale of stock of a corporation which is a qualified subchapter S subsidiary, the sale of such stock", verb := "shall be treated", complement := "as if— (I) the sale were a sale of an undivided interest in the assets of such corporation (based on the percentage of the corporation’s stock sold), and (II) the sale were followed by an acquisition by such corporation of all of its assets (and the assumption by such corporation of all of its liabilities) in a transaction to which section 351 applies", scope := ["(ii)"], crossRefs := ["section 351"] }

theorem shardTransport846 :
    readConstitutive rule = ("Termination by reason of sale of stock If the failure to meet the requirements of subparagraph (B) is by reason of the sale of stock of a corporation which is a qualified subchapter S subsidiary, the sale of such stock", "shall be treated", "as if— (I) the sale were a sale of an undivided interest in the assets of such corporation (based on the percentage of the corporation’s stock sold), and (II) the sale were followed by an acquisition by such corporation of all of its assets (and the assumption by such corporation of all of its liabilities) in a transaction to which section 351 applies", ["(ii)"], ["section 351"]) := rfl

#print axioms shardTransport846
end cc79eb0fa

-- Original draft: clause:sha256:8bf355f97f913293f99c2736c04dfef770dbfa00703cf34fd653155242361a78
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace cb2908462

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "elect", object := "toward_take", conditions := ["actor_qualifier_whichm_changes_from_the_reserve_method_of_accounting", "adjunct_becoming_s_corporation", "adjunct_reserve_method_of_accounting", "condition_bank", "cross_reference_section_1362_a", "cross_reference_section_481", "locative_account_any_adjustments", "locative_effect_the_bank", "locative_section_585_alt_593", "manner_reason_of_such_change", "purpose_bad_debts_described", "purpose_bank_required", "purpose_its_first_taxable_year", "purpose_taxable_year_immediately_preceding_such_first_taxable_year", "purpose_whichm_an_election", "recipient_change", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("P", "special_rule",
      "elect", "toward_take",
      ["actor_qualifier_whichm_changes_from_the_reserve_method_of_accounting", "adjunct_becoming_s_corporation", "adjunct_reserve_method_of_accounting", "condition_bank", "cross_reference_section_1362_a", "cross_reference_section_481", "locative_account_any_adjustments", "locative_effect_the_bank", "locative_section_585_alt_593", "manner_reason_of_such_change", "purpose_bad_debts_described", "purpose_bank_required", "purpose_its_first_taxable_year", "purpose_taxable_year_immediately_preceding_such_first_taxable_year", "purpose_whichm_an_election", "recipient_change", "scope_g"], [],
      []) := rfl

#print axioms shardTransport874
end cb2908462

-- Original draft: clause:sha256:afc332fbaa0f790b71ae231f1b988065e419f1cfb5af7426cfdcb2cc17c8d410
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c8061c5cc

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

def rule : ConstitutiveRule := { preamble := "Common ancestor An individual", verb := "shall not be considered", complement := "to be a common ancestor if, on the applicable date, the individual is more than 6 generations removed from the youngest generation of shareholders who would (but for this subparagraph) be members of the family", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport850 :
    readConstitutive rule = ("Common ancestor An individual", "shall not be considered", "to be a common ancestor if, on the applicable date, the individual is more than 6 generations removed from the youngest generation of shareholders who would (but for this subparagraph) be members of the family", ["(ii)"], []) := rfl

#print axioms shardTransport850
end c8061c5cc

-- Original draft: clause:sha256:b3883a9fa55d9a1112156bf9292dcb3539e23b333ab20bc82623da4d9f7d9227
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace cc9678070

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

def rule : ConstitutiveRule := { preamble := "Information returns Except to the extent provided by the Secretary, this paragraph", verb := "shall not apply", complement := "to part III of subchapter A of chapter 61 (relating to information returns)", scope := ["(E)"], crossRefs := ["chapter 61"] }

theorem shardTransport848 :
    readConstitutive rule = ("Information returns Except to the extent provided by the Secretary, this paragraph", "shall not apply", "to part III of subchapter A of chapter 61 (relating to information returns)", ["(E)"], ["chapter 61"]) := rfl

#print axioms shardTransport848
end cc9678070

-- Original draft: clause:sha256:c19f9a1e93b308a2ac9dfb68e851a01deac6266fa8abf20b0f964566437ec840
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace cd353a130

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

def rule : ConstitutiveRule := { preamble := "A substantially separate and independent share of a trust within the meaning of section 663(c)", verb := "shall be treated", complement := "as a separate trust for purposes of this subsection and subsection (c)", scope := [], crossRefs := ["section 663(c)", "this subsection"] }

theorem shardTransport867 :
    readConstitutive rule = ("A substantially separate and independent share of a trust within the meaning of section 663(c)", "shall be treated", "as a separate trust for purposes of this subsection and subsection (c)", [], ["section 663(c)", "this subsection"]) := rfl

#print axioms shardTransport867
end cd353a130

-- Original draft: clause:sha256:c1dd9735785495f13faadb4aefb0f28bfc0e275c51ad0e5858b1c96cfbd8915c
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace ca3734f64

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

def rule : ConstitutiveRule := { preamble := "Special rules for applying subsection (b) (1) Members of a family treated as 1 shareholder (A) In general For purposes of subsection (b)(1)(A), there", verb := "shall be treated", complement := "as one shareholder— (i) a husband and wife (and their estates), and (ii) all members of a family (and their estates)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport849 :
    readConstitutive rule = ("Special rules for applying subsection (b) (1) Members of a family treated as 1 shareholder (A) In general For purposes of subsection (b)(1)(A), there", "shall be treated", "as one shareholder— (i) a husband and wife (and their estates), and (ii) all members of a family (and their estates)", ["(c)"], []) := rfl

#print axioms shardTransport849
end ca3734f64

-- Original draft: clause:sha256:d487ff2fbc3d6128d560399a793ec9c4fbf7dcb37223654711fecaf381612d2b
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c2022dc68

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

def rule : ConstitutiveRule := { preamble := "Any legally adopted child of an individual, any child who is lawfully placed with an individual for legal adoption by the individual, and any eligible foster child of an individual (within the meaning of section 152(f)(1)(C)),", verb := "shall be treated", complement := "as a child of such individual by blood", scope := [], crossRefs := ["section 152(f)(1)(c))"] }

theorem shardTransport852 :
    readConstitutive rule = ("Any legally adopted child of an individual, any child who is lawfully placed with an individual for legal adoption by the individual, and any eligible foster child of an individual (within the meaning of section 152(f)(1)(C)),", "shall be treated", "as a child of such individual by blood", [], ["section 152(f)(1)(c))"]) := rfl

#print axioms shardTransport852
end c2022dc68

-- Original draft: clause:sha256:d71622c1c5810d81b44fbd7b1433cb69155947663e8ac308f34971240876c289
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c43063df0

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

def rule : EnumeratedObligationRule := { preamble := "Certain trusts not eligible The term “electing small business trust”", verb := "shall not include", items := ["(i) any qualified subchapter S trust (as defined in subsection (d)(3)) if an election under subsection (d)(2) applies to any corporation the stock of which is held by such trust", "(ii) any trust exempt from tax under this subtitle", "(iii) any charitable remainder annuity trust or charitable remainder unitrust (as defined in section 664(d))"], scope := ["(B)"], crossRefs := ["section 664(d))"] }

theorem shardTransport870 :
    readEnumerated rule = ("Certain trusts not eligible The term “electing small business trust”", "shall not include", ["(i) any qualified subchapter S trust (as defined in subsection (d)(3)) if an election under subsection (d)(2) applies to any corporation the stock of which is held by such trust", "(ii) any trust exempt from tax under this subtitle", "(iii) any charitable remainder annuity trust or charitable remainder unitrust (as defined in section 664(d))"], ["(B)"], ["section 664(d))"]) := rfl

#print axioms shardTransport870
end c43063df0

-- Original draft: clause:sha256:dc725da829e65b368ff93484a92b3bcee59673ab40213ba4e31e249486f10e69
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace cbda8a8b5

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

def rule : ConstitutiveRule := { preamble := "Treatment of terminations of qualified subchapter S subsidiary status (i) In general For purposes of this title, if any corporation which was a qualified subchapter S subsidiary ceases to meet the requirements of subparagraph (B), such corporation", verb := "shall be treated", complement := "as a new corporation acquiring all of its assets (and assuming all of its liabilities) immediately before such cessation from the S corporation in exchange for its stock", scope := ["(C)"], crossRefs := ["this title"] }

theorem shardTransport845 :
    readConstitutive rule = ("Treatment of terminations of qualified subchapter S subsidiary status (i) In general For purposes of this title, if any corporation which was a qualified subchapter S subsidiary ceases to meet the requirements of subparagraph (B), such corporation", "shall be treated", "as a new corporation acquiring all of its assets (and assuming all of its liabilities) immediately before such cessation from the S corporation in exchange for its stock", ["(C)"], ["this title"]) := rfl

#print axioms shardTransport845
end cbda8a8b5

-- Original draft: clause:sha256:ecf85abc488b76165e0028dbb1a37414f90b37397fc7766b0214760e2324993d
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c0ed42a66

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

def rule : CanonicalRule := { modality := "P", actor := "election_a", action := "elect", object := "toward", conditions := ["locative_general_a_beneficiary_of_a_qualified_subchapter_s_ae102229", "object_qualifier_havem_this_subsection_apply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("P", "election_a",
      "elect", "toward",
      ["locative_general_a_beneficiary_of_a_qualified_subchapter_s_ae102229", "object_qualifier_havem_this_subsection_apply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport863
end c0ed42a66

-- Original draft: clause:sha256:f466102ef47ec055cde4a451aa4e7d246e97a3461462ad77b7624e014e22cf03
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace ca0480d79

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

def rule : ConstitutiveRule := { preamble := "In the case of a trust described in clause (vi) of subparagraph (A), the individual for whose benefit the trust was created", verb := "shall be treated", complement := "as the shareholder", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport860 :
    readConstitutive rule = ("In the case of a trust described in clause (vi) of subparagraph (A), the individual for whose benefit the trust was created", "shall be treated", "as the shareholder", ["(vi)"], []) := rfl

#print axioms shardTransport860
end ca0480d79

-- Original draft: clause:sha256:f4cd13328fc1ca926a1f63b49219b6b3cc65553b5a4a510759c3d5a4951c9813
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c73a330d2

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

def rule : CanonicalRule := { modality := "O", actor := "election_an_election", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_trustee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "election_an_election",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_trustee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport871
end c73a330d2

-- Original draft: clause:sha256:f951f5646441fca900a21eed5dfc4efc7c9a217537e6264c0958223e7576432f
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c78591fc4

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

def rule : ConstitutiveRule := { preamble := "Failure to meet requirements of paragraph (3)(B) If any qualified subchapter S trust ceases to meet any requirement of paragraph (3)(B) but continues to meet the requirements of paragraph (3)(A), the provisions of this subsection", verb := "shall not apply", complement := "to such trust as of the first day of the first taxable year beginning after the first taxable year for which it failed to meet the requirements of paragraph (3)(B)", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport869 :
    readConstitutive rule = ("Failure to meet requirements of paragraph (3)(B) If any qualified subchapter S trust ceases to meet any requirement of paragraph (3)(B) but continues to meet the requirements of paragraph (3)(A), the provisions of this subsection", "shall not apply", "to such trust as of the first day of the first taxable year beginning after the first taxable year for which it failed to meet the requirements of paragraph (3)(B)", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport869
end c78591fc4

-- Original draft: clause:sha256:f9e39da0cbdfcbea24c8c795b9292d47a2e47d5bd29c12f5018320c4b781411c
-- 26 U.S.C. § 1361 (kernel_status=pass)
namespace c8d5a62af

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

def rule : ConstitutiveRule := { preamble := "In the case of a trust described in clause (iii) of subparagraph (A), the estate of the testator", verb := "shall be treated", complement := "as the shareholder", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport856 :
    readConstitutive rule = ("In the case of a trust described in clause (iii) of subparagraph (A), the estate of the testator", "shall be treated", "as the shareholder", ["(iii)"], []) := rfl

#print axioms shardTransport856
end c8d5a62af

-- Registration of usc:us:26:1361 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1361
