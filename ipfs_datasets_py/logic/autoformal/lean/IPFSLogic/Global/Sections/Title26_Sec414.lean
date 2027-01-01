-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012cb01d51d3910bc6e4122270f9235b88cd841c343b93dfd48d7f385d4f1ab6
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c525e7ddc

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

def rule : ConstitutiveRule := { preamble := "An employer", verb := "shall be treated", complement := "as meeting the requirements of clause (i) if at least 10 percent of all highly compensated employees of the employer perform services solely for such line of business", scope := [], crossRefs := [] }

theorem shardTransport4633 :
    readConstitutive rule = ("An employer", "shall be treated", "as meeting the requirements of clause (i) if at least 10 percent of all highly compensated employees of the employer perform services solely for such line of business", [], []) := rfl

#print axioms shardTransport4633
end c525e7ddc

-- Original draft: clause:sha256:0357bbcaa42971aed0ef384cf4d0d59ba7663b3e3595fd7fa9fd027e472fb2db
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c1ff59382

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

def rule : CanonicalRule := { modality := "F", actor := "correcting_automatic_contribution_errors_1", action := "fail", object := "toward_be_treated", conditions := ["locative_general_any_plan_alt_arrangement", "locative_sections_401_a_403_b_408_alt_457_b_asm_applicable_solely", "manner_reason_of_a_corrected_error", "object_qualifier_asm_a_plan_described", "scope_cc"], exceptions := [], temporal := [] }

theorem shardTransport4681 :
    readRule rule = ("F", "correcting_automatic_contribution_errors_1",
      "fail", "toward_be_treated",
      ["locative_general_any_plan_alt_arrangement", "locative_sections_401_a_403_b_408_alt_457_b_asm_applicable_solely", "manner_reason_of_a_corrected_error", "object_qualifier_asm_a_plan_described", "scope_cc"], [],
      []) := rfl

#print axioms shardTransport4681
end c1ff59382

-- Original draft: clause:sha256:051fef83684890f8a0542022f77289d47a05da4d3897c456b6d448fc7213cb13
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c2e931df5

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

def rule : ConstitutiveRule := { preamble := "Time for making election Subparagraph (A)", verb := "shall not apply", complement := "to an election by an employee unless the election is made no later than the date which is 90 days after the date of the first elective contribution with respect to the employee under the arrangement", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4655 :
    readConstitutive rule = ("Time for making election Subparagraph (A)", "shall not apply", "to an election by an employee unless the election is made no later than the date which is 90 days after the date of the first elective contribution with respect to the employee under the arrangement", ["(B)"], []) := rfl

#print axioms shardTransport4655
end c2e931df5

-- Original draft: clause:sha256:05470b19751aad33d4ed235adf7431bd580b3d3df087ad5ecb1ea1b103acc581
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c3e7c8dda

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

def rule : ConstitutiveRule := { preamble := "Subsection not to apply to plans to which section 401(a)(13) does not apply This subsection", verb := "shall not apply", complement := "to any plan to which section 401(a)(13) does not apply", scope := ["(9)"], crossRefs := ["section 401(a)(13)", "this subsection"] }

theorem shardTransport4621 :
    readConstitutive rule = ("Subsection not to apply to plans to which section 401(a)(13) does not apply This subsection", "shall not apply", "to any plan to which section 401(a)(13) does not apply", ["(9)"], ["section 401(a)(13)", "this subsection"]) := rfl

#print axioms shardTransport4621
end c3e7c8dda

-- Original draft: clause:sha256:08256d7c52d028e2024fe5ecabb1ef94f2d997bc4db803c4df663e3d0826a4be
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c33bf3a3e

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, the rules of section 411", verb := "shall apply", complement := "to the extent not inconsistent with this subparagraph", scope := [], crossRefs := ["section 411"] }

theorem shardTransport4663 :
    readConstitutive rule = ("For purposes of this subparagraph, the rules of section 411", "shall apply", "to the extent not inconsistent with this subparagraph", [], ["section 411"]) := rfl

#print axioms shardTransport4663
end c33bf3a3e

-- Original draft: clause:sha256:085dffddb5950e9dfceda553bf22c641297a2acd4c429f0c3e295f9e76fc5de1
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cff369f71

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

def rule : ConstitutiveRule := { preamble := "Application to similar transaction Except as provided by the Secretary, rules similar to the rules of this paragraph", verb := "shall apply", complement := "to transactions similar to spin-offs", scope := ["(F)"], crossRefs := [] }

theorem shardTransport4606 :
    readConstitutive rule = ("Application to similar transaction Except as provided by the Secretary, rules similar to the rules of this paragraph", "shall apply", "to transactions similar to spin-offs", ["(F)"], []) := rfl

#print axioms shardTransport4606
end cff369f71

-- Original draft: clause:sha256:148b4d9719533d0a4f7f28f7ba9d3e57a2562a1f172c42f6605be845355d6347
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c62bc1cd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "rules_providing", conditions := ["locative_lines_of_business_meeting_the_requirements_of_paragraph_2", "purpose_a_the_allocation_of_headquarters_personnel_among_the_4e9739ef", "purpose_more_thanm_1_line_of_business_of_the_employer_alt_non"], exceptions := [], temporal := [] }

theorem shardTransport4635 :
    readRule rule = ("O", "secretary",
      "prescribe", "rules_providing",
      ["locative_lines_of_business_meeting_the_requirements_of_paragraph_2", "purpose_a_the_allocation_of_headquarters_personnel_among_the_4e9739ef", "purpose_more_thanm_1_line_of_business_of_the_employer_alt_non"], [],
      []) := rfl

#print axioms shardTransport4635
end c62bc1cd5

-- Original draft: clause:sha256:175c3785341ee12e8446055ab3de673963b344edfa26f5834631f75dda6b780f
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c00af3bfe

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

def rule : CanonicalRule := { modality := "F", actor := "such_payment", action := "exceed", object := "amount_the_individual_wouldm", conditions := ["manner_05d9a0e4f115", "object_qualifier_a63b44f4ec77", "recipient_c1e8c096cd12"], exceptions := [], temporal := [] }

theorem shardTransport4644 :
    readRule rule = ("F", "such_payment",
      "exceed", "amount_the_individual_wouldm",
      ["manner_05d9a0e4f115", "object_qualifier_a63b44f4ec77", "recipient_c1e8c096cd12"], [],
      []) := rfl

#print axioms shardTransport4644
end c00af3bfe

-- Original draft: clause:sha256:19b21d42c62eba691bc2f585492fd906d943a247ff45c4b6f652bc6a8cdc792b
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c62506e9b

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

def rule : ConstitutiveRule := { preamble := "Satisfaction of top-heavy rules A defined benefit plan and applicable defined contribution plan forming part of an eligible combined plan for any plan year", verb := "shall be treated", complement := "as meeting the requirements of section 416 for the plan year", scope := ["(4)"], crossRefs := ["section 416"] }

theorem shardTransport4667 :
    readConstitutive rule = ("Satisfaction of top-heavy rules A defined benefit plan and applicable defined contribution plan forming part of an eligible combined plan for any plan year", "shall be treated", "as meeting the requirements of section 416 for the plan year", ["(4)"], ["section 416"]) := rfl

#print axioms shardTransport4667
end c62506e9b

-- Original draft: clause:sha256:1ad480bc2c19ce2be29c8d4816364a3dadcdfa09d139ee512403776322beec99
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace ca94a0cfc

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

def rule : ConstitutiveRule := { preamble := "In general A qualified cash or deferred arrangement", verb := "shall be treated", complement := "as an automatic contribution arrangement if the arrangement— (i) provides that each employee eligible to participate in the arrangement is treated as having elected to have the employer make elective contributions in an amount equal to 4 percent of the employee’s compensation unless the employee specifically elects not to have such contributions made or to have such contributions made at a different rate, and (ii) meets the notice requirements under subparagraph (B)", scope := ["(5)", "Automatic contribution arrangement For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport4668 :
    readConstitutive rule = ("In general A qualified cash or deferred arrangement", "shall be treated", "as an automatic contribution arrangement if the arrangement— (i) provides that each employee eligible to participate in the arrangement is treated as having elected to have the employer make elective contributions in an amount equal to 4 percent of the employee’s compensation unless the employee specifically elects not to have such contributions made or to have such contributions made at a different rate, and (ii) meets the notice requirements under subparagraph (B)", ["(5)", "Automatic contribution arrangement For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport4668
end ca94a0cfc

-- Original draft: clause:sha256:1b716cd0367ddac3e0f251515215c19860fa0b4a2d979bc350667476720e255e
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c4ce44c82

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "does not apply", complement := "to any multiemployer plan with respect to any transaction to the extent that participants either before or after the transaction are covered under a multiemployer plan to which Title IV of the Employee Retirement Income Security Act of 1974 applies", scope := [], crossRefs := [] }

theorem shardTransport4603 :
    readConstitutive rule = ("The preceding sentence", "does not apply", "to any multiemployer plan with respect to any transaction to the extent that participants either before or after the transaction are covered under a multiemployer plan to which Title IV of the Employee Retirement Income Security Act of 1974 applies", [], []) := rfl

#print axioms shardTransport4603
end c4ce44c82

-- Original draft: clause:sha256:201b3d7d75537a0bf0ada03a21dfc8068fc4bfc13f374cfdfb0d5d7b502df5f7
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace caf377377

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

def rule : CanonicalRule := { modality := "F", actor := "such_attribution_toward_the_child", action := "by", object := "itself_result", conditions := ["adjunct_45a4a54c3584", "condition_d6ef73fa0c2e", "cross_reference_6abc41beb893", "cross_reference_6e16309bd47a", "locative_26a8d02226e6", "locative_39e4c482123c", "recipient_6bf4730085b9", "recipient_f19606cfb3ee", "scope_9cb937cd903d"], exceptions := ["exception_c2af1bf24f91"], temporal := [] }

theorem shardTransport4611 :
    readRule rule = ("F", "such_attribution_toward_the_child",
      "by", "itself_result",
      ["adjunct_45a4a54c3584", "condition_d6ef73fa0c2e", "cross_reference_6abc41beb893", "cross_reference_6e16309bd47a", "locative_26a8d02226e6", "locative_39e4c482123c", "recipient_6bf4730085b9", "recipient_f19606cfb3ee", "scope_9cb937cd903d"], ["exception_c2af1bf24f91"],
      []) := rfl

#print axioms shardTransport4611
end caf377377

-- Original draft: clause:sha256:20a0607c98ca380fe965e054c61b47e577c83c153f70fece08de587e3553332e
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c3e90f577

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

def rule : CanonicalRule := { modality := "O", actor := "election_a", action := "be_a", object := "csec_plan", conditions := ["adjunct_regard", "condition_plan_falls", "condition_plan_falls_inside_the_definition_of_a_csec_89144ac8", "cross_reference_this_subsection", "locative_general", "recipient_be_treated_asm_a_csec_plan", "recipient_this_paragraph_such_plan", "scope_3"], exceptions := ["exception_plan_sponsor_elects", "exception_plan_sponsor_elects_non_later_thanm_the_close_f2576e18"], temporal := ["after_december_31_2013_non", "within_close_of_the_first_plan_year_of_the_plan_beginning", "within_the_definition_of_a_csec_plan"] }

theorem shardTransport4673 :
    readRule rule = ("O", "election_a",
      "be_a", "csec_plan",
      ["adjunct_regard", "condition_plan_falls", "condition_plan_falls_inside_the_definition_of_a_csec_89144ac8", "cross_reference_this_subsection", "locative_general", "recipient_be_treated_asm_a_csec_plan", "recipient_this_paragraph_such_plan", "scope_3"], ["exception_plan_sponsor_elects", "exception_plan_sponsor_elects_non_later_thanm_the_close_f2576e18"],
      ["after_december_31_2013_non", "within_close_of_the_first_plan_year_of_the_plan_beginning", "within_the_definition_of_a_csec_plan"]) := rfl

#print axioms shardTransport4673
end c3e90f577

-- Original draft: clause:sha256:21111293ea8a1446381cafb04af78b7f0e5b012ee4e35213ae5a1269dac067c9
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace ce4dfbbf1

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

def rule : ConstitutiveRule := { preamble := "Employees of partnerships, proprietorships, etc., which are under common control (1) In general Except as provided in paragraph (2), for purposes of sections 401, 408(k), 408(p), 410, 411, 415, and 416, under regulations prescribed by the Secretary, all employees of trades or businesses (whether or not incorporated) which are under common control", verb := "shall be treated", complement := "as employed by a single employer", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4582 :
    readConstitutive rule = ("Employees of partnerships, proprietorships, etc., which are under common control (1) In general Except as provided in paragraph (2), for purposes of sections 401, 408(k), 408(p), 410, 411, 415, and 416, under regulations prescribed by the Secretary, all employees of trades or businesses (whether or not incorporated) which are under common control", "shall be treated", "as employed by a single employer", ["(c)"], []) := rfl

#print axioms shardTransport4582
end ce4dfbbf1

-- Original draft: clause:sha256:2216ee0ce69d460d7bf9362a575b0cbdaf3e8b46b73e64a1bb139d19202dc9d3
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cd95a0bd7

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

def rule : ConstitutiveRule := { preamble := "After-tax employee contributions References in subparagraphs (A) and (B) to elective deferrals", verb := "shall be treated", complement := "as including references to employee contributions", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4639 :
    readConstitutive rule = ("After-tax employee contributions References in subparagraphs (A) and (B) to elective deferrals", "shall be treated", "as including references to employee contributions", ["(D)"], []) := rfl

#print axioms shardTransport4639
end cd95a0bd7

-- Original draft: clause:sha256:24076571179278870a35f66939ab10fb1a5cf4f9af52c2d3840ba17be83ddb45
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace caf8726db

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

def rule : ConstitutiveRule := { preamble := "Such election, once made,", verb := "shall apply", complement := "to all succeeding plan years unless revoked with notice provided to the Secretary in such manner as the Secretary shall prescribe", scope := [], crossRefs := [] }

theorem shardTransport4588 :
    readConstitutive rule = ("Such election, once made,", "shall apply", "to all succeeding plan years unless revoked with notice provided to the Secretary in such manner as the Secretary shall prescribe", [], []) := rfl

#print axioms shardTransport4588
end caf8726db

-- Original draft: clause:sha256:24a27bd4c97ecec73583ac5c093373b72e2ad291abf6f6b457c680af1a5072b8
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c949a6c90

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

def rule : CanonicalRule := { modality := "F", actor := "obligation", action := "be_required", object := "required", conditions := ["adjunct_0edf52e9a21f", "adjunct_bffd8c93d0aa", "adjunct_df8d3a43fff1", "condition_0029f9b2937e", "condition_9bcc8436b0ad", "locative_552a9dea5016", "purpose_b43114cc9b50", "recipient_a0d661efc832", "recipient_fdb4d9fc82cd", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4682 :
    readRule rule = ("F", "obligation",
      "be_required", "required",
      ["adjunct_0edf52e9a21f", "adjunct_bffd8c93d0aa", "adjunct_df8d3a43fff1", "condition_0029f9b2937e", "condition_9bcc8436b0ad", "locative_552a9dea5016", "purpose_b43114cc9b50", "recipient_a0d661efc832", "recipient_fdb4d9fc82cd", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4682
end c949a6c90

-- Original draft: clause:sha256:25115236cd957239103f98bbcc5ede1159a262c1e67073efe6da90e576040952
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cceaadb70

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

def rule : DefinitionRule := { terms := ["governmental plan"], verb := "includes", body := "a plan which is established and maintained by an Indian tribal government (as defined in section 7701(a)(40)), a subdivision of an Indian tribal government (determined in accordance with section 7871(d)), or an agency or instrumentality of either, and all of the participants of which are employees of such entity substantially all of whose services as such an employee are in the performance of essential governmental functions but not in the performance of commercial activities (whether or not an essential government function)", scope := [], crossRefs := ["section 7701(a)(40))", "section 7871(d))"] }

theorem shardTransport4591 :
    readDefinition rule = (["governmental plan"], "includes", "a plan which is established and maintained by an Indian tribal government (as defined in section 7701(a)(40)), a subdivision of an Indian tribal government (determined in accordance with section 7871(d)), or an agency or instrumentality of either, and all of the participants of which are employees of such entity substantially all of whose services as such an employee are in the performance of essential governmental functions but not in the performance of commercial activities (whether or not an essential government function)", [], ["section 7701(a)(40))", "section 7871(d))"]) := rfl

#print axioms shardTransport4591
end cceaadb70

-- Original draft: clause:sha256:255f12715283e405e7c0d1504c67bd889fa6c03ffe167d34e160a37d7522063f
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace ca90fbe59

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_taken_into_account_only_once_cond_any_compensation_ism_taken_into_account", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_made_toward_alt_benefits_toward_be_provided_under_a4102af5", "condition_any_compensation_ism_taken_into_account_in_determining_d0ff3c32", "discourse_also", "locative_determining_the_amount_of_any_contributions", "locative_determining_the_amount_of_any_contributions_made", "recipient_alt_benefits", "recipient_be_provided_under_any_other_stock_bonus_pension_f3143c57", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4597 :
    readRule rule = ("F", "compensation_taken_into_account_only_once_cond_any_compensation_ism_taken_into_account",
      "be_taken", "into_account",
      ["actor_qualifier_made_toward_alt_benefits_toward_be_provided_under_a4102af5", "condition_any_compensation_ism_taken_into_account_in_determining_d0ff3c32", "discourse_also", "locative_determining_the_amount_of_any_contributions", "locative_determining_the_amount_of_any_contributions_made", "recipient_alt_benefits", "recipient_be_provided_under_any_other_stock_bonus_pension_f3143c57", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4597
end ca90fbe59

-- Original draft: clause:sha256:26932952a431ff4880d6ff761c6cb3a052de4131ccaaf3b029b5d13264aebdb0
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c6141e3cf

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any elective deferral or employee contribution made under paragraph (2)", verb := "shall be treated", complement := "as required by reason of the employee’s rights under such chapter 43", scope := [], crossRefs := ["chapter 43"] }

theorem shardTransport4637 :
    readConstitutive rule = ("For purposes of the preceding sentence, any elective deferral or employee contribution made under paragraph (2)", "shall be treated", "as required by reason of the employee’s rights under such chapter 43", [], ["chapter 43"]) := rfl

#print axioms shardTransport4637
end c6141e3cf

-- Original draft: clause:sha256:27c3b7561bdeec4b14c37abd3c67f7db81d195a3fefa2d07008e41110402a935
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cebbad61b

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_applied", object := "applied", conditions := ["condition_9d82f26cba22", "locative_0b1af3c0b903", "locative_4b4baa6ce566", "object_qualifier_6cb7ccffd0e3", "purpose_698bfdcc5464", "recipient_7a4beeac3f16", "scope_ec84ac677683"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport4658 :
    readRule rule = ("O", "special_rules",
      "be_applied", "applied",
      ["condition_9d82f26cba22", "locative_0b1af3c0b903", "locative_4b4baa6ce566", "object_qualifier_6cb7ccffd0e3", "purpose_698bfdcc5464", "recipient_7a4beeac3f16", "scope_ec84ac677683"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport4658
end cebbad61b

-- Original draft: clause:sha256:29b5ac8421f13be7b25ed40c45167cd72d8f0881317b5eec4c9e802c8abfba67
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c20cef7de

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

def rule : ConstitutiveRule := { preamble := "Clause (iii)", verb := "shall not apply", complement := "to any individual whose compensation from the leasing organization in each plan year during the 4-year period ending with the plan year is less than $1,000", scope := [], crossRefs := [] }

theorem shardTransport4614 :
    readConstitutive rule = ("Clause (iii)", "shall not apply", "to any individual whose compensation from the leasing organization in each plan year during the 4-year period ending with the plan year is less than $1,000", [], []) := rfl

#print axioms shardTransport4614
end c20cef7de

-- Original draft: clause:sha256:313dde6647c8b3c7f86bf92415c05a4c64c3b80155ede7163b13d9b91dd1b70f
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c986c915c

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

def rule : ConstitutiveRule := { preamble := "Employees of controlled group of corporations (1) In general For purposes of sections 401, 408(k), 408(p), 410, 411, 415, and 416, all employees of all corporations which are members of a controlled group of corporations (within the meaning of section 1563(a), determined without regard to section 1563(a)(4) and (e)(3)(C))", verb := "shall be treated", complement := "as employed by a single employer", scope := ["(b)"], crossRefs := ["section 1563(a)", "section 1563(a)(4)"] }

theorem shardTransport4577 :
    readConstitutive rule = ("Employees of controlled group of corporations (1) In general For purposes of sections 401, 408(k), 408(p), 410, 411, 415, and 416, all employees of all corporations which are members of a controlled group of corporations (within the meaning of section 1563(a), determined without regard to section 1563(a)(4) and (e)(3)(C))", "shall be treated", "as employed by a single employer", ["(b)"], ["section 1563(a)", "section 1563(a)(4)"]) := rfl

#print axioms shardTransport4577
end c986c915c

-- Original draft: clause:sha256:3321ff59faee5b0e2b6d6d886ebf706b8bf7b5c82deaabfad0b9ff10fbacffa1
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cef5c8786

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_disregarded", object := "disregarded", conditions := ["adjunct_0b84f473fa9c", "cross_reference_143f6835e7cb", "purpose_1f90a109f257", "purpose_4440e9129aeb", "purpose_736cac005fe0", "recipient_ef2cb4f6dd91", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4609 :
    readRule rule = ("O", "special_rules",
      "be_disregarded", "disregarded",
      ["adjunct_0b84f473fa9c", "cross_reference_143f6835e7cb", "purpose_1f90a109f257", "purpose_4440e9129aeb", "purpose_736cac005fe0", "recipient_ef2cb4f6dd91", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4609
end cef5c8786

-- Original draft: clause:sha256:361830553970795997a11e053f5fa35ece6b8b43d127a14d3bf24bb0632e98a6
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cd1e5648c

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

def rule : ConstitutiveRule := { preamble := "Plans not subject to title 38 This subsection", verb := "shall not apply", complement := "to any retirement plan to which chapter 43 of title 38, United States Code, does not apply", scope := ["(10)"], crossRefs := ["chapter 43", "this subsection", "title 38"] }

theorem shardTransport4647 :
    readConstitutive rule = ("Plans not subject to title 38 This subsection", "shall not apply", "to any retirement plan to which chapter 43 of title 38, United States Code, does not apply", ["(10)"], ["chapter 43", "this subsection", "title 38"]) := rfl

#print axioms shardTransport4647
end cd1e5648c

-- Original draft: clause:sha256:37777befc2368f0b3b4b6b245706db9d7930caffb9e0d6ced12dd13a198740af
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace ca7958e32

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

def rule : ConstitutiveRule := { preamble := "Nondiscrimination requirements for qualified cash or deferred arrangement (A) In general A qualified cash or deferred arrangement which is included in an applicable defined contribution plan forming part of an eligible combined plan", verb := "shall be treated", complement := "as meeting the requirements of section 401(k)(3)(A)(ii) if the requirements of paragraph (2)(C) are met with respect to such arrangement", scope := ["(3)"], crossRefs := ["section 401(k)(3)(a)(ii)"] }

theorem shardTransport4665 :
    readConstitutive rule = ("Nondiscrimination requirements for qualified cash or deferred arrangement (A) In general A qualified cash or deferred arrangement which is included in an applicable defined contribution plan forming part of an eligible combined plan", "shall be treated", "as meeting the requirements of section 401(k)(3)(A)(ii) if the requirements of paragraph (2)(C) are met with respect to such arrangement", ["(3)"], ["section 401(k)(3)(a)(ii)"]) := rfl

#print axioms shardTransport4665
end ca7958e32

-- Original draft: clause:sha256:3862cb41547d6e027f1adb243e651df92781eb74a47f2a5f5140ccb7b5b836d2
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace caea59382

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_the_secretary", action := "consult", object := "with_the_secretary", conditions := ["cross_reference_section_401_a_13", "locative_prescribing_regulations", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport4624 :
    readRule rule = ("O", "consultation_with_the_secretary",
      "consult", "with_the_secretary",
      ["cross_reference_section_401_a_13", "locative_prescribing_regulations", "scope_13"], [],
      []) := rfl

#print axioms shardTransport4624
end caea59382

-- Original draft: clause:sha256:38e71a679a3c7e44dad56c940694fbbfbe33da552cf4485101cc56f689400a64
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c95394f66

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "on_the_basis", conditions := ["actor_qualifier_4f3d3cd23e3a", "adjunct_84e38b97428c", "adjunct_994671f0bed9", "adjunct_badd33d50a2c", "condition_12d82e9ef948", "condition_fd9a7b9b4daa", "object_qualifier_8e879ba6e7c9", "purpose_8acf3acb1620", "purpose_a1b5af67e4a3", "recipient_9b8d5118227c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4646 :
    readRule rule = ("O", "determination",
      "be_determined", "on_the_basis",
      ["actor_qualifier_4f3d3cd23e3a", "adjunct_84e38b97428c", "adjunct_994671f0bed9", "adjunct_badd33d50a2c", "condition_12d82e9ef948", "condition_fd9a7b9b4daa", "object_qualifier_8e879ba6e7c9", "purpose_8acf3acb1620", "purpose_a1b5af67e4a3", "recipient_9b8d5118227c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4646
end c95394f66

-- Original draft: clause:sha256:3abeff14919e6a2c4109e7551148d17dac1759ad551df099db26c194c057c819
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c430e075c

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

def rule : ConstitutiveRule := { preamble := "Safe harbor rule (A) In general The requirements of subparagraph (C) of paragraph (2)", verb := "shall not apply", complement := "to any line of business if the highly compensated employee percentage with respect to such line of business is— (i) not less than one-half, and (ii) not more than twice, the percentage which highly compensated employees are of all employees of the employer", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4632 :
    readConstitutive rule = ("Safe harbor rule (A) In general The requirements of subparagraph (C) of paragraph (2)", "shall not apply", "to any line of business if the highly compensated employee percentage with respect to such line of business is— (i) not less than one-half, and (ii) not more than twice, the percentage which highly compensated employees are of all employees of the employer", ["(3)"], []) := rfl

#print axioms shardTransport4632
end c430e075c

-- Original draft: clause:sha256:3dd504196194a18f927906cdc9e216dce850b1f255b35b86eb12a5ce310bc46c
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c2ad76a85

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

def rule : ConstitutiveRule := { preamble := "Aggregation All employers that are treated as a single employer under subsection (b) or (c)", verb := "shall be treated", complement := "as a single employer for purposes of determining if a plan was maintained by more than one employer under subparagraphs (B) and (C) of paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4672 :
    readConstitutive rule = ("Aggregation All employers that are treated as a single employer under subsection (b) or (c)", "shall be treated", "as a single employer for purposes of determining if a plan was maintained by more than one employer under subparagraphs (B) and (C) of paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport4672
end c2ad76a85

-- Original draft: clause:sha256:3e2a906682514827b96d3c5059b852540b97b0fbb44b866e85bf2c53e4ca929f
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cea88d99b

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

def rule : ConstitutiveRule := { preamble := "Special rules for separate line of business (1) In general For purposes of sections 129(d)(8) and 410(b), an employer", verb := "shall be treated", complement := "as operating separate lines of business during any year if the employer for bona fide business reasons operates separate lines of business", scope := ["(r)"], crossRefs := [] }

theorem shardTransport4629 :
    readConstitutive rule = ("Special rules for separate line of business (1) In general For purposes of sections 129(d)(8) and 410(b), an employer", "shall be treated", "as operating separate lines of business during any year if the employer for bona fide business reasons operates separate lines of business", ["(r)"], []) := rfl

#print axioms shardTransport4629
end cea88d99b

-- Original draft: clause:sha256:3fd9b028460ef832f3e44389cdffa463cee985c1430ea7fc5626483e61acca17
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cc27f2ebf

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

def rule : CanonicalRule := { modality := "F", actor := "stock", action := "be_attributed", object := "attributed", conditions := ["actor_qualifier_of_an_individual_non_attributed", "cross_reference_section_1563_e_5", "manner_reason_of_the_combined_application_of_paragraphs_1_fa3ee32a", "recipient_such_individual_s_spouse", "recipient_such_spouse", "scope_b"], exceptions := ["exception_exceptm_asm_provided_by_the_secretary"], temporal := [] }

theorem shardTransport4580 :
    readRule rule = ("F", "stock",
      "be_attributed", "attributed",
      ["actor_qualifier_of_an_individual_non_attributed", "cross_reference_section_1563_e_5", "manner_reason_of_the_combined_application_of_paragraphs_1_fa3ee32a", "recipient_such_individual_s_spouse", "recipient_such_spouse", "scope_b"], ["exception_exceptm_asm_provided_by_the_secretary"],
      []) := rfl

#print axioms shardTransport4580
end cc27f2ebf

-- Original draft: clause:sha256:43a207c037d1c46ac2f22ceafb379e2a8e94af70ac5888f46dae2017183c2ebf
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c1ad3ad6d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_cond_a_plan", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_described_in_subparagraph_a_ism_treated_asm_a_cd9a4507", "condition_plan_described_in_subparagraph_a_ism_treated_asm_a_csec_plan", "manner_preservation_of_access", "purpose_medicare_beneficiaries_plus_pension_relief_act_of_2010", "recipient_care", "recipient_such_plan_asm_of_the_first_date_asm_239ebf4f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4674 :
    readRule rule = ("O", "special_rule_cond_a_plan",
      "cease", "toward_apply",
      ["actor_qualifier_described_in_subparagraph_a_ism_treated_asm_a_cd9a4507", "condition_plan_described_in_subparagraph_a_ism_treated_asm_a_csec_plan", "manner_preservation_of_access", "purpose_medicare_beneficiaries_plus_pension_relief_act_of_2010", "recipient_care", "recipient_such_plan_asm_of_the_first_date_asm_239ebf4f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4674
end c1ad3ad6d

-- Original draft: clause:sha256:454c990a14223490fbbae20949693f89ded62023322ce0f3539145f541fcdde1
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cca1c9739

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

def rule : ConstitutiveRule := { preamble := "Employees of an affiliated service group (1) In general For purposes of the employee benefit requirements listed in paragraph (4), except to the extent otherwise provided in regulations, all employees of the members of an affiliated service group", verb := "shall be treated", complement := "as employed by a single employer", scope := ["(m)"], crossRefs := [] }

theorem shardTransport4607 :
    readConstitutive rule = ("Employees of an affiliated service group (1) In general For purposes of the employee benefit requirements listed in paragraph (4), except to the extent otherwise provided in regulations, all employees of the members of an affiliated service group", "shall be treated", "as employed by a single employer", ["(m)"], []) := rfl

#print axioms shardTransport4607
end cca1c9739

-- Original draft: clause:sha256:467c374d4bf5050e7d2e8d3995016a8a2e723d25e74a8a494965c330a4c1f903
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c59881176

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount", action := "permit", object := "additional_elective_deferrals_under_paragraph_1", conditions := ["actor_qualifier_6f962da50f34", "adjunct_c38e5660d3cb", "condition_92afc3e976ab", "condition_c5c8bb098e40", "locative_752e5d2ee7d6", "locative_db055cc7693e", "purpose_23e33fd430c2", "purpose_475127600344", "purpose_e4e037a3788b", "recipient_ae31b167bd09", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4650 :
    readRule rule = ("F", "limitation_on_amount",
      "permit", "additional_elective_deferrals_under_paragraph_1",
      ["actor_qualifier_6f962da50f34", "adjunct_c38e5660d3cb", "condition_92afc3e976ab", "condition_c5c8bb098e40", "locative_752e5d2ee7d6", "locative_db055cc7693e", "purpose_23e33fd430c2", "purpose_475127600344", "purpose_e4e037a3788b", "recipient_ae31b167bd09", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4650
end c59881176

-- Original draft: clause:sha256:4fb1a53d4bfb762c107efdfcbc4c4056da2751d266a97f7612e57e56c213c933
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c1c019b1f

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

def rule : ConstitutiveRule := { preamble := "Certain retroactive adjustments not required For purposes of this subchapter and subchapter E, no provision of chapter 43 of title 38, United States Code,", verb := "shall be construed", complement := "as requiring— (A) any crediting of earnings to an employee with respect to any contribution before such contribution is actually made, or (B) any allocation of any forfeiture with respect to the period of qualified military service", scope := ["(3)"], crossRefs := ["chapter 43", "title 38"] }

theorem shardTransport4640 :
    readConstitutive rule = ("Certain retroactive adjustments not required For purposes of this subchapter and subchapter E, no provision of chapter 43 of title 38, United States Code,", "shall be construed", "as requiring— (A) any crediting of earnings to an employee with respect to any contribution before such contribution is actually made, or (B) any allocation of any forfeiture with respect to the period of qualified military service", ["(3)"], ["chapter 43", "title 38"]) := rfl

#print axioms shardTransport4640
end c1c019b1f

-- Original draft: clause:sha256:5003295aa1cc481c67f7a01a864e8ff3f2f680bc1be0d56d8ca21a01dbf0cb33
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c42bcb9e7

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_a_withdrawal", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_described_in_paragraph_1_subject_toward_the_limitation_of_paragraph_2_c", "cross_reference_section_402_g_1", "purpose_purposes_of_applying_the_limitation", "purpose_purposes_of_section_401_k_3_alt", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4657 :
    readRule rule = ("F", "special_rule_a_withdrawal",
      "be_taken", "into_account",
      ["actor_qualifier_described_in_paragraph_1_subject_toward_the_limitation_of_paragraph_2_c", "cross_reference_section_402_g_1", "purpose_purposes_of_applying_the_limitation", "purpose_purposes_of_section_401_k_3_alt", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4657
end c42bcb9e7

-- Original draft: clause:sha256:508d08cf7ae4d0ef5f213b8c5f298a09703086260a29b39b438cdf5dba7aface
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c9319c5f7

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

def rule : CanonicalRule := { modality := "O", actor := "years", action := "be_determined", object := "under_the_rules", conditions := ["actor_qualifier_of_service_for_purposes_of_this_subparagraph_years_of_service", "adjunct_respect", "object_qualifier_of_paragraphs_4_5_plus_6_of_section_411_a", "recipient_make_any_elective_deferral", "recipient_qualified_cash_alt_deferred_arrangement", "recipient_whichm_subparagraph_c_applies", "scope_iv"], exceptions := ["exception_plan_maym_non_disregard_any_year_of_service_96417130"], temporal := [] }

theorem shardTransport4662 :
    readRule rule = ("O", "years",
      "be_determined", "under_the_rules",
      ["actor_qualifier_of_service_for_purposes_of_this_subparagraph_years_of_service", "adjunct_respect", "object_qualifier_of_paragraphs_4_5_plus_6_of_section_411_a", "recipient_make_any_elective_deferral", "recipient_qualified_cash_alt_deferred_arrangement", "recipient_whichm_subparagraph_c_applies", "scope_iv"], ["exception_plan_maym_non_disregard_any_year_of_service_96417130"],
      []) := rfl

#print axioms shardTransport4662
end c9319c5f7

-- Original draft: clause:sha256:53cd61b226e23a949cfda734191b1c5ebe96e104934cd33da8d610f877c7e68e
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cfa0ce44d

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

def rule : DefinitionRule := { terms := ["nonqualified church-controlled organization"], verb := "means", body := "a church-controlled tax-exempt organization described in section 501(c)(3) that is not a qualified church-controlled organization (as defined in section 3121(w)(3)(B))", scope := ["For purposes of this subparagraph"], crossRefs := ["section 3121(w)(3)(b))", "section 501(c)(3)"] }

theorem shardTransport4586 :
    readDefinition rule = (["nonqualified church-controlled organization"], "means", "a church-controlled tax-exempt organization described in section 501(c)(3) that is not a qualified church-controlled organization (as defined in section 3121(w)(3)(B))", ["For purposes of this subparagraph"], ["section 3121(w)(3)(b))", "section 501(c)(3)"]) := rfl

#print axioms shardTransport4586
end cfa0ce44d

-- Original draft: clause:sha256:55c0de0aa11562c3fed1fe634a316e0260159d849be10e4d5fa4ade8927e5389
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cadb1d12c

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

def rule : ConstitutiveRule := { preamble := "Compensation For purposes of sections 403(b)(3), 415(c)(3), and 457(e)(5), an employee who is in qualified military service", verb := "shall be treated", complement := "as receiving compensation from the employer during such period of qualified military service equal to— (A) the compensation the employee would have received during such period if the employee were not in qualified military service, determined based on the rate of pay the employee would have received from the employer but for absence during the period of qualified military service, or (B) if the compensation the employee would have received during such period was not reasonably certain, the employee’s average compensation from the employer during the 12-month period immediately preceding the qualified military service (or, if shorter, the period of employment immediately preceding the qualified military service)", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4642 :
    readConstitutive rule = ("Compensation For purposes of sections 403(b)(3), 415(c)(3), and 457(e)(5), an employee who is in qualified military service", "shall be treated", "as receiving compensation from the employer during such period of qualified military service equal to— (A) the compensation the employee would have received during such period if the employee were not in qualified military service, determined based on the rate of pay the employee would have received from the employer but for absence during the period of qualified military service, or (B) if the compensation the employee would have received during such period was not reasonably certain, the employee’s average compensation from the employer during the 12-month period immediately preceding the qualified military service (or, if shorter, the period of employment immediately preceding the qualified military service)", ["(7)"], []) := rfl

#print axioms shardTransport4642
end cadb1d12c

-- Original draft: clause:sha256:5799c3b95ff4ef629d0c0d093eb8b7a695ac5d720a8a4ac30ebd9e09c9f6a8f5
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c5ae034cb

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_effective", object := "effective", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_alt", "adjunct_any_plan_year_beginning", "locative_election_made_under_subparagraph_a_ii", "manner_plan", "object_qualifier_of_1974_starting", "purpose_all_purposes_under_this_act_plus_under_the_8d37a423", "scope_b"], exceptions := [], temporal := ["after_january_1_1999_plus_ending", "before_january_1_2008_asm_designated"] }

theorem shardTransport4600 :
    readRule rule = ("O", "election",
      "be_effective", "effective",
      ["actor_qualifier_under_this_paragraph", "adjunct_alt", "adjunct_any_plan_year_beginning", "locative_election_made_under_subparagraph_a_ii", "manner_plan", "object_qualifier_of_1974_starting", "purpose_all_purposes_under_this_act_plus_under_the_8d37a423", "scope_b"], [],
      ["after_january_1_1999_plus_ending", "before_january_1_2008_asm_designated"]) := rfl

#print axioms shardTransport4600
end c5ae034cb

-- Original draft: clause:sha256:5b381966faf4ad9802d1040407baad7d08a22f446c98fe46195de12167afa8c5
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cd732d608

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

def rule : CanonicalRule := { modality := "P", actor := "election_with_regard_toward_multiemployer_status_a_inside_1_year_later_the_enactment", action := "be_revoked", object := "pursuant", conditions := ["actor_qualifier_6cfe8d36f978", "actor_qualifier_e382fcc88bf5", "adjunct_0b84f473fa9c", "adjunct_5799dfb5680f", "condition_2031f13f99d8", "condition_935f68319d4f", "cross_reference_6a547058f233", "locative_5839e78b7f55", "locative_fc5dbb3dc397", "manner_0ad3ea810a50", "manner_5c3ceb6e2dd7", "manner_5c7f00084722", "purpose_16a293aab839", "purpose_7d1c66dcf5c3", "purpose_a805b159ed58", "purpose_f1855ee4f270", "purpose_fb58f7b501a6", "recipient_32d83833c094", "recipient_47958bfcb26b", "recipient_80c5eeab7e05", "recipient_b47d0793c4b2", "recipient_d21ea69706b1", "recipient_e685c7b4bb86", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport4599 :
    readRule rule = ("P", "election_with_regard_toward_multiemployer_status_a_inside_1_year_later_the_enactment",
      "be_revoked", "pursuant",
      ["actor_qualifier_6cfe8d36f978", "actor_qualifier_e382fcc88bf5", "adjunct_0b84f473fa9c", "adjunct_5799dfb5680f", "condition_2031f13f99d8", "condition_935f68319d4f", "cross_reference_6a547058f233", "locative_5839e78b7f55", "locative_fc5dbb3dc397", "manner_0ad3ea810a50", "manner_5c3ceb6e2dd7", "manner_5c7f00084722", "purpose_16a293aab839", "purpose_7d1c66dcf5c3", "purpose_a805b159ed58", "purpose_f1855ee4f270", "purpose_fb58f7b501a6", "recipient_32d83833c094", "recipient_47958bfcb26b", "recipient_80c5eeab7e05", "recipient_b47d0793c4b2", "recipient_d21ea69706b1", "recipient_e685c7b4bb86", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport4599
end cd732d608

-- Original draft: clause:sha256:5fc397a65423fc88cbfff2ea55ebb79ece5c22733e17ba471d56cbe055761d18
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c2b75b38a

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

def rule : ConstitutiveRule := { preamble := "5-percent owner An employee", verb := "shall be treated", complement := "as a 5-percent owner for any year if at any time during such year such employee was a 5-percent owner (as defined in section 416(i)(1)) of the employer", scope := ["(2)"], crossRefs := ["section 416(i)(1))"] }

theorem shardTransport4625 :
    readConstitutive rule = ("5-percent owner An employee", "shall be treated", "as a 5-percent owner for any year if at any time during such year such employee was a 5-percent owner (as defined in section 416(i)(1)) of the employer", ["(2)"], ["section 416(i)(1))"]) := rfl

#print axioms shardTransport4625
end c2b75b38a

-- Original draft: clause:sha256:604be951d6ebaa2be147b38e57300ed7be046782b1c4f31838073ce4df6aba59
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c8b20fc9b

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "enforce", object := "such_limitations_using_any_method_approved", conditions := ["locative_excess_of_such_limitations", "manner_secretary", "purpose_recouping_benefits_previously_paid_alt_allocations_previously_made"], exceptions := [], temporal := [] }

theorem shardTransport4679 :
    readRule rule = ("P", "plan",
      "enforce", "such_limitations_using_any_method_approved",
      ["locative_excess_of_such_limitations", "manner_secretary", "purpose_recouping_benefits_previously_paid_alt_allocations_previously_made"], [],
      []) := rfl

#print axioms shardTransport4679
end c8b20fc9b

-- Original draft: clause:sha256:61cedabad66e8bdccbc9eb0e88922ff062f9e28a1d1e9da5ebfe9009e03b34b7
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c302b6af8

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

def rule : EnumeratedObligationRule := { preamble := "Certain plans A defined benefit plan which provides a benefit derived from employer contributions which is based partly on the balance of the separate account of a participant", verb := "shall", items := ["(1) for purposes of section 410 (relating to minimum participation standards), be treated as a defined contribution plan", "(2) for purposes of sections 72(d) (relating to treatment of employee contributions as separate contract), 411(a)(7)(A) (relating to minimum vesting standards), 415 (relating to limitations on benefits and contributions under qualified plans), and 401(m) (relating to nondiscrimination tests for matching requirements and employee contributions), be treated as consisting of a defined contribution plan to the extent benefits are based on the separate account of a participant and as a defined benefit plan with respect to the remaining portion of benefits under the plan", "(3) for purposes of section 4975 (relating to tax on prohibited transactions), be treated as a defined benefit plan"], scope := ["(k)"], crossRefs := ["section 410", "section 4975"] }

theorem shardTransport4602 :
    readEnumerated rule = ("Certain plans A defined benefit plan which provides a benefit derived from employer contributions which is based partly on the balance of the separate account of a participant", "shall", ["(1) for purposes of section 410 (relating to minimum participation standards), be treated as a defined contribution plan", "(2) for purposes of sections 72(d) (relating to treatment of employee contributions as separate contract), 411(a)(7)(A) (relating to minimum vesting standards), 415 (relating to limitations on benefits and contributions under qualified plans), and 401(m) (relating to nondiscrimination tests for matching requirements and employee contributions), be treated as consisting of a defined contribution plan to the extent benefits are based on the separate account of a participant and as a defined benefit plan with respect to the remaining portion of benefits under the plan", "(3) for purposes of section 4975 (relating to tax on prohibited transactions), be treated as a defined benefit plan"], ["(k)"], ["section 410", "section 4975"]) := rfl

#print axioms shardTransport4602
end c302b6af8

-- Original draft: clause:sha256:6419340aead654a50df24b9f06c27868a833ff6bd8db3ef63120fd288fed1273
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c15ff9d77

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

def rule : ConstitutiveRule := { preamble := "Application of controlled group rules to certain employee benefits (1) In general All employees who are treated as employed by a single employer under subsection (b), (c), or (m)", verb := "shall be treated", complement := "as employed by a single employer for purposes of an applicable section", scope := ["(t)"], crossRefs := [] }

theorem shardTransport4636 :
    readConstitutive rule = ("Application of controlled group rules to certain employee benefits (1) In general All employees who are treated as employed by a single employer under subsection (b), (c), or (m)", "shall be treated", "as employed by a single employer for purposes of an applicable section", ["(t)"], []) := rfl

#print axioms shardTransport4636
end c15ff9d77

-- Original draft: clause:sha256:64ae0813a70523424c9bfae786a1eb63d2a95e5794802b3c024971fe51d16f71
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c16620a1e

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

def rule : CanonicalRule := { modality := "P", actor := "effect_on_non_denominational_plans_cond_a_duly_ordained_commissioned_alt_licensed_minister", action := "exclude", object := "such_minister", conditions := ["actor_qualifier_of_a_church_in_the_exercise_of_his_alt_her_ministry_participates", "adjunct_being_treated_asm_an_employee_of_such_employer", "adjunct_september_1_1974_plus_sections_401_a_4_d0fe62c2", "condition_duly_ordained", "locative_church_plan", "locative_effect", "locative_exercise_of_such_ministry_ism_employed", "locative_section_403_b_9", "locative_section_403_b_alt_a_retirement_income_account_described", "locative_such_church_plan_then_such_employer", "manner_employer_non_otherwisem_participating", "purpose_purposes_of_applying_sections_401_a_3_401_6a3fe09e", "recipient_any_stock_bonus_pension_profit_sharing_alt_annuity_c2c48c36", "scope_c"], exceptions := [], temporal := ["within_the_meaning_of_this_section_plus"] }

theorem shardTransport4595 :
    readRule rule = ("P", "effect_on_non_denominational_plans_cond_a_duly_ordained_commissioned_alt_licensed_minister",
      "exclude", "such_minister",
      ["actor_qualifier_of_a_church_in_the_exercise_of_his_alt_her_ministry_participates", "adjunct_being_treated_asm_an_employee_of_such_employer", "adjunct_september_1_1974_plus_sections_401_a_4_d0fe62c2", "condition_duly_ordained", "locative_church_plan", "locative_effect", "locative_exercise_of_such_ministry_ism_employed", "locative_section_403_b_9", "locative_section_403_b_alt_a_retirement_income_account_described", "locative_such_church_plan_then_such_employer", "manner_employer_non_otherwisem_participating", "purpose_purposes_of_applying_sections_401_a_3_401_6a3fe09e", "recipient_any_stock_bonus_pension_profit_sharing_alt_annuity_c2c48c36", "scope_c"], [],
      ["within_the_meaning_of_this_section_plus"]) := rfl

#print axioms shardTransport4595
end c16620a1e

-- Original draft: clause:sha256:65d798e0d4c90632c394cce9545071cea7b000403e5b4bca2a8100ae421f2121
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace ccae3e486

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "separately", object := "account", conditions := ["actor_qualifier_whichm_determination_ism_being_made_a", "condition_order_had_beenm_determined", "condition_order_had_beenm_determined_toward_be_a_qualified_domestic_relations_order", "locative_general", "locative_this_paragraph_referred", "locative_whichm_the_issue_of_whether_a_domestic_relations_20b548ee", "manner_court_of_competent_jurisdiction_alt_otherwisem_the_plan_administrator", "manner_plan_administrator", "purpose_amounts_hereinafter", "purpose_period", "recipient_alternate_payee", "recipient_asm_the_segregated_amounts_whichm_wouldm_havem_beenm_payable", "recipient_be_a_qualified_domestic_relations_order", "scope_7"], exceptions := [], temporal := ["during", "during_any_period", "during_such_period"] }

theorem shardTransport4619 :
    readRule rule = ("O", "procedures",
      "separately", "account",
      ["actor_qualifier_whichm_determination_ism_being_made_a", "condition_order_had_beenm_determined", "condition_order_had_beenm_determined_toward_be_a_qualified_domestic_relations_order", "locative_general", "locative_this_paragraph_referred", "locative_whichm_the_issue_of_whether_a_domestic_relations_20b548ee", "manner_court_of_competent_jurisdiction_alt_otherwisem_the_plan_administrator", "manner_plan_administrator", "purpose_amounts_hereinafter", "purpose_period", "recipient_alternate_payee", "recipient_asm_the_segregated_amounts_whichm_wouldm_havem_beenm_payable", "recipient_be_a_qualified_domestic_relations_order", "scope_7"], [],
      ["during", "during_any_period", "during_such_period"]) := rfl

#print axioms shardTransport4619
end ccae3e486

-- Original draft: clause:sha256:6639d7f3c75c1bcc19274d743e63a9595aabad0c070c887c54eb15825f91fccd
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cf2c7e142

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "fail", object := "toward_apply", conditions := ["adjunct_person_alt_persons_responsible", "adjunct_responsible_party_paragraph_1", "locative_future_benefit_payments_plus_recovery", "purpose_such_overpayment", "purpose_under_the_terms_of_the_plan_alt_b_seeks_recovery", "recipient_correct_amount_provided", "recipient_plan_merely_because", "scope_2"], exceptions := [], temporal := ["after_discovering_a_benefit_overpayment_such_plan_a_reduces_future_benefit_payments"] }

theorem shardTransport4677 :
    readRule rule = ("F", "reduction",
      "fail", "toward_apply",
      ["adjunct_person_alt_persons_responsible", "adjunct_responsible_party_paragraph_1", "locative_future_benefit_payments_plus_recovery", "purpose_such_overpayment", "purpose_under_the_terms_of_the_plan_alt_b_seeks_recovery", "recipient_correct_amount_provided", "recipient_plan_merely_because", "scope_2"], [],
      ["after_discovering_a_benefit_overpayment_such_plan_a_reduces_future_benefit_payments"]) := rfl

#print axioms shardTransport4677
end cf2c7e142

-- Original draft: clause:sha256:6cf1326823c38544fb7243e20f3bab1767aeeb58b4bd9aad2945c54c5a1bb715
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cedd28ed6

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_alternate_payee_cond_order", action := "pay", object := "segregated_amounts_including_any_interest_thereon", conditions := ["actor_qualifier_determined_toward_be_qualified_domestic_relations_order", "condition_cond", "condition_inside_the_18_month_period_described_in_subparagraph_bd068706", "condition_order_determined_toward_be_qualified_domestic_relations_order", "locative_subparagraph_e_the_order_alt_modification_thereof_ism_determined", "recipient_be_a_qualified_domestic_relations_order_the_plan_administrator", "recipient_person_alt_persons_entitled_thereto", "scope_b"], exceptions := [], temporal := ["within_the_18_month_period_described"] }

theorem shardTransport4620 :
    readRule rule = ("O", "payment_toward_alternate_payee_cond_order",
      "pay", "segregated_amounts_including_any_interest_thereon",
      ["actor_qualifier_determined_toward_be_qualified_domestic_relations_order", "condition_cond", "condition_inside_the_18_month_period_described_in_subparagraph_bd068706", "condition_order_determined_toward_be_qualified_domestic_relations_order", "locative_subparagraph_e_the_order_alt_modification_thereof_ism_determined", "recipient_be_a_qualified_domestic_relations_order_the_plan_administrator", "recipient_person_alt_persons_entitled_thereto", "scope_b"], [],
      ["within_the_18_month_period_described"]) := rfl

#print axioms shardTransport4620
end cedd28ed6

-- Original draft: clause:sha256:6dd78b7b2a65d60c2c2a7fc7629a4bb5e5b7956b125b179e3435a1effd725d79
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cda4ce526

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_toward_such_plan", action := "be_made", object := "throughout_the_period_beginning", conditions := ["adjunct_date_of_reemployment_plus_whose_duration_ism_3_928c88c2"], exceptions := [], temporal := [] }

theorem shardTransport4645 :
    readRule rule = ("O", "any_payment_toward_such_plan",
      "be_made", "throughout_the_period_beginning",
      ["adjunct_date_of_reemployment_plus_whose_duration_ism_3_928c88c2"], [],
      []) := rfl

#print axioms shardTransport4645
end cda4ce526

-- Original draft: clause:sha256:7143510d83253391640a3ff3c48eb7cc3c9b08945f5f6bfc28d7ecb7db9abb6f
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c50543c94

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

def rule : ConstitutiveRule := { preamble := "Coordination with other requirements (A) Treatment of separate plans Section 414(k)", verb := "shall not apply", complement := "to an eligible combined plan", scope := ["(6)"], crossRefs := ["section 414(k)"] }

theorem shardTransport4670 :
    readConstitutive rule = ("Coordination with other requirements (A) Treatment of separate plans Section 414(k)", "shall not apply", "to an eligible combined plan", ["(6)"], ["section 414(k)"]) := rfl

#print axioms shardTransport4670
end c50543c94

-- Original draft: clause:sha256:75f230dccf310add7cb839e4bdd422e16b372191505059a74691d97187fa116e
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cde0655d3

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_limitations_provided_by_section_404_a", action := "be_determined", object := "asm", conditions := ["condition_371355714d76", "condition_be6564e32542", "manner_884b04c7d1e9", "manner_ed53ddd6bfaa", "recipient_07340d2d8685", "scope_d9b622f65fb3"], exceptions := [], temporal := [] }

theorem shardTransport4578 :
    readRule rule = ("O", "applicable_limitations_provided_by_section_404_a",
      "be_determined", "asm",
      ["condition_371355714d76", "condition_be6564e32542", "manner_884b04c7d1e9", "manner_ed53ddd6bfaa", "recipient_07340d2d8685", "scope_d9b622f65fb3"], [],
      []) := rfl

#print axioms shardTransport4578
end cde0655d3

-- Original draft: clause:sha256:7719e7f08b51d8261dbba1ce577995d83435dc85c97ebfe589eaa26275880ac5
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c833c11cf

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_relating_toward_church_plans_a_general_rule_exceptm_asm_provided", action := "be_aggregated", object := "with_another_such_organization_plus_treated", conditions := ["actor_qualifier_ead32babb727", "adjunct_8e8e5f014a26", "locative_09acf4ffeac1", "locative_54e0742b859b", "locative_bf3a294cc9b4", "object_qualifier_fd1cbcb83ad8", "purpose_21bb5cee6a6b", "purpose_925c2f91c84b", "purpose_9d241bfa92a2", "recipient_e13019c77e5b", "scope_0e77e68ba547", "temporal_c83feb4a83e8", "temporal_cfbf4f948e87", "temporal_eef560840f0d"], exceptions := ["exception_4ac64bea5e6c", "exception_72dba9b4536a"], temporal := [] }

theorem shardTransport4584 :
    readRule rule = ("F", "special_rules_relating_toward_church_plans_a_general_rule_exceptm_asm_provided",
      "be_aggregated", "with_another_such_organization_plus_treated",
      ["actor_qualifier_ead32babb727", "adjunct_8e8e5f014a26", "locative_09acf4ffeac1", "locative_54e0742b859b", "locative_bf3a294cc9b4", "object_qualifier_fd1cbcb83ad8", "purpose_21bb5cee6a6b", "purpose_925c2f91c84b", "purpose_9d241bfa92a2", "recipient_e13019c77e5b", "scope_0e77e68ba547", "temporal_c83feb4a83e8", "temporal_cfbf4f948e87", "temporal_eef560840f0d"], ["exception_4ac64bea5e6c", "exception_72dba9b4536a"],
      []) := rfl

#print axioms shardTransport4584
end c833c11cf

-- Original draft: clause:sha256:7b24ea37566166ca9960174765cb8e8881e6c3f0b05468bda363fb4bcc52ee4a
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c22a969ff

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

def rule : CanonicalRule := { modality := "O", actor := "line_of_business", action := "havem", object := "50_employees_etc", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4630 :
    readRule rule = ("O", "line_of_business",
      "havem", "50_employees_etc",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport4630
end c22a969ff

-- Original draft: clause:sha256:7bf3a46f902b8a385de9bd64ce002460580824437862532ed5eae6163267bb85
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c468f0347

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_disaggregation", action := "elect", object := "toward_treat_churches_asm_defined", conditions := ["actor_qualifier_of_church_related_organizations_for_purposes_of_subparagraph_e09f2f9e", "adjunct_entities_thatm_arem_non_churches_asm_so_defined", "adjunct_regard", "locative_section_403_b_12_b_separately", "recipient_whether_such_entities_maintain_separate_church_plans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4589 :
    readRule rule = ("P", "permissive_disaggregation",
      "elect", "toward_treat_churches_asm_defined",
      ["actor_qualifier_of_church_related_organizations_for_purposes_of_subparagraph_e09f2f9e", "adjunct_entities_thatm_arem_non_churches_asm_so_defined", "adjunct_regard", "locative_section_403_b_12_b_separately", "recipient_whether_such_entities_maintain_separate_church_plans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4589
end c468f0347

-- Original draft: clause:sha256:7c1b6dc312404132309d7309ed9c487dd92ddf33cc03b8b752a949a5944a322d
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c1bebca4f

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

def rule : CanonicalRule := { modality := "O", actor := "matching_contributions", action := "be_substituted", object := "substituted", conditions := ["adjunct_0b84f473fa9c", "locative_8209f6713321", "object_qualifier_ba9b621d4b0d", "purpose_7d665900fefc", "recipient_4a9c8292bd64", "recipient_5a7ef79bebfc", "recipient_b0efce49a899", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4666 :
    readRule rule = ("O", "matching_contributions",
      "be_substituted", "substituted",
      ["adjunct_0b84f473fa9c", "locative_8209f6713321", "object_qualifier_ba9b621d4b0d", "purpose_7d665900fefc", "recipient_4a9c8292bd64", "recipient_5a7ef79bebfc", "recipient_b0efce49a899", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4666
end c1bebca4f

-- Original draft: clause:sha256:7e2606ae28ac9751851ceebc6b166d037caf41c80b87522b200864ffde4ac12b
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cd977b77d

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_provision", action := "be_provided", object := "uniformly", conditions := ["actor_coordination_eaa08ad67610", "actor_qualifier_6760a4312249", "condition_56866a5ecf98", "condition_eaf2ea876ce8", "recipient_27f621627c61", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport4664 :
    readRule rule = ("O", "uniform_provision",
      "be_provided", "uniformly",
      ["actor_coordination_eaa08ad67610", "actor_qualifier_6760a4312249", "condition_56866a5ecf98", "condition_eaf2ea876ce8", "recipient_27f621627c61", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport4664
end cd977b77d

-- Original draft: clause:sha256:80bacec4fc24e988e147689634b4e7e8ddc3320ea6945f034a80482369479fae
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c5ff11f81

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

def rule : ConstitutiveRule := { preamble := "Such election, once made,", verb := "shall apply", complement := "to all succeeding plan years unless revoked with notice provided to the Secretary in such manner as the Secretary shall prescribe", scope := [], crossRefs := [] }

theorem shardTransport4590 :
    readConstitutive rule = ("Such election, once made,", "shall apply", "to all succeeding plan years unless revoked with notice provided to the Secretary in such manner as the Secretary shall prescribe", [], []) := rfl

#print axioms shardTransport4590
end c5ff11f81

-- Original draft: clause:sha256:82e1ddd7055b8f3e4d8eda51d7e5d7cb1cec48ec0de2bdc191eda0c8c68c66b1
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c21c7f1f5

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

def rule : ConstitutiveRule := { preamble := "Paragraph not to apply to multiemployer plans This paragraph", verb := "does not apply", complement := "to any multiemployer plan with respect to any spin-off to the extent that participants either before or after the spin-off are covered under a multiemployer plan to which title IV of the Employee Retirement Income Security Act of 1974 applies", scope := ["(E)"], crossRefs := [] }

theorem shardTransport4605 :
    readConstitutive rule = ("Paragraph not to apply to multiemployer plans This paragraph", "does not apply", "to any multiemployer plan with respect to any spin-off to the extent that participants either before or after the spin-off are covered under a multiemployer plan to which title IV of the Employee Retirement Income Security Act of 1974 applies", ["(E)"], []) := rfl

#print axioms shardTransport4605
end c21c7f1f5

-- Original draft: clause:sha256:82f61cfc4d3ba54d13235f0fcd5a896cf526ab08e0cf6669769f76d9e007473f
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c8713c20d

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

def rule : CanonicalRule := { modality := "O", actor := "nonqualified_church_controlled_organizations_despite_subparagraph_a", action := "be_aggregated", object := "with_1_alt_more_other_nonqualified_church_controlled_organizations_alt", conditions := ["actor_qualifier_thatm_ism_a_nonqualified_church_controlled_organization", "adjunct_organization_thatm_ism_non_exempt", "adjunct_such_other_organization", "adjunct_tax", "condition_at_least_80_percent_of_the_directors_alt_3e89f052", "condition_at_least_80_percent_of_the_directors_alt_780ae873", "cross_reference_section_501", "manner_such_nonqualified_church_controlled_organization", "purpose_purposes_of_this_subsection_plus_subsection_m_an_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4585 :
    readRule rule = ("O", "nonqualified_church_controlled_organizations_despite_subparagraph_a",
      "be_aggregated", "with_1_alt_more_other_nonqualified_church_controlled_organizations_alt",
      ["actor_qualifier_thatm_ism_a_nonqualified_church_controlled_organization", "adjunct_organization_thatm_ism_non_exempt", "adjunct_such_other_organization", "adjunct_tax", "condition_at_least_80_percent_of_the_directors_alt_3e89f052", "condition_at_least_80_percent_of_the_directors_alt_780ae873", "cross_reference_section_501", "manner_such_nonqualified_church_controlled_organization", "purpose_purposes_of_this_subsection_plus_subsection_m_an_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4585
end c8713c20d

-- Original draft: clause:sha256:8971bac2d7ef20bbb6ae40bd260a0ff3cc065d03e1110b8ceebe8997c67cb2be
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c46788f97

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

def rule : ConstitutiveRule := { preamble := "Treatment as employer and employee For purposes of sections 403(b)(1)(A) and 404(a)(10), a minister described in clause (i)(I)", verb := "shall be treated", complement := "as employed by the minister’s own employer which is an organization described in section 501(c)(3) and exempt from tax under section 501(a)", scope := ["(ii)"], crossRefs := ["section 501(a)", "section 501(c)(3)"] }

theorem shardTransport4594 :
    readConstitutive rule = ("Treatment as employer and employee For purposes of sections 403(b)(1)(A) and 404(a)(10), a minister described in clause (i)(I)", "shall be treated", "as employed by the minister’s own employer which is an organization described in section 501(c)(3) and exempt from tax under section 501(a)", ["(ii)"], ["section 501(a)", "section 501(c)(3)"]) := rfl

#print axioms shardTransport4594
end c46788f97

-- Original draft: clause:sha256:8a63460b7ca32f052fae6334bf19fe57440532198d8a9907be85e654934c5246
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cb0eae501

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_included", object := "in_the_gross_income_of_the_minister", conditions := ["actor_qualifier_made_on_behalf_of_a_minister_described_in_cc016d71", "condition_contribution", "condition_minister_wasm_an_employee_of_a_church", "recipient_church_plan", "recipient_extent_thatm_such_contribution_wouldm_non_be_so_included", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4598 :
    readRule rule = ("F", "exclusion",
      "be_included", "in_the_gross_income_of_the_minister",
      ["actor_qualifier_made_on_behalf_of_a_minister_described_in_cc016d71", "condition_contribution", "condition_minister_wasm_an_employee_of_a_church", "recipient_church_plan", "recipient_extent_thatm_such_contribution_wouldm_non_be_so_included", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4598
end cb0eae501

-- Original draft: clause:sha256:8acd7c272d2ae7d557737fcb92f7363e238b406d96eba74a0505a4d57a83e7d4
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c3c10b6a3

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

def rule : ConstitutiveRule := { preamble := "For purposes of this title and the Employee Retirement Income Security Act of 1974, a plan making an election under this paragraph", verb := "shall be treated", complement := "as maintained pursuant to a collective bargaining agreement if a collective bargaining agreement, expressly or otherwise, provides for or permits employer contributions to the plan by one or more employers that are signatory to such agreement, or participation in the plan by one or more employees of an employer that is signatory to such agreement, regardless of whether the plan was created, established, or maintained for such employees by virtue of another document that is not a collective bargaining agreement", scope := ["(F)", "Maintenance under collective bargaining agreement .—"], crossRefs := ["this title"] }

theorem shardTransport4601 :
    readConstitutive rule = ("For purposes of this title and the Employee Retirement Income Security Act of 1974, a plan making an election under this paragraph", "shall be treated", "as maintained pursuant to a collective bargaining agreement if a collective bargaining agreement, expressly or otherwise, provides for or permits employer contributions to the plan by one or more employers that are signatory to such agreement, or participation in the plan by one or more employees of an employer that is signatory to such agreement, regardless of whether the plan was created, established, or maintained for such employees by virtue of another document that is not a collective bargaining agreement", ["(F)", "Maintenance under collective bargaining agreement .—"], ["this title"]) := rfl

#print axioms shardTransport4601
end c3c10b6a3

-- Original draft: clause:sha256:8b0d945e2490e76a99bf147389834b0f86f3ccb2ec2bcc6a394dbb3cdc953e82
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace caed76fc5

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

def rule : ConstitutiveRule := { preamble := "Amount of distribution Subparagraph (A)", verb := "shall not apply", complement := "to any election by an employee unless the amount of any distribution by reason of the election is equal to the amount of elective contributions made with respect to the first payroll period to which the eligible automatic contribution arrangement applies to the employee and any succeeding payroll period beginning before the effective date of the election (and earnings attributable thereto)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4656 :
    readConstitutive rule = ("Amount of distribution Subparagraph (A)", "shall not apply", "to any election by an employee unless the amount of any distribution by reason of the election is equal to the amount of elective contributions made with respect to the first payroll period to which the eligible automatic contribution arrangement applies to the employee and any succeeding payroll period beginning before the effective date of the election (and earnings attributable thereto)", ["(C)"], []) := rfl

#print axioms shardTransport4656
end caed76fc5

-- Original draft: clause:sha256:8cbe498309a4b5b4ba2582bf965f7d6de159bba844bc00f0e53f9508d0a6f122
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c9814ee35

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

def rule : ConstitutiveRule := { preamble := "in any case in which the employer maintains a plan of a predecessor employer, service for such predecessor", verb := "shall be treated", complement := "as service for the employer, and (2) in any case in which the employer maintains a plan which is not the plan maintained by a predecessor employer, service for such predecessor shall, to the extent provided in regulations prescribed by the Secretary, be treated as service for the employer", scope := ["(a)", "Service for predecessor employer For purposes of this part—", "(1)"], crossRefs := [] }

theorem shardTransport4576 :
    readConstitutive rule = ("in any case in which the employer maintains a plan of a predecessor employer, service for such predecessor", "shall be treated", "as service for the employer, and (2) in any case in which the employer maintains a plan which is not the plan maintained by a predecessor employer, service for such predecessor shall, to the extent provided in regulations prescribed by the Secretary, be treated as service for the employer", ["(a)", "Service for predecessor employer For purposes of this part—", "(1)"], []) := rfl

#print axioms shardTransport4576
end c9814ee35

-- Original draft: clause:sha256:92988b28350a7a1636e01cbe05cc6eb9b1689f7f3daeba2533f328f1ef605f5f
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cfe1048f4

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

def rule : ConstitutiveRule := { preamble := "Safe harbor (A) In general In the case of requirements described in subparagraphs (A) and (B) of paragraph (3), this subsection", verb := "shall not apply", complement := "to any leased employee with respect to services performed for a recipient if— (i) such employee is covered by a plan which is maintained by the leasing organization and meets the requirements of subparagraph (B), and (ii) leased employees (determined without regard to this paragraph) do not constitute more than 20 percent of the recipient’s nonhighly compensated work force", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport4613 :
    readConstitutive rule = ("Safe harbor (A) In general In the case of requirements described in subparagraphs (A) and (B) of paragraph (3), this subsection", "shall not apply", "to any leased employee with respect to services performed for a recipient if— (i) such employee is covered by a plan which is maintained by the leasing organization and meets the requirements of subparagraph (B), and (ii) leased employees (determined without regard to this paragraph) do not constitute more than 20 percent of the recipient’s nonhighly compensated work force", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport4613
end cfe1048f4

-- Original draft: clause:sha256:932970de3319aa4132dd4d2c2885498a4888962f45f22bed9159f67c19c87a8c
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c4cf0d27c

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

def rule : CanonicalRule := { modality := "O", actor := "years", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_service_in_the_case_of_a_person", "actor_qualifier_whomarker_ism_an_employee_of_the_recipient_whether", "locative_account_any_period", "locative_paragraph_3_years_of_service", "manner_reason_of_this_subsection_alt_otherwisem", "manner_taking", "purpose_purposes_of_the_requirements_listed", "purpose_recipient", "purpose_requirements_of_paragraph_2_b", "purpose_whichm_such_employee_wouldm_havem_beenm_a_leased_employee_but", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4612 :
    readRule rule = ("O", "years",
      "be_determined", "determined",
      ["actor_qualifier_of_service_in_the_case_of_a_person", "actor_qualifier_whomarker_ism_an_employee_of_the_recipient_whether", "locative_account_any_period", "locative_paragraph_3_years_of_service", "manner_reason_of_this_subsection_alt_otherwisem", "manner_taking", "purpose_purposes_of_the_requirements_listed", "purpose_recipient", "purpose_requirements_of_paragraph_2_b", "purpose_whichm_such_employee_wouldm_havem_beenm_a_leased_employee_but", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4612
end c4cf0d27c

-- Original draft: clause:sha256:946b5a7887b168952fa2c0e3fcd10b6bc18721733f753c9cc788798845b8de1d
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cc4081572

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

def rule : CanonicalRule := { modality := "F", actor := "qualification_a_plan_alt_annuity_contract", action := "fail", object := "toward_be_considered", conditions := ["locative_section_401_a_alt_403_b_merely_because_ce99692d", "locative_this_subsection", "locative_transfer_alt_merger_described", "recipient_be_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4676 :
    readRule rule = ("F", "qualification_a_plan_alt_annuity_contract",
      "fail", "toward_be_considered",
      ["locative_section_401_a_alt_403_b_merely_because_ce99692d", "locative_this_subsection", "locative_transfer_alt_merger_described", "recipient_be_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4676
end cc4081572

-- Original draft: clause:sha256:96d4011f87306230efe34df19f9629f9201991b4a58e538f3aa03487121b7856
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c66f74c4e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance", action := "by", object := "regulations_alt_other_guidance", conditions := ["adjunct_matching_contributions_under_paragraph_2_b_ii_plus_9978636e", "locative_whichm_the_amount_of_the_corrective_allocation_under_189368be", "manner_paragraph_2_b_ii_b_the_content_of_the_notice_required", "manner_paragraph_2_b_iv_c_the_manner", "object_qualifier_of_general_applicability_prescribe_a_the_deadline", "purpose_earnings", "purpose_favorable_correction_methods_the_secretary", "purpose_making_a_corrective_allocation_of_matching_contributions_required", "recipient_account", "recipient_carry_out_the_purposes_of_the_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4683 :
    readRule rule = ("O", "regulations_plus_guidance",
      "by", "regulations_alt_other_guidance",
      ["adjunct_matching_contributions_under_paragraph_2_b_ii_plus_9978636e", "locative_whichm_the_amount_of_the_corrective_allocation_under_189368be", "manner_paragraph_2_b_ii_b_the_content_of_the_notice_required", "manner_paragraph_2_b_iv_c_the_manner", "object_qualifier_of_general_applicability_prescribe_a_the_deadline", "purpose_earnings", "purpose_favorable_correction_methods_the_secretary", "purpose_making_a_corrective_allocation_of_matching_contributions_required", "recipient_account", "recipient_carry_out_the_purposes_of_the_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4683
end c66f74c4e

-- Original draft: clause:sha256:9a05c2451bc958ce475909328ce0948105b6076a87e64989a02803bbb66fe6e7
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c79460e34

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, any eligibility to participate in the plan following any period for which such employee was not eligible to participate", verb := "shall be treated", complement := "as initial eligibility", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4680 :
    readConstitutive rule = ("For purposes of this subsection, any eligibility to participate in the plan following any period for which such employee was not eligible to participate", "shall be treated", "as initial eligibility", [], ["this subsection"]) := rfl

#print axioms shardTransport4680
end c79460e34

-- Original draft: clause:sha256:9a9050cc77ce4830744695d708a3b077958e59125dc0c5a4b714b145950f3e62
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c83bba7ab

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

def rule : ConstitutiveRule := { preamble := "Allocation of benefits to line of business For purposes of this subsection, benefits which are attributable to services provided to a line of business", verb := "shall be treated", complement := "as provided by such line of business", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport4634 :
    readConstitutive rule = ("Allocation of benefits to line of business For purposes of this subsection, benefits which are attributable to services provided to a line of business", "shall be treated", "as provided by such line of business", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport4634
end c83bba7ab

-- Original draft: clause:sha256:9c91453155e79c9a0b6a31058e954ac47835a885a91c79f8d7b0c889fabe9ce4
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cd8d9dd62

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purpose_of_plus_prevent_the_abuse_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport4596 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purpose_of_plus_prevent_the_abuse_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport4596
end cd8d9dd62

-- Original draft: clause:sha256:9ef280b76f8b7ae66572ef6448492764868aa6603003c4ab22117b07f791c8a6
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c9caf29f0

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

def rule : ConstitutiveRule := { preamble := "Compensation The term “compensation” has the same meaning as when used in section 415; except that such term", verb := "shall include", complement := "— (I) any employer contribution under a qualified cash or deferred arrangement to the extent not included in gross income under section 402(e)(3) or 402(h)(1)(B), (II) any amount which the employee would have received in cash but for an election under a cafeteria plan (within the meaning of section 125), and (III) any amount contributed to an annuity contract described in section 403(b) pursuant to a salary reduction agreement (within the meaning of section 3121(a)(5)(D))", scope := ["(iii)"], crossRefs := ["section 125)", "section 3121(a)(5)(d))", "section 402(e)(3)", "section 403(b)", "section 415"] }

theorem shardTransport4615 :
    readConstitutive rule = ("Compensation The term “compensation” has the same meaning as when used in section 415; except that such term", "shall include", "— (I) any employer contribution under a qualified cash or deferred arrangement to the extent not included in gross income under section 402(e)(3) or 402(h)(1)(B), (II) any amount which the employee would have received in cash but for an election under a cafeteria plan (within the meaning of section 125), and (III) any amount contributed to an annuity contract described in section 403(b) pursuant to a salary reduction agreement (within the meaning of section 3121(a)(5)(D))", ["(iii)"], ["section 125)", "section 3121(a)(5)(d))", "section 402(e)(3)", "section 403(b)", "section 415"]) := rfl

#print axioms shardTransport4615
end c9caf29f0

-- Original draft: clause:sha256:a2d2275b275cad2e556819dc5a8735218b4e266c2b28943b9378603045d8aefe
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c5416d0c7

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_aggregation_among_church_related_organizations_the_church_alt_convention_alt_association", action := "elect", object := "toward_treat_such_organizations", conditions := ["actor_qualifier_of_churches_with", "actor_qualifier_whichm_an_organization_described", "locative_subparagraph_a_ism_associated", "manner_such_church_alt_convention_alt_association_of_churches", "object_qualifier_asm_a_single_employer", "purpose_plan_year", "scope_c"], exceptions := [], temporal := ["within_the_meaning_of_subsection_e_3_d_alt_an_organization_designated"] }

theorem shardTransport4587 :
    readRule rule = ("P", "permissive_aggregation_among_church_related_organizations_the_church_alt_convention_alt_association",
      "elect", "toward_treat_such_organizations",
      ["actor_qualifier_of_churches_with", "actor_qualifier_whichm_an_organization_described", "locative_subparagraph_a_ism_associated", "manner_such_church_alt_convention_alt_association_of_churches", "object_qualifier_asm_a_single_employer", "purpose_plan_year", "scope_c"], [],
      ["within_the_meaning_of_subsection_e_3_d_alt_an_organization_designated"]) := rfl

#print axioms shardTransport4587
end c5416d0c7

-- Original draft: clause:sha256:a4c9c62082eda72655268ae3777d264849cb2f41c603ec03ee0d842e9813cd84
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c75a0ad87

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

def rule : ConstitutiveRule := { preamble := "Limitation Paragraph (1)", verb := "shall not apply", complement := "to a transfer or merger unless the participant’s or beneficiary’s total accrued benefit immediately after the transfer or merger is equal to or greater than the participant’s or beneficiary’s total accrued benefit immediately before the transfer or merger, and such total accrued benefit is nonforfeitable after the transfer or merger", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4675 :
    readConstitutive rule = ("Limitation Paragraph (1)", "shall not apply", "to a transfer or merger unless the participant’s or beneficiary’s total accrued benefit immediately after the transfer or merger is equal to or greater than the participant’s or beneficiary’s total accrued benefit immediately before the transfer or merger, and such total accrued benefit is nonforfeitable after the transfer or merger", ["(2)"], []) := rfl

#print axioms shardTransport4675
end c75a0ad87

-- Original draft: clause:sha256:a836c45a927c57c2e44ec6f3af97aa8af57481404368fd93443b2f2b9b9f980b
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cf0d136dc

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

def rule : ConstitutiveRule := { preamble := "Aggregation For purposes of subparagraph (A), all plans maintained by employers who are treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", verb := "shall be treated", complement := "as 1 plan, except that a plan described in clause (i) of section 410(b)(6)(C) shall not be treated as a plan of the employer until the expiration of the transition period with respect to such plan (as determined under clause (ii) of such section)", scope := ["(B)"], crossRefs := ["section 410(b)(6)(c)", "section 414"] }

theorem shardTransport4652 :
    readConstitutive rule = ("Aggregation For purposes of subparagraph (A), all plans maintained by employers who are treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", "shall be treated", "as 1 plan, except that a plan described in clause (i) of section 410(b)(6)(C) shall not be treated as a plan of the employer until the expiration of the transition period with respect to such plan (as determined under clause (ii) of such section)", ["(B)"], ["section 410(b)(6)(c)", "section 414"]) := rfl

#print axioms shardTransport4652
end cf0d136dc

-- Original draft: clause:sha256:aec7db19c2ddb2e5954e1325ce6e0781258a494d380ca813ee44c509ef8843cc
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c868c4ebc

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

def rule : ConstitutiveRule := { preamble := "Special rule for distributions (i) In general Notwithstanding subparagraph (A)(i), for purposes of section 401(k)(2)(B)(i)(I), 403(b)(7)(A)(ii), 403(b)(11)(A), or 457(d)(1)(A)(ii), an individual", verb := "shall be treated", complement := "as having been severed from employment during any period the individual is performing service in the uniformed services described in section 3401(h)(2)(A)", scope := ["(B)"], crossRefs := ["section 3401(h)(2)(a)", "section 401(k)(2)(b)(i)(i)"] }

theorem shardTransport4649 :
    readConstitutive rule = ("Special rule for distributions (i) In general Notwithstanding subparagraph (A)(i), for purposes of section 401(k)(2)(B)(i)(I), 403(b)(7)(A)(ii), 403(b)(11)(A), or 457(d)(1)(A)(ii), an individual", "shall be treated", "as having been severed from employment during any period the individual is performing service in the uniformed services described in section 3401(h)(2)(A)", ["(B)"], ["section 3401(h)(2)(a)", "section 401(k)(2)(b)(i)(i)"]) := rfl

#print axioms shardTransport4649
end c868c4ebc

-- Original draft: clause:sha256:b28a8634d10da26ac76c7a4da4c5bc349674a0940de2569b7f4ba5e40d48083b
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c96c58203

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

def rule : CanonicalRule := { modality := "F", actor := "stock", action := "be_attributed", object := "attributed", conditions := ["actor_qualifier_24a7f05bc5f8", "adjunct_e3bb839b9f66", "cross_reference_6e16309bd47a", "manner_bb8e3b657f5e", "object_qualifier_3f04b8623cfb", "recipient_29d425432bb5", "recipient_98d7ff4ba5fd", "scope_fd2d87758d6e"], exceptions := ["exception_c2af1bf24f91"], temporal := [] }

theorem shardTransport4610 :
    readRule rule = ("F", "stock",
      "be_attributed", "attributed",
      ["actor_qualifier_24a7f05bc5f8", "adjunct_e3bb839b9f66", "cross_reference_6e16309bd47a", "manner_bb8e3b657f5e", "object_qualifier_3f04b8623cfb", "recipient_29d425432bb5", "recipient_98d7ff4ba5fd", "scope_fd2d87758d6e"], ["exception_c2af1bf24f91"],
      []) := rfl

#print axioms shardTransport4610
end c96c58203

-- Original draft: clause:sha256:b3b07afccc2595f01823a1ce09064ebd636666a7f7f834ebb8439d01bf74b1d4
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c1cd3c820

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

def rule : ConstitutiveRule := { preamble := "Application of nondiscrimination rules (A) In general An applicable employer plan", verb := "shall be treated", complement := "as failing to meet the nondiscrimination requirements under section 401(a)(4) with respect to benefits, rights, and features unless the plan allows all eligible participants to make the same election with respect to the additional elective deferrals under this subsection", scope := ["(4)"], crossRefs := ["section 401(a)(4)", "this subsection"] }

theorem shardTransport4651 :
    readConstitutive rule = ("Application of nondiscrimination rules (A) In general An applicable employer plan", "shall be treated", "as failing to meet the nondiscrimination requirements under section 401(a)(4) with respect to benefits, rights, and features unless the plan allows all eligible participants to make the same election with respect to the additional elective deferrals under this subsection", ["(4)"], ["section 401(a)(4)", "this subsection"]) := rfl

#print axioms shardTransport4651
end c1cd3c820

-- Original draft: clause:sha256:b568ed93c927ac71edadb08e432d65e320c8f2655ee1c7429936c1138fc8ff30
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c381433ed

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_assumption_used", action := "be_the", object := "interest_rate_specified", conditions := ["condition_none_rate_ism_specified", "condition_none_rate_ism_specified_5_percent", "locative_determining_the_present_value", "locative_plan_alt", "scope_for_purposes_of_clause_ii"], exceptions := [], temporal := [] }

theorem shardTransport4618 :
    readRule rule = ("O", "interest_rate_assumption_used",
      "be_the", "interest_rate_specified",
      ["condition_none_rate_ism_specified", "condition_none_rate_ism_specified_5_percent", "locative_determining_the_present_value", "locative_plan_alt", "scope_for_purposes_of_clause_ii"], [],
      []) := rfl

#print axioms shardTransport4618
end c381433ed

-- Original draft: clause:sha256:c106aa4d4b41f117876a57dbbbb9c76c9566623ad494949b61fcf24e2fbddb2d
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c67b95c94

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

def rule : ConstitutiveRule := { preamble := "Tax treatment of payments from a section 457 plan If a distribution or payment from an eligible deferred compensation plan described in section 457(b) is made pursuant to a qualified domestic relations order, rules similar to the rules of section 402(e)(1)(A)", verb := "shall apply", complement := "to such distribution or payment", scope := ["(12)"], crossRefs := ["section 402(e)(1)(a)", "section 457", "section 457(b)"] }

theorem shardTransport4623 :
    readConstitutive rule = ("Tax treatment of payments from a section 457 plan If a distribution or payment from an eligible deferred compensation plan described in section 457(b) is made pursuant to a qualified domestic relations order, rules similar to the rules of section 402(e)(1)(A)", "shall apply", "to such distribution or payment", ["(12)"], ["section 402(e)(1)(a)", "section 457", "section 457(b)"]) := rfl

#print axioms shardTransport4623
end c67b95c94

-- Original draft: clause:sha256:c4e58be2f21f9a93c3c4804cac8e9f8ebaabce554a4217f4e6e6ec27eb29b183
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c974ccb5c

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

def rule : ConstitutiveRule := { preamble := "Application of rules to certain other plans For purposes of this title, a distribution or payment from a governmental plan (as defined in subsection (d)) or a church plan (as described in subsection (e)) or an eligible deferred compensation plan (within the meaning of section 457(b))", verb := "shall be treated", complement := "as made pursuant to a qualified domestic relations order if it is made pursuant to a domestic relations order which meets the requirement of clause (i) of paragraph (1)(A)", scope := ["(11)"], crossRefs := ["section 457(b))", "this title"] }

theorem shardTransport4622 :
    readConstitutive rule = ("Application of rules to certain other plans For purposes of this title, a distribution or payment from a governmental plan (as defined in subsection (d)) or a church plan (as described in subsection (e)) or an eligible deferred compensation plan (within the meaning of section 457(b))", "shall be treated", "as made pursuant to a qualified domestic relations order if it is made pursuant to a domestic relations order which meets the requirement of clause (i) of paragraph (1)(A)", ["(11)"], ["section 457(b))", "this title"]) := rfl

#print axioms shardTransport4622
end c974ccb5c

-- Original draft: clause:sha256:c824c8e2be78a2572ff6ae9fcee597b8b5a2fe12116616e194fd26d15c957e8d
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c98ffbfef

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

def rule : ConstitutiveRule := { preamble := "Exception for section 457 plans This subsection", verb := "shall not apply", complement := "to a participant for any year for which a higher limitation applies to the participant under section 457(b)(3)", scope := ["(C)"], crossRefs := ["section 457", "section 457(b)(3)", "this subsection"] }

theorem shardTransport4653 :
    readConstitutive rule = ("Exception for section 457 plans This subsection", "shall not apply", "to a participant for any year for which a higher limitation applies to the participant under section 457(b)(3)", ["(C)"], ["section 457", "section 457(b)(3)", "this subsection"]) := rfl

#print axioms shardTransport4653
end c98ffbfef

-- Original draft: clause:sha256:cae8cfa56e4eb67c44d2fa297e815bb4ec3375168bf36fdec71e9d641b3a5229
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c414ab9c2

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

def rule : ConstitutiveRule := { preamble := "Reporting An eligible combined plan", verb := "shall be treated", complement := "as a single plan for purposes of sections 6058 and 6059", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4671 :
    readConstitutive rule = ("Reporting An eligible combined plan", "shall be treated", "as a single plan for purposes of sections 6058 and 6059", ["(B)"], []) := rfl

#print axioms shardTransport4671
end c414ab9c2

-- Original draft: clause:sha256:cd9a8b01a8203a0eb757e39b755a4abcf3a04ce106b8fe13e9f4e4b614937abe
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cb4e47a9c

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

def rule : ConstitutiveRule := { preamble := "Roth option In the case of an applicable employer plan with respect to which subparagraph (A) applies to any participant for a plan year, paragraph (1)", verb := "shall not apply", complement := "to the plan unless the plan provides that any eligible participant may make the participant’s additional elective deferrals as designated Roth contributions", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4654 :
    readConstitutive rule = ("Roth option In the case of an applicable employer plan with respect to which subparagraph (A) applies to any participant for a plan year, paragraph (1)", "shall not apply", "to the plan unless the plan provides that any eligible participant may make the participant’s additional elective deferrals as designated Roth contributions", ["(B)"], []) := rfl

#print axioms shardTransport4654
end cb4e47a9c

-- Original draft: clause:sha256:d0e6923d7b9a11fad65ac84055f2d32642dc39aec8c1bdc2820c559654ea2b07
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace caa1912fa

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustment", action := "be_made", object := "made", conditions := ["purpose_any_elective_deferrals_actually_made", "recipient_amount_determined_under_the_preceding_sentence"], exceptions := [], temporal := ["during_the_period_of_such_qualified_military_service"] }

theorem shardTransport4638 :
    readRule rule = ("O", "proper_adjustment",
      "be_made", "made",
      ["purpose_any_elective_deferrals_actually_made", "recipient_amount_determined_under_the_preceding_sentence"], [],
      ["during_the_period_of_such_qualified_military_service"]) := rfl

#print axioms shardTransport4638
end caa1912fa

-- Original draft: clause:sha256:d138f4e2374e971d056acefbd4fb2afbe27bb6768e1456ef561fabd63ab33ab8
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c22749876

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "be_based", object := "on_principles_similar", conditions := ["condition_subsection_b", "cross_reference_this_subsection", "recipient_principles_whichm_apply"], exceptions := [], temporal := [] }

theorem shardTransport4583 :
    readRule rule = ("O", "regulations_prescribed",
      "be_based", "on_principles_similar",
      ["condition_subsection_b", "cross_reference_this_subsection", "recipient_principles_whichm_apply"], [],
      []) := rfl

#print axioms shardTransport4583
end c22749876

-- Original draft: clause:sha256:d24ae1751298004b5f8288b4de81f19a564ca60731330a5de109e2930e29918c
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c37d59983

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_met", object := "with_respect", conditions := ["actor_qualifier_7d046e749f57", "locative_b409755f8c00", "recipient_b17c42436a7a"], exceptions := [], temporal := [] }

theorem shardTransport4669 :
    readRule rule = ("O", "requirements",
      "be_met", "with_respect",
      ["actor_qualifier_7d046e749f57", "locative_b409755f8c00", "recipient_b17c42436a7a"], [],
      []) := rfl

#print axioms shardTransport4669
end c37d59983

-- Original draft: clause:sha256:d2d8cf7e5d9062d235abdee133be1bccf6c2b01c5e376fa49a5eea00871ce0b9
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c88609c83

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

def rule : CanonicalRule := { modality := "F", actor := "loan_repayment_suspensions_permitted_cond_any_plan_suspends_the_obligation_toward_repay_any_loan", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_made_toward_an_employee_from_such_plan", "adjunct_such_plan", "condition_any_plan_suspends_the_obligation", "locative_chapter_43_of_title_38", "locative_chapter_43_of_title_38_united_states_code_62c67b81", "locative_uniformed_services_asm_defined", "purpose_any_part_of_any_period", "purpose_purposes_of_section_72_p_401_a_alt_4975_d_1", "recipient_employee", "recipient_repay_any_loan_made", "scope_4"], exceptions := [], temporal := ["during_whichm_such_employee_ism_performing_service"] }

theorem shardTransport4641 :
    readRule rule = ("F", "loan_repayment_suspensions_permitted_cond_any_plan_suspends_the_obligation_toward_repay_any_loan",
      "be_taken", "into_account",
      ["actor_qualifier_made_toward_an_employee_from_such_plan", "adjunct_such_plan", "condition_any_plan_suspends_the_obligation", "locative_chapter_43_of_title_38", "locative_chapter_43_of_title_38_united_states_code_62c67b81", "locative_uniformed_services_asm_defined", "purpose_any_part_of_any_period", "purpose_purposes_of_section_72_p_401_a_alt_4975_d_1", "recipient_employee", "recipient_repay_any_loan_made", "scope_4"], [],
      ["during_whichm_such_employee_ism_performing_service"]) := rfl

#print axioms shardTransport4641
end c88609c83

-- Original draft: clause:sha256:d495d9dfeb50b2c7df6e8b07ce396e9567da1fa1761da140765b708b2b9e5a55
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c6b2714b0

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

def rule : CanonicalRule := { modality := "F", actor := "such_attribution_toward_the_child", action := "by", object := "itself_result", conditions := ["adjunct_2160cc660aae", "condition_d6ef73fa0c2e", "cross_reference_a7a014dcd440", "cross_reference_f7d656d81fab", "locative_8874fbc81c41", "locative_fb97148cb0a9", "recipient_f19606cfb3ee", "recipient_f88562aea3c4", "scope_ab0531c9d894"], exceptions := ["exception_c2af1bf24f91"], temporal := [] }

theorem shardTransport4581 :
    readRule rule = ("F", "such_attribution_toward_the_child",
      "by", "itself_result",
      ["adjunct_2160cc660aae", "condition_d6ef73fa0c2e", "cross_reference_a7a014dcd440", "cross_reference_f7d656d81fab", "locative_8874fbc81c41", "locative_fb97148cb0a9", "recipient_f19606cfb3ee", "recipient_f88562aea3c4", "scope_ab0531c9d894"], ["exception_c2af1bf24f91"],
      []) := rfl

#print axioms shardTransport4581
end c6b2714b0

-- Original draft: clause:sha256:de4c31c3e33fcc477eddab7630f35a5eb308151e5b081588f1ef0f8c35990685
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cefa7303a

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

def rule : CanonicalRule := { modality := "O", actor := "plan_administrator", action := "terminate", object := "such_plan_separately", conditions := ["condition_04edd2e8fb8a", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport4659 :
    readRule rule = ("O", "plan_administrator",
      "terminate", "such_plan_separately",
      ["condition_04edd2e8fb8a", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport4659
end cefa7303a

-- Original draft: clause:sha256:e2e86ad8e2301e755ef5e4b96a3fa43f7dc74c60a521d6769d1d62f6fa556792
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c9d805279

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

def rule : ConstitutiveRule := { preamble := "References For purposes of this section, any reference to chapter 43 of title 38, United States Code,", verb := "shall be treated", complement := "as a reference to such chapter as in effect on December 12, 1994 (without regard to any subsequent amendment)", scope := ["(11)"], crossRefs := ["chapter 43", "this section", "title 38"] }

theorem shardTransport4648 :
    readConstitutive rule = ("References For purposes of this section, any reference to chapter 43 of title 38, United States Code,", "shall be treated", "as a reference to such chapter as in effect on December 12, 1994 (without regard to any subsequent amendment)", ["(11)"], ["chapter 43", "this section", "title 38"]) := rfl

#print axioms shardTransport4648
end c9d805279

-- Original draft: clause:sha256:e665f10c0ebbf4e2e442f832d42d441f057786d9fd2854665cc803c953dbaf1c
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c8dcdeedc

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_provisions_subsections_b", action := "be_applied", object := "prior_the_application", conditions := ["actor_coordination_c_m_n_plus_o", "object_qualifier_of_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4628 :
    readRule rule = ("O", "coordination_with_other_provisions_subsections_b",
      "be_applied", "prior_the_application",
      ["actor_coordination_c_m_n_plus_o", "object_qualifier_of_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4628
end c8dcdeedc

-- Original draft: clause:sha256:e7191213ab84d7083bc5545eb4b851253db98aad65539b7cbc0d9c52eede14b5
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c285b835d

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

def rule : ConstitutiveRule := { preamble := "Former employees A former employee", verb := "shall be treated", complement := "as a highly compensated employee if— (A) such employee was a highly compensated employee when such employee separated from service, or (B) such employee was a highly compensated employee at any time after attaining age 55", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4627 :
    readConstitutive rule = ("Former employees A former employee", "shall be treated", "as a highly compensated employee if— (A) such employee was a highly compensated employee when such employee separated from service, or (B) such employee was a highly compensated employee at any time after attaining age 55", ["(6)"], []) := rfl

#print axioms shardTransport4627
end c285b835d

-- Original draft: clause:sha256:eafcd446bc4affb5888203bd09f479c0d33221d4ae15a5f929d18b7c311cd568
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cc501f6d3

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "clearly", object := "specify_certain_facts_a_domestic_relations_order_meets_the_requirements", conditions := ["condition_56614fee7152", "condition_806a344b851f", "condition_ce42650e3a64", "locative_2e8f80c0e951", "manner_2e0588713280", "manner_f81a1dce1793", "object_qualifier_0f298a1ec139", "recipient_3811411a1283", "recipient_6dc1ffb38b24", "recipient_855b35427573", "recipient_97bdbda9a442", "recipient_b400cce7ef8f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4616 :
    readRule rule = ("O", "order",
      "clearly", "specify_certain_facts_a_domestic_relations_order_meets_the_requirements",
      ["condition_56614fee7152", "condition_806a344b851f", "condition_ce42650e3a64", "locative_2e8f80c0e951", "manner_2e0588713280", "manner_f81a1dce1793", "object_qualifier_0f298a1ec139", "recipient_3811411a1283", "recipient_6dc1ffb38b24", "recipient_855b35427573", "recipient_97bdbda9a442", "recipient_b400cce7ef8f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4616
end cc501f6d3

-- Original draft: clause:sha256:eb46ac6caf3703b7b8afd531cbbd2dc3e00a0cc8d0638546358d7adc153622dd
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c76cb64dc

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

def rule : EnumeratedObligationRule := { preamble := "Excluded employees For purposes of subsection (r) and for purposes of determining the number of employees in the top-paid group, the following employees", verb := "shall be excluded", items := ["(A) employees who have not completed 6 months of service", "(B) employees who normally work less than 171⁄2 hours per week", "(C) employees who normally work during not more than 6 months during any year", "(D) employees who have not attained age 21", "(E) except to the extent provided in regulations, employees who are included in a unit of employees covered by an agreement which the Secretary of Labor finds to be a collective bargaining agreement between employee representatives and the employer"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport4626 :
    readEnumerated rule = ("Excluded employees For purposes of subsection (r) and for purposes of determining the number of employees in the top-paid group, the following employees", "shall be excluded", ["(A) employees who have not completed 6 months of service", "(B) employees who normally work less than 171⁄2 hours per week", "(C) employees who normally work during not more than 6 months during any year", "(D) employees who have not attained age 21", "(E) except to the extent provided in regulations, employees who are included in a unit of employees covered by an agreement which the Secretary of Labor finds to be a collective bargaining agreement between employee representatives and the employer"], ["(5)"], []) := rfl

#print axioms shardTransport4626
end c76cb64dc

-- Original draft: clause:sha256:ee74a9b91e710c9693dd2b0bb38ed6e9cf738495ce1f53a7d74c9ae7c3400efa
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c498ce600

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "fail", object := "toward_meet_the_requirements", conditions := ["actor_qualifier_a94147802a2f", "adjunct_28382fd8d263", "adjunct_76e870d58033", "adjunct_7871dd1c4564", "adjunct_9103fa265dce", "adjunct_dfd02c11e5c5", "condition_285c66713824", "condition_4c909f6efbf3", "condition_857979c84c5d", "locative_1e8d5ccbbe79", "locative_59368900ad53", "locative_a662b96b139f", "locative_f5670c418cc9", "object_qualifier_639f42e88d9b", "purpose_0679cc77c624", "purpose_4a1bc916ba60", "recipient_4c78e07b71c2", "recipient_c403b16d1e5c", "scope_cf725bc17907"], exceptions := ["exception_ac79447316db"], temporal := ["after_such_separation", "after_the_employee_s_separation", "within_the_meaning_of_section_72_m_7_at_the_time_of_such_separation", "within_the_meaning_of_the_disability_provisions_of_the_church_plan_alt"] }

theorem shardTransport4593 :
    readRule rule = ("F", "special_rule",
      "fail", "toward_meet_the_requirements",
      ["actor_qualifier_a94147802a2f", "adjunct_28382fd8d263", "adjunct_76e870d58033", "adjunct_7871dd1c4564", "adjunct_9103fa265dce", "adjunct_dfd02c11e5c5", "condition_285c66713824", "condition_4c909f6efbf3", "condition_857979c84c5d", "locative_1e8d5ccbbe79", "locative_59368900ad53", "locative_a662b96b139f", "locative_f5670c418cc9", "object_qualifier_639f42e88d9b", "purpose_0679cc77c624", "purpose_4a1bc916ba60", "recipient_4c78e07b71c2", "recipient_c403b16d1e5c", "scope_cf725bc17907"], ["exception_ac79447316db"],
      ["after_such_separation", "after_the_employee_s_separation", "within_the_meaning_of_section_72_m_7_at_the_time_of_such_separation", "within_the_meaning_of_the_disability_provisions_of_the_church_plan_alt"]) := rfl

#print axioms shardTransport4593
end c498ce600

-- Original draft: clause:sha256:f0302552665569a4a6601f337317a0e23b5dbea0a17092c6ae2c7ba3a066d671
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c1497aa16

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

def rule : CanonicalRule := { modality := "O", actor := "final_average_pay", action := "be_determined", object := "using_the_period_of_consecutive_years_non_exceeding_5", conditions := ["adjunct_employer", "scope_for_purposes_of_this_clause"], exceptions := [], temporal := ["during_whichm_the_participant_had_the_greatest_aggregate_compensation"] }

theorem shardTransport4660 :
    readRule rule = ("O", "final_average_pay",
      "be_determined", "using_the_period_of_consecutive_years_non_exceeding_5",
      ["adjunct_employer", "scope_for_purposes_of_this_clause"], [],
      ["during_whichm_the_participant_had_the_greatest_aggregate_compensation"]) := rfl

#print axioms shardTransport4660
end c1497aa16

-- Original draft: clause:sha256:f0c3502155964e4a0b0a18b59659fc064e94d6ab90daa79eff8af68c44fcafa5
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cfad831c7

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "alter", object := "amount", conditions := ["basis_actuarial_value_plus_c_does_non_require_the_payment_of_benefits", "condition_such_order_a_does_non_require_a_plan", "object_qualifier_form_etc_of_benefits_a_domestic_relations_order_c82d20b7", "recipient_alternate_payee_whichm_arem_required", "recipient_another_alternate_payee_under_another_order_previously_determined", "recipient_be_a_qualified_domestic_relations_order", "recipient_be_paid", "recipient_provide_any_type_alt_form_of_benefit_alt_faf1c9b6", "recipient_provide_increased_benefits_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4617 :
    readRule rule = ("F", "order",
      "alter", "amount",
      ["basis_actuarial_value_plus_c_does_non_require_the_payment_of_benefits", "condition_such_order_a_does_non_require_a_plan", "object_qualifier_form_etc_of_benefits_a_domestic_relations_order_c82d20b7", "recipient_alternate_payee_whichm_arem_required", "recipient_another_alternate_payee_under_another_order_previously_determined", "recipient_be_a_qualified_domestic_relations_order", "recipient_be_paid", "recipient_provide_any_type_alt_form_of_benefit_alt_faf1c9b6", "recipient_provide_increased_benefits_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4617
end cfad831c7

-- Original draft: clause:sha256:f429473a991e122841d2d64c455781f58da1527b3b4777b7d38fac55b80a3151
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c71a26a24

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

def rule : EnumeratedObligationRule := { preamble := "A line of business", verb := "shall not be treated as separate under paragraph (1) unless", items := ["(A) such line of business has at least 50 employees who are not excluded under subsection (q)(5)", "(B) the employer notifies the Secretary that such line of business is being treated as separate for purposes of paragraph (1)", "(C) such line of business meets guidelines prescribed by the Secretary or the employer receives a determination from the Secretary that such line of business may be treated as separate for purposes of paragraph (1)"], scope := [], crossRefs := [] }

theorem shardTransport4631 :
    readEnumerated rule = ("A line of business", "shall not be treated as separate under paragraph (1) unless", ["(A) such line of business has at least 50 employees who are not excluded under subsection (q)(5)", "(B) the employer notifies the Secretary that such line of business is being treated as separate for purposes of paragraph (1)", "(C) such line of business meets guidelines prescribed by the Secretary or the employer receives a determination from the Secretary that such line of business may be treated as separate for purposes of paragraph (1)"], [], []) := rfl

#print axioms shardTransport4631
end c71a26a24

-- Original draft: clause:sha256:f58da63a322608e10c25547da1ca607f7d95d01262fae66ad439fb99822cff2c
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cd5d8bad3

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

def rule : CanonicalRule := { modality := "F", actor := "in_general", action := "constitute", object := "qualified_trust", conditions := ["actor_qualifier_19dcecb7deaf", "condition_8df252b026c1", "cross_reference_03870c04d399", "recipient_0051b5374fad", "scope_2e5b320c4307"], exceptions := ["exception_d196c2a63331", "exception_e2e3ed0f38eb"], temporal := [] }

theorem shardTransport4604 :
    readRule rule = ("F", "in_general",
      "constitute", "qualified_trust",
      ["actor_qualifier_19dcecb7deaf", "condition_8df252b026c1", "cross_reference_03870c04d399", "recipient_0051b5374fad", "scope_2e5b320c4307"], ["exception_d196c2a63331", "exception_e2e3ed0f38eb"],
      []) := rfl

#print axioms shardTransport4604
end cd5d8bad3

-- Original draft: clause:sha256:f654f1e264220686219df3d3ab302a01cb6371b69fef74c0278e23226381d609
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c09579e7d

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

def rule : CanonicalRule := { modality := "O", actor := "observance", action := "observe", object := "any_limitations_imposed", conditions := ["actor_qualifier_0b289cbd7c1c", "actor_qualifier_22163316686f", "adjunct_c13ba5bd3aed", "manner_22fcc6dc9061", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4678 :
    readRule rule = ("O", "observance",
      "observe", "any_limitations_imposed",
      ["actor_qualifier_0b289cbd7c1c", "actor_qualifier_22163316686f", "adjunct_c13ba5bd3aed", "manner_22fcc6dc9061", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4678
end c09579e7d

-- Original draft: clause:sha256:f6fc355f380cf87165591e94e25b2bd67eb649d2c3f0cabbf51169261b28cac4
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace ca35d3fb6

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

def rule : DefinitionRule := { terms := ["related organizations"], verb := "has the same meaning as", body := "the term “related persons” when used in section 144(a)(3)", scope := ["For purposes of this paragraph"], crossRefs := ["section 144(a)(3)"] }

theorem shardTransport4608 :
    readDefinition rule = (["related organizations"], "has the same meaning as", "the term “related persons” when used in section 144(a)(3)", ["For purposes of this paragraph"], ["section 144(a)(3)"]) := rfl

#print axioms shardTransport4608
end ca35d3fb6

-- Original draft: clause:sha256:f8e9f064f08f7348a236f3b8611dd859a2254a96adc0cba15082495528d98cda
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace cf2ec8922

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

def rule : ConstitutiveRule := { preamble := "USERRA requirements for qualified retirement plans For purposes of this subchapter and section 457, an employer sponsoring a retirement plan", verb := "shall be treated", complement := "as meeting the requirements of chapter 43 of title 38, United States Code, only if each of the following requirements is met: (A) An individual reemployed under such chapter is treated with respect to such plan as not having incurred a break in service with the employer maintaining the plan by reason of such individual’s period of qualified military service", scope := ["(8)"], crossRefs := ["chapter 43", "section 457", "title 38"] }

theorem shardTransport4643 :
    readConstitutive rule = ("USERRA requirements for qualified retirement plans For purposes of this subchapter and section 457, an employer sponsoring a retirement plan", "shall be treated", "as meeting the requirements of chapter 43 of title 38, United States Code, only if each of the following requirements is met: (A) An individual reemployed under such chapter is treated with respect to such plan as not having incurred a break in service with the employer maintaining the plan by reason of such individual’s period of qualified military service", ["(8)"], ["chapter 43", "section 457", "title 38"]) := rfl

#print axioms shardTransport4643
end cf2ec8922

-- Original draft: clause:sha256:f94c784118fd4ff2b6297958302613f7ca74846f86d1f41c83ee3bb524a26ae3
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c6bd4233b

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

def rule : ConstitutiveRule := { preamble := "Special rule for applicable defined benefit plans If the defined benefit plan under clause (i) is an applicable defined benefit plan as defined in section 411(a)(13)(B) which meets the interest credit requirements of section 411(b)(5)(B)(i), the plan", verb := "shall be treated", complement := "as meeting the requirements of clause (i) with respect to any plan year if each participant receives a pay credit for the year which is not less than the percentage of compensation determined in accordance with the following table: If the participant’s age as of the beginning of the year is— The percentage is— 30 or less 2 Over 30 but less than 40 4 40 or over but less than 50 6 50 or over 8", scope := ["(iii)"], crossRefs := ["section 411(a)(13)(b)", "section 411(b)(5)(b)(i)"] }

theorem shardTransport4661 :
    readConstitutive rule = ("Special rule for applicable defined benefit plans If the defined benefit plan under clause (i) is an applicable defined benefit plan as defined in section 411(a)(13)(B) which meets the interest credit requirements of section 411(b)(5)(B)(i), the plan", "shall be treated", "as meeting the requirements of clause (i) with respect to any plan year if each participant receives a pay credit for the year which is not less than the percentage of compensation determined in accordance with the following table: If the participant’s age as of the beginning of the year is— The percentage is— 30 or less 2 Over 30 but less than 40 4 40 or over but less than 50 6 50 or over 8", ["(iii)"], ["section 411(a)(13)(b)", "section 411(b)(5)(b)(i)"]) := rfl

#print axioms shardTransport4661
end c6bd4233b

-- Original draft: clause:sha256:fb2d66827afef436dff0731a0cf41fce200a905e368ca9b83ca99fd972ef4776
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c1a29bf20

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_disregarded", object := "disregarded", conditions := ["adjunct_respect", "cross_reference_section_1563", "purpose_applying_family_attribution", "purpose_purposes_of_applying_the_attribution_rules", "purpose_purposes_of_determining_ownership", "recipient_paragraph_1_the_following_rules_apply_a_community_property_laws", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4579 :
    readRule rule = ("O", "special_rules",
      "be_disregarded", "disregarded",
      ["adjunct_respect", "cross_reference_section_1563", "purpose_applying_family_attribution", "purpose_purposes_of_applying_the_attribution_rules", "purpose_purposes_of_determining_ownership", "recipient_paragraph_1_the_following_rules_apply_a_community_property_laws", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4579
end c1a29bf20

-- Original draft: clause:sha256:ff3b6837a9069d0471753a241b3e60d768078d87cc0f9ed02eba55e268a448e9
-- 26 U.S.C. § 414 (kernel_status=pass)
namespace c60506f89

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

def rule : ConstitutiveRule := { preamble := "Employee defined The term employee of a church or a convention or association of churches", verb := "shall include", complement := "— (i) a duly ordained, commissioned, or licensed minister of a church in the exercise of his ministry, regardless of the source of his compensation; (ii) an employee of an organization, whether a civil law corporation or otherwise, which is exempt from tax under section 501 and which is controlled by or associated with a church or a convention or association of churches; and (iii) an individual described in subparagraph (E)", scope := ["(B)"], crossRefs := ["section 501"] }

theorem shardTransport4592 :
    readConstitutive rule = ("Employee defined The term employee of a church or a convention or association of churches", "shall include", "— (i) a duly ordained, commissioned, or licensed minister of a church in the exercise of his ministry, regardless of the source of his compensation; (ii) an employee of an organization, whether a civil law corporation or otherwise, which is exempt from tax under section 501 and which is controlled by or associated with a church or a convention or association of churches; and (iii) an individual described in subparagraph (E)", ["(B)"], ["section 501"]) := rfl

#print axioms shardTransport4592
end c60506f89

-- Registration of usc:us:26:414 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec414
