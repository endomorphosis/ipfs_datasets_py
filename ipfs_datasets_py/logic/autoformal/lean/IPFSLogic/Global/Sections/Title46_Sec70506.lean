-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d50c906594ed3b05e5cb7aab13cd3df100b964563f93aec9c55b5c1d8855e98
-- 46 U.S.C. § 70506 (kernel_status=pass)
namespace cb95c8181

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_on_a_vessel", action := "be_liable", object := "liable", conditions := ["condition_4d98a7496f35", "manner_ed53ddd6bfaa", "purpose_21297bc0438d", "purpose_5bc18c5f350e", "purpose_ea3c6bb0ec51", "recipient_2a54321d114f", "recipient_49a4d563e272", "recipient_f028bb695daf", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_dd95c5720579", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_notice_plus_an_opportunity", "within_the_meaning_of_the_controlled_substances_act"] }

theorem shardTransport2839 :
    readRule rule = ("O", "any_individual_on_a_vessel",
      "be_liable", "liable",
      ["condition_4d98a7496f35", "manner_ed53ddd6bfaa", "purpose_21297bc0438d", "purpose_5bc18c5f350e", "purpose_ea3c6bb0ec51", "recipient_2a54321d114f", "recipient_49a4d563e272", "recipient_f028bb695daf", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_dd95c5720579", "scope_fd0ad9026eee"], [],
      ["after_notice_plus_an_opportunity", "within_the_meaning_of_the_controlled_substances_act"]) := rfl

#print axioms shardTransport2839
end cb95c8181

-- Original draft: clause:sha256:26ca32ca6615878d2ab8599c2d4c0764625ca8d486ede03ac6d9c5a46b182637
-- 46 U.S.C. § 70506 (kernel_status=pass)
namespace c208aaa45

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_the_offense_ism_a_second_alt_subsequent_offense_asm_provided", action := "be_punished", object := "asm_provided_in_section_1012_of", conditions := ["actor_qualifier_thatm_act_the_person", "condition_offense_ism_a_second_alt_subsequent_offense_asm_d6fc2961", "locative_section_1012_b_of", "object_qualifier_thatm_act"], exceptions := [], temporal := [] }

theorem shardTransport2837 :
    readRule rule = ("O", "however_cond_the_offense_ism_a_second_alt_subsequent_offense_asm_provided",
      "be_punished", "asm_provided_in_section_1012_of",
      ["actor_qualifier_thatm_act_the_person", "condition_offense_ism_a_second_alt_subsequent_offense_asm_d6fc2961", "locative_section_1012_b_of", "object_qualifier_thatm_act"], [],
      []) := rfl

#print axioms shardTransport2837
end c208aaa45

-- Original draft: clause:sha256:31059b18ee93fcda95ef669849f9c2a7749eb8c474b55df18097e21d1d913277
-- 46 U.S.C. § 70506 (kernel_status=pass)
namespace cc80b72a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "nature", conditions := ["adjunct_respect", "object_qualifier_circumstances_extent_plus_gravity_of_the_prohibited_acts_committed_plus", "recipient_pay_plus_other_matters_thatm_justice_requires", "recipient_violator_the_degree_of_culpability_any_history_of_prior_offenses_ability", "scope_2", "scope_determination_of_amount", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("O", "secretary",
      "consider", "nature",
      ["adjunct_respect", "object_qualifier_circumstances_extent_plus_gravity_of_the_prohibited_acts_committed_plus", "recipient_pay_plus_other_matters_thatm_justice_requires", "recipient_violator_the_degree_of_culpability_any_history_of_prior_offenses_ability", "scope_2", "scope_determination_of_amount", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], [],
      []) := rfl

#print axioms shardTransport2841
end cc80b72a4

-- Original draft: clause:sha256:5e0bf643cb64ced61290228315bed42d388f112423f8759814b8d7969ec0d4ed
-- 46 U.S.C. § 70506 (kernel_status=pass)
namespace c5228e321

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_paragraph_1_of", action := "be_punished", object := "asm_provided_in_section_1010", conditions := ["object_qualifier_of_the_comprehensive_drug_abuse_prevention_plus_control_act_of_1970", "scope_a", "scope_violations"], exceptions := [], temporal := [] }

theorem shardTransport2836 :
    readRule rule = ("O", "person_violating_paragraph_1_of",
      "be_punished", "asm_provided_in_section_1010",
      ["object_qualifier_of_the_comprehensive_drug_abuse_prevention_plus_control_act_of_1970", "scope_a", "scope_violations"], [],
      []) := rfl

#print axioms shardTransport2836
end c5228e321

-- Original draft: clause:sha256:7d3a7f1009fcf0ecb2c210565492db27f007375d0287e5593654582fc7059e85
-- 46 U.S.C. § 70506 (kernel_status=pass)
namespace c4fd6761f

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

def rule : ConstitutiveRule := { preamble := "A person attempting or conspiring to violate", verb := "is subject to", complement := "the same penalties as provided for violating section 70503", scope := ["(b)", "Attempts and Conspiracies .—"], crossRefs := ["section 70503"] }

theorem shardTransport2838 :
    readConstitutive rule = ("A person attempting or conspiring to violate", "is subject to", "the same penalties as provided for violating section 70503", ["(b)", "Attempts and Conspiracies .—"], ["section 70503"]) := rfl

#print axioms shardTransport2838
end c4fd6761f

-- Original draft: clause:sha256:9a3bc3f3ad3b87ef671c3ba3a50a4010beac4b75e552b331ac33b250cf7d5a35
-- 46 U.S.C. § 70506 (kernel_status=pass)
namespace cd65e9ad8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "individual", conditions := ["locative_writing_of_the_amount_of_the_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport2840 :
    readRule rule = ("O", "secretary",
      "notify", "individual",
      ["locative_writing_of_the_amount_of_the_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport2840
end cd65e9ad8

-- Original draft: clause:sha256:bb2e8ed5f9039724b1fb59617a8fec9be7dc74662e9ef982a6915a90a01698d9
-- 46 U.S.C. § 70506 (kernel_status=pass)
namespace c05d462b0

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_paragraph_2_alt_3", action := "be_fined", object := "in_accordance_with", conditions := ["actor_qualifier_of_section_70503_a", "object_qualifier_imprisoned_non_more_thanm_15_years_alt_both", "scope_d", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("O", "person_violating_paragraph_2_alt_3",
      "be_fined", "in_accordance_with",
      ["actor_qualifier_of_section_70503_a", "object_qualifier_imprisoned_non_more_thanm_15_years_alt_both", "scope_d", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport2842
end c05d462b0

-- Registration of usc:us:46:70506 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70506
