-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:215c71a740f14688bc8e30d8df8aff677857f01238f9ab72ffd828af4ddc1d1e
-- 26 U.S.C. § 1441 (kernel_status=pass)
namespace ce42db184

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

def rule : CanonicalRule := { modality := "P", actor := "original_issue_discount_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_original_issue_discount", "adjunct_payments_of_interest", "condition_tax", "cross_reference_section_871_a_1_c", "object_qualifier_asm_maym_be_necessary", "purpose_deduction_plus_withholding_of_the_tax", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("P", "original_issue_discount_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_original_issue_discount", "adjunct_payments_of_interest", "condition_tax", "cross_reference_section_871_a_1_c", "object_qualifier_asm_maym_be_necessary", "purpose_deduction_plus_withholding_of_the_tax", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1238
end ce42db184

-- Original draft: clause:sha256:5d2eabe7e112d0a7ba886a24077018cac094be68bb2186d63bf34b00f7fbad1e
-- 26 U.S.C. § 1441 (kernel_status=pass)
namespace c05dd1392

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

def rule : ConstitutiveRule := { preamble := "Special rule For purposes of subparagraph (A), clause (i) of section 871(k)(1)(B)", verb := "shall not apply", complement := "to any dividend unless the regulated investment company knows that such dividend is a dividend referred to in such clause", scope := ["(B)"], crossRefs := ["section 871(k)(1)(b)"] }

theorem shardTransport1239 :
    readConstitutive rule = ("Special rule For purposes of subparagraph (A), clause (i) of section 871(k)(1)(B)", "shall not apply", "to any dividend unless the regulated investment company knows that such dividend is a dividend referred to in such clause", ["(B)"], ["section 871(k)(1)(b)"]) := rfl

#print axioms shardTransport1239
end c05dd1392

-- Original draft: clause:sha256:629dc891a01eaa50e0a8d25bdc98b03c8d620120a53180ef738affc8b6408634
-- 26 U.S.C. § 1441 (kernel_status=pass)
namespace cbdeba96b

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

def rule : CanonicalRule := { modality := "O", actor := "items", action := "be_deducted", object := "plus_withheld_at_the_rate_of_14_percent", conditions := ["actor_qualifier_6a9b708fc0cb", "actor_qualifier_bbfc30110559", "adjunct_5799dfb5680f", "condition_a31a5bdef691", "cross_reference_0b5c1a616aad", "cross_reference_e09a9ca01f69", "locative_2e9ba2405328", "locative_87a1731da907", "locative_b820c2c2e816", "locative_c9dc140d6870", "locative_d39ae3b513c8", "locative_eb7696509063", "manner_b33942e0d490", "manner_f97edc1d4200", "object_qualifier_b604a26acda7", "purpose_b83e68215966", "purpose_cd82ea82ce81", "recipient_0f6906f95621", "recipient_10d33d343796", "recipient_2f97201b28ca", "recipient_548aa717d5a9", "recipient_aa7e981ef65f", "recipient_b72584d5645b", "recipient_f4fe0ad1fff9"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("O", "items",
      "be_deducted", "plus_withheld_at_the_rate_of_14_percent",
      ["actor_qualifier_6a9b708fc0cb", "actor_qualifier_bbfc30110559", "adjunct_5799dfb5680f", "condition_a31a5bdef691", "cross_reference_0b5c1a616aad", "cross_reference_e09a9ca01f69", "locative_2e9ba2405328", "locative_87a1731da907", "locative_b820c2c2e816", "locative_c9dc140d6870", "locative_d39ae3b513c8", "locative_eb7696509063", "manner_b33942e0d490", "manner_f97edc1d4200", "object_qualifier_b604a26acda7", "purpose_b83e68215966", "purpose_cd82ea82ce81", "recipient_0f6906f95621", "recipient_10d33d343796", "recipient_2f97201b28ca", "recipient_548aa717d5a9", "recipient_aa7e981ef65f", "recipient_b72584d5645b", "recipient_f4fe0ad1fff9"], [],
      []) := rfl

#print axioms shardTransport1234
end cbdeba96b

-- Original draft: clause:sha256:8851c9c9c9fa69d6b02ecaf91191e6e89cb865afaebf4b6dccc74ab69b38f2a7
-- 26 U.S.C. § 1441 (kernel_status=pass)
namespace ce07656e7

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

def rule : ConstitutiveRule := { preamble := "In the case of a nonresident alien individual who is a member of a domestic partnership, the items of income referred to in subsection (a)", verb := "shall be treated", complement := "as referring to items specified in this subsection included in his distributive share of the income of such partnership", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1235 :
    readConstitutive rule = ("In the case of a nonresident alien individual who is a member of a domestic partnership, the items of income referred to in subsection (a)", "shall be treated", "as referring to items specified in this subsection included in his distributive share of the income of such partnership", [], ["this subsection"]) := rfl

#print axioms shardTransport1235
end ce07656e7

-- Original draft: clause:sha256:98be1f370c16b9b28b5869c45cfef8a934ae1f64fd895a3b78006b61eab5b066
-- 26 U.S.C. § 1441 (kernel_status=pass)
namespace c71d18824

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

def rule : CanonicalRule := { modality := "F", actor := "bonds_with_extended_maturity_dates_the_deduction_plus_withholding", action := "exceed", object := "rate_of_271_2_percent_per_annum", conditions := ["actor_coordination_aae585dec8fe", "adjunct_6011254b7ebb", "adjunct_8d3b237602c5", "condition_ecbf9e0f57a8", "locative_76cf78a603b5", "manner_87c4221bb4d3", "manner_abb57b68e9bc", "purpose_48ea71303023", "scope_46f789d1efee"], exceptions := [], temporal := ["after_january_1_1934_plus_the_liability_assumed", "before_its_repeal", "within_subsections_a_b_plus_c_of_section_1451_asm"] }

theorem shardTransport1237 :
    readRule rule = ("F", "bonds_with_extended_maturity_dates_the_deduction_plus_withholding",
      "exceed", "rate_of_271_2_percent_per_annum",
      ["actor_coordination_aae585dec8fe", "adjunct_6011254b7ebb", "adjunct_8d3b237602c5", "condition_ecbf9e0f57a8", "locative_76cf78a603b5", "manner_87c4221bb4d3", "manner_abb57b68e9bc", "purpose_48ea71303023", "scope_46f789d1efee"], [],
      ["after_january_1_1934_plus_the_liability_assumed", "before_its_repeal", "within_subsections_a_b_plus_c_of_section_1451_asm"]) := rfl

#print axioms shardTransport1237
end c71d18824

-- Original draft: clause:sha256:f279af6800359d37ac1708906066e3ccce3ea432aea02eec810c9e3d5cdc41cb
-- 26 U.S.C. § 1441 (kernel_status=pass)
namespace c5bbe27da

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

def rule : CanonicalRule := { modality := "P", actor := "owner_unknown_the_secretary", action := "authorize", object := "tax", conditions := ["adjunct_interest_upon_any_securities_the_owners_of_whichm_arem_non_known", "cross_reference_a", "recipient_be_deducted_plus_withheld", "recipient_withholding_agent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("P", "owner_unknown_the_secretary",
      "authorize", "tax",
      ["adjunct_interest_upon_any_securities_the_owners_of_whichm_arem_non_known", "cross_reference_a", "recipient_be_deducted_plus_withheld", "recipient_withholding_agent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1236
end c5bbe27da

-- Registration of usc:us:26:1441 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1441
