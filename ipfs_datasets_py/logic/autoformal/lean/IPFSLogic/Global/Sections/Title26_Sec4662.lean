-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:280173535c0819e64caec4fb74d4d610363b4ffc91b9569179021ec05e9d2cdf
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace c653045e2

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

def rule : CanonicalRule := { modality := "O", actor := "use_treated_asm_sale_exceptm_asm_provided", action := "be_liable", object := "liable", conditions := ["condition_any_person_manufactures", "condition_any_person_manufactures_produces_alt_imports_any_taxable_4c4aaf0b", "condition_such_chemical_werem_sold", "condition_such_chemical_werem_sold_by_such_person", "cross_reference_section_4661", "locative_same_manner_asm", "locative_subsections_b_plus_e", "manner_such_person", "purpose_tax", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport6009 :
    readRule rule = ("O", "use_treated_asm_sale_exceptm_asm_provided",
      "be_liable", "liable",
      ["condition_any_person_manufactures", "condition_any_person_manufactures_produces_alt_imports_any_taxable_4c4aaf0b", "condition_such_chemical_werem_sold", "condition_such_chemical_werem_sold_by_such_person", "cross_reference_section_4661", "locative_same_manner_asm", "locative_subsections_b_plus_e", "manner_such_person", "purpose_tax", "scope_1"], [],
      []) := rfl

#print axioms shardTransport6009
end c653045e2

-- Original draft: clause:sha256:2f8fea7031dc64b6c0f4abe953182c5d855e2d341222d758e78872fa7900cbff
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace c3a351196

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

def rule : ConstitutiveRule := { preamble := "Disposition of revenues from Puerto Rico and the Virgin Islands The provisions of subsections (a)(3) and (b)(3) of section 7652", verb := "shall not apply", complement := "to any tax imposed by section 4661", scope := ["(f)"], crossRefs := ["section 4661", "section 7652"] }

theorem shardTransport6017 :
    readConstitutive rule = ("Disposition of revenues from Puerto Rico and the Virgin Islands The provisions of subsections (a)(3) and (b)(3) of section 7652", "shall not apply", "to any tax imposed by section 4661", ["(f)"], ["section 4661", "section 7652"]) := rfl

#print axioms shardTransport6017
end c3a351196

-- Original draft: clause:sha256:4b0027dec2f21d1beb114a2ea894bc9f300da9d226f83f7ad426e2fbbc96911c
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace c32fb4915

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

def rule : CanonicalRule := { modality := "F", actor := "tax", action := "be_imposed", object := "imposed", conditions := ["cross_reference_section_4661_a", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_chemical_81c7c43a"], exceptions := [], temporal := [] }

theorem shardTransport6001 :
    readRule rule = ("F", "tax",
      "be_imposed", "imposed",
      ["cross_reference_section_4661_a", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_chemical_81c7c43a"], [],
      []) := rfl

#print axioms shardTransport6001
end c32fb4915

-- Original draft: clause:sha256:556888b047c758df17d567419c044f4f7951fb141964f0c0d2eccd8b9413f8c9
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace cc1e9db32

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

def rule : ConstitutiveRule := { preamble := "Required corrective action For purposes of subparagraph (B), required corrective action", verb := "shall be treated", complement := "as uncompleted during the period— (i) beginning on the date that the corrective action is required by the Administrator or an authorized State pursuant to— (I) a final permit under section 3005 of the Solid Waste Disposal Act or a final order under section 3004 or 3008 of such Act, or (II) a final order under section 106 of the Comprehensive Environmental Response, Compensation, and Liability Act of 1980, and (ii) ending on the date the Administrator or such State (as the case may be) certifies to the Secretary that such corrective action has been completed", scope := ["(C)"], crossRefs := ["section 106", "section 3004", "section 3005"] }

theorem shardTransport6004 :
    readConstitutive rule = ("Required corrective action For purposes of subparagraph (B), required corrective action", "shall be treated", "as uncompleted during the period— (i) beginning on the date that the corrective action is required by the Administrator or an authorized State pursuant to— (I) a final permit under section 3005 of the Solid Waste Disposal Act or a final order under section 3004 or 3008 of such Act, or (II) a final order under section 106 of the Comprehensive Environmental Response, Compensation, and Liability Act of 1980, and (ii) ending on the date the Administrator or such State (as the case may be) certifies to the Secretary that such corrective action has been completed", ["(C)"], ["section 106", "section 3004", "section 3005"]) := rfl

#print axioms shardTransport6004
end cc1e9db32

-- Original draft: clause:sha256:588ad9c23a95fed440c26779b02ce299fc21e014b4fea8bde2adaeac81ce4d70
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace c416e902a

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

def rule : ConstitutiveRule := { preamble := "Taxation of nonqualified sale or use For purposes of section 4661(a), if no tax was imposed by such section on the sale or use of any chemical by reason of subparagraph (A), the first person who sells or uses such chemical other than in a sale or use described in subparagraph (A)", verb := "shall be treated", complement := "as the manufacturer of such chemical", scope := ["(D)"], crossRefs := ["section 4661(a)"] }

theorem shardTransport6000 :
    readConstitutive rule = ("Taxation of nonqualified sale or use For purposes of section 4661(a), if no tax was imposed by such section on the sale or use of any chemical by reason of subparagraph (A), the first person who sells or uses such chemical other than in a sale or use described in subparagraph (A)", "shall be treated", "as the manufacturer of such chemical", ["(D)"], ["section 4661(a)"]) := rfl

#print axioms shardTransport6000
end c416e902a

-- Original draft: clause:sha256:5d916d5093c549bb70e8edcdca153abd3b3de1e9a9d4eda2ad83baa805a2551e
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace caf33ac4a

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

def rule : ConstitutiveRule := { preamble := "Registration requirement Subparagraph (A)", verb := "shall not apply", complement := "to any sale of any intermediate hydrocarbon stream unless the registration requirements of clauses (i) and (ii) of subsection (c)(2)(B) are satisfied", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6008 :
    readConstitutive rule = ("Registration requirement Subparagraph (A)", "shall not apply", "to any sale of any intermediate hydrocarbon stream unless the registration requirements of clauses (i) and (ii) of subsection (c)(2)(B) are satisfied", ["(C)"], []) := rfl

#print axioms shardTransport6008
end caf33ac4a

-- Original draft: clause:sha256:6ae65c4fe244665464fda7b583b18d357cb185ff9817afa071b5ce47e8cc7f72
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace ca4f80bf1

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

def rule : ConstitutiveRule := { preamble := "Taxation of nonqualified sale or use For purposes of section 4661(a), if no tax was imposed by such section on the sale or use of any chemical by reason of subparagraph (A), the first person who sells or uses such chemical other than in a sale or use described in subparagraph (A)", verb := "shall be treated", complement := "as the manufacturer of such chemical", scope := ["(E)"], crossRefs := ["section 4661(a)"] }

theorem shardTransport6002 :
    readConstitutive rule = ("Taxation of nonqualified sale or use For purposes of section 4661(a), if no tax was imposed by such section on the sale or use of any chemical by reason of subparagraph (A), the first person who sells or uses such chemical other than in a sale or use described in subparagraph (A)", "shall be treated", "as the manufacturer of such chemical", ["(E)"], ["section 4661(a)"]) := rfl

#print axioms shardTransport6002
end ca4f80bf1

-- Original draft: clause:sha256:84a95de12ad1f2f4e2a97e86aa85f7527a5dbc78bce09a75df3ee1a2042bdb4e
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace c27b4b6b5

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

def rule : ConstitutiveRule := { preamble := "Taxation of nonqualified sale or use For purposes of section 4661(a), if no tax was imposed by such section on the sale or use of any chemical by reason of subparagraph (A), the 1st person who sells or uses such chemical other than in a sale or use described in subparagraph (A)", verb := "shall be treated", complement := "as the manufacturer of such chemical", scope := ["(D)"], crossRefs := ["section 4661(a)"] }

theorem shardTransport6007 :
    readConstitutive rule = ("Taxation of nonqualified sale or use For purposes of section 4661(a), if no tax was imposed by such section on the sale or use of any chemical by reason of subparagraph (A), the 1st person who sells or uses such chemical other than in a sale or use described in subparagraph (A)", "shall be treated", "as the manufacturer of such chemical", ["(D)"], ["section 4661(a)"]) := rfl

#print axioms shardTransport6007
end c27b4b6b5

-- Original draft: clause:sha256:8a166b916bb3ea0d0d586bd039475a45225f8383393f1558b833b86b5b56e6c8
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace c3895448e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_allowed", object := "asm_a_credit_alt_refund", conditions := ["actor_coordination_756dd70d7eab", "adjunct_0b84f473fa9c", "adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "adjunct_ea00324caf48", "condition_051f0668ed3b", "condition_30bc3790ac26", "condition_55f2c3b5f7fc", "locative_1d9a531cbba1", "locative_4b4baa6ce566", "manner_eb2ea835c63f", "manner_ed53ddd6bfaa", "recipient_4850dd0ee12b", "recipient_88a9b822ae8a", "recipient_c738f7329293", "recipient_d669257f884e", "recipient_eda341ed8abe", "recipient_eefdab1313b5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6015 :
    readRule rule = ("O", "use",
      "be_allowed", "asm_a_credit_alt_refund",
      ["actor_coordination_756dd70d7eab", "adjunct_0b84f473fa9c", "adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "adjunct_ea00324caf48", "condition_051f0668ed3b", "condition_30bc3790ac26", "condition_55f2c3b5f7fc", "locative_1d9a531cbba1", "locative_4b4baa6ce566", "manner_eb2ea835c63f", "manner_ed53ddd6bfaa", "recipient_4850dd0ee12b", "recipient_88a9b822ae8a", "recipient_c738f7329293", "recipient_d669257f884e", "recipient_eda341ed8abe", "recipient_eefdab1313b5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6015
end c3895448e

-- Original draft: clause:sha256:9670a35e6556c15a15f3cd09be273e85f20986f3e5a86e65a0e026f18f20bde5
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace c31ce7c71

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

def rule : ConstitutiveRule := { preamble := "Registration requirement Subparagraph (A)", verb := "shall not apply", complement := "to any inventory exchange unless— (i) both parties are registered with the Secretary as manufacturers, producers, or importers of taxable chemicals, and (ii) the person receiving the taxable chemical has, at such time as the Secretary may prescribe, notified the manufacturer, producer, or importer of such person’s registration number and the internal revenue district in which such person is registered", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6010 :
    readConstitutive rule = ("Registration requirement Subparagraph (A)", "shall not apply", "to any inventory exchange unless— (i) both parties are registered with the Secretary as manufacturers, producers, or importers of taxable chemicals, and (ii) the person receiving the taxable chemical has, at such time as the Secretary may prescribe, notified the manufacturer, producer, or importer of such person’s registration number and the internal revenue district in which such person is registered", ["(B)"], []) := rfl

#print axioms shardTransport6010
end c31ce7c71

-- Original draft: clause:sha256:9a3abf3ff5f5289e7b11621adbba302e22389c5fe15dcd2a286a9f2a32a5db9c
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace cd16ebadf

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

def rule : CanonicalRule := { modality := "O", actor := "refund_alt_credit", action := "be_allowed", object := "asm_a_credit_alt_refund", conditions := ["actor_coordination_756dd70d7eab", "adjunct_0b84f473fa9c", "adjunct_ea00324caf48", "condition_30bc3790ac26", "condition_688f75cce8dd", "condition_7e368d1d158f", "locative_406be800d03c", "locative_4598867e5d7d", "locative_4b4baa6ce566", "manner_4da0efa9744e", "manner_7015d4e70411", "manner_ed53ddd6bfaa", "purpose_40b0e2e13e21", "recipient_6f7b7b94bf09", "recipient_85d5cfd0333d", "recipient_c738f7329293", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6011 :
    readRule rule = ("O", "refund_alt_credit",
      "be_allowed", "asm_a_credit_alt_refund",
      ["actor_coordination_756dd70d7eab", "adjunct_0b84f473fa9c", "adjunct_ea00324caf48", "condition_30bc3790ac26", "condition_688f75cce8dd", "condition_7e368d1d158f", "locative_406be800d03c", "locative_4598867e5d7d", "locative_4b4baa6ce566", "manner_4da0efa9744e", "manner_7015d4e70411", "manner_ed53ddd6bfaa", "purpose_40b0e2e13e21", "recipient_6f7b7b94bf09", "recipient_85d5cfd0333d", "recipient_c738f7329293", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6011
end cd16ebadf

-- Original draft: clause:sha256:a7719e8c72e15dbd8e2cdf6b86198fa53cf5427bf8a67ce5bb95faa671d6f8d3
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace cff0856a5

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

def rule : CanonicalRule := { modality := "O", actor := "use_asm_qualified_fuel_under_regulations_prescribed_by_the_secretary", action := "be_allowed", object := "asm_a_credit_alt_refund", conditions := ["actor_coordination_756dd70d7eab", "adjunct_0b84f473fa9c", "adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "adjunct_ea00324caf48", "condition_051f0668ed3b", "condition_1b37b068cefd", "condition_30bc3790ac26", "locative_4b4baa6ce566", "locative_9acc75fcadda", "manner_eb2ea835c63f", "recipient_479ff58b1e97", "recipient_5a39339a5d52", "recipient_88a9b822ae8a", "recipient_c737893b9da7", "recipient_c738f7329293", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6014 :
    readRule rule = ("O", "use_asm_qualified_fuel_under_regulations_prescribed_by_the_secretary",
      "be_allowed", "asm_a_credit_alt_refund",
      ["actor_coordination_756dd70d7eab", "adjunct_0b84f473fa9c", "adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "adjunct_ea00324caf48", "condition_051f0668ed3b", "condition_1b37b068cefd", "condition_30bc3790ac26", "locative_4b4baa6ce566", "locative_9acc75fcadda", "manner_eb2ea835c63f", "recipient_479ff58b1e97", "recipient_5a39339a5d52", "recipient_88a9b822ae8a", "recipient_c737893b9da7", "recipient_c738f7329293", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6014
end cff0856a5

-- Original draft: clause:sha256:b41e492a9a9e5982b2314bac47e692cba3d659522af28faba5bf7f31d4bbbb04
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace cb1541c1a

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_of_tax_imposed", conditions := ["actor_qualifier_of_any_such_credit_alt_refund", "adjunct_other_substance_manufactured_alt_produced_alt_whichm_wouldm_havem_beenm_imposed", "adjunct_such_other_substance_but", "manner_such_section", "purpose_subsection_b_alt_e_of_this_section", "unclassified_prefix_in_any_case_toward_whichm_this_paragraph_applies"], exceptions := [], temporal := [] }

theorem shardTransport6012 :
    readRule rule = ("F", "amount",
      "exceed", "amount_of_tax_imposed",
      ["actor_qualifier_of_any_such_credit_alt_refund", "adjunct_other_substance_manufactured_alt_produced_alt_whichm_wouldm_havem_beenm_imposed", "adjunct_such_other_substance_but", "manner_such_section", "purpose_subsection_b_alt_e_of_this_section", "unclassified_prefix_in_any_case_toward_whichm_this_paragraph_applies"], [],
      []) := rfl

#print axioms shardTransport6012
end cb1541c1a

-- Original draft: clause:sha256:caf4ba2970385880e9e14a973f4b3e35ca098981ddb93d04f9dd2035a8d03927
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace cad6d0dcb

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

def rule : CanonicalRule := { modality := "O", actor := "fractional_part", action := "be_the", object := "same_fraction_of_the_amount_of_such_tax_imposed", conditions := ["actor_qualifier_of_ton_in_the_case_of_a_fraction_7bb51f2f", "adjunct_whole_ton", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5999 :
    readRule rule = ("O", "fractional_part",
      "be_the", "same_fraction_of_the_amount_of_such_tax_imposed",
      ["actor_qualifier_of_ton_in_the_case_of_a_fraction_7bb51f2f", "adjunct_whole_ton", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5999
end cad6d0dcb

-- Original draft: clause:sha256:e66615184bf215458f18d8750aefb1f58b56c976d96d6d55a6fecd4b350d4aa9
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace c2ffa8510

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6016 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6016
end c2ffa8510

-- Original draft: clause:sha256:ed9a26657fb59469ca900dcfdeff974f4768bcff71dfb6b68630c15eb6957fcc
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace c0d80c251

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "cease", object := "toward_apply_beginning", conditions := ["adjunct_date_such_treatment_ceases", "adjunct_such_permit_alt_order", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport6006 :
    readRule rule = ("O", "preceding_sentence",
      "cease", "toward_apply_beginning",
      ["adjunct_date_such_treatment_ceases", "adjunct_such_permit_alt_order", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport6006
end c0d80c251

-- Original draft: clause:sha256:facb46be2c874c6d1d02e46cc963cb7c8f7cf1189dc366839e35cf20040ea841
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace c2924f338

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

def rule : ConstitutiveRule := { preamble := "Special rule for groundwater treatment In the case of corrective action requiring groundwater treatment, such action", verb := "shall be treated", complement := "as completed as of the close of the 10-year period beginning on the date such action is required if such treatment complies with the permit or order applicable under subparagraph (C)(i) throughout such period", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6005 :
    readConstitutive rule = ("Special rule for groundwater treatment In the case of corrective action requiring groundwater treatment, such action", "shall be treated", "as completed as of the close of the 10-year period beginning on the date such action is required if such treatment complies with the permit or order applicable under subparagraph (C)(i) throughout such period", ["(D)"], []) := rfl

#print axioms shardTransport6005
end c2924f338

-- Original draft: clause:sha256:fe239ed4b8013c78bfbf31a820e90c9a9624a20bf3a0cc088aa8113ec814c40c
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace c9560eb3b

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

def rule : CanonicalRule := { modality := "O", actor := "tax", action := "be_allowed", object := "asm_a_credit_alt_refund", conditions := ["actor_coordination_44e4f6ef1a92", "adjunct_0b84f473fa9c", "adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "adjunct_ea00324caf48", "condition_051f0668ed3b", "condition_30bc3790ac26", "cross_reference_5a6bcbf65867", "locative_4b4baa6ce566", "manner_eb2ea835c63f", "recipient_10ef9e83b755", "recipient_60f525c24df3", "recipient_6edd6954fc7e", "recipient_88a9b822ae8a", "recipient_b9f5f52d0a45", "recipient_c738f7329293", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_5954d601b5c9"], exceptions := [], temporal := [] }

theorem shardTransport6013 :
    readRule rule = ("O", "tax",
      "be_allowed", "asm_a_credit_alt_refund",
      ["actor_coordination_44e4f6ef1a92", "adjunct_0b84f473fa9c", "adjunct_947a7abec7d4", "adjunct_c38e5660d3cb", "adjunct_ea00324caf48", "condition_051f0668ed3b", "condition_30bc3790ac26", "cross_reference_5a6bcbf65867", "locative_4b4baa6ce566", "manner_eb2ea835c63f", "recipient_10ef9e83b755", "recipient_60f525c24df3", "recipient_6edd6954fc7e", "recipient_88a9b822ae8a", "recipient_b9f5f52d0a45", "recipient_c738f7329293", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_5954d601b5c9"], [],
      []) := rfl

#print axioms shardTransport6013
end c9560eb3b

-- Original draft: clause:sha256:feb67bf3245346fbae946f79ed48fe8b76fa7bca1ff67f701544796ae225e08d
-- 26 U.S.C. § 4662 (kernel_status=pass)
namespace cf4edbb6c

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

def rule : ConstitutiveRule := { preamble := "Removal treated as use Nothing in subparagraph (A)", verb := "shall be construed", complement := "to apply to any chemical which is removed from or ceases to be part of any smelting, refining, or other extraction process", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6003 :
    readConstitutive rule = ("Removal treated as use Nothing in subparagraph (A)", "shall be construed", "to apply to any chemical which is removed from or ceases to be part of any smelting, refining, or other extraction process", ["(C)"], []) := rfl

#print axioms shardTransport6003
end cf4edbb6c

-- Registration of usc:us:26:4662 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4662
