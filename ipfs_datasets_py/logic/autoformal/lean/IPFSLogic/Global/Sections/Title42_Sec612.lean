-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e3b7dac85901ca0de7f320fcb162eda698ee69e4838ac3826a36779d8a708db
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace c7a9dfcf9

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

def rule : CanonicalRule := { modality := "O", actor := "plan_referred_toward", action := "be_in", object := "form_of_an_addendum", conditions := ["condition_cond_the_indian_tribe_hasm_a_tribal_family_assistance_plan", "locative_preceding_sentence", "recipient_tribal_family_assistance_plan"], exceptions := [], temporal := [] }

theorem shardTransport31597 :
    readRule rule = ("O", "plan_referred_toward",
      "be_in", "form_of_an_addendum",
      ["condition_cond_the_indian_tribe_hasm_a_tribal_family_assistance_plan", "locative_preceding_sentence", "recipient_tribal_family_assistance_plan"], [],
      []) := rfl

#print axioms shardTransport31597
end c7a9dfcf9

-- Original draft: clause:sha256:1ba37b62308a048de232c8114dae12aec52f8db67b298de6ea4cf7e3e0547aae
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace ce29d3da8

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

def rule : ConstitutiveRule := { preamble := "Limitations on use of funds (i) In general", verb := "shall apply", complement := "to funds provided to Indian tribes under this paragraph in the same manner in which such section applies to funds provided under", scope := ["(C)"], crossRefs := [] }

theorem shardTransport31598 :
    readConstitutive rule = ("Limitations on use of funds (i) In general", "shall apply", "to funds provided to Indian tribes under this paragraph in the same manner in which such section applies to funds provided under", ["(C)"], []) := rfl

#print axioms shardTransport31598
end ce29d3da8

-- Original draft: clause:sha256:44c911d20f4c4686bab94e601de5e84a70d0a10719b9716a11489785344348d5
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace c2b5e5fc0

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "use", object := "grant", conditions := ["actor_coordination_fedf5e0b4296", "cross_reference_03870c04d399", "locative_004b58aecd03", "locative_89f51e5a1cad", "locative_e59d5d89c0ad", "manner_678e8c97fff7", "purpose_d53174dd7f6e", "recipient_40a5f2eaae8e", "recipient_79bc2bc06508", "recipient_b53c4f42fb34", "scope_272ab01808c9"], exceptions := ["exception_7f52506f5e09"], temporal := [] }

theorem shardTransport31607 :
    readRule rule = ("O", "special_rule",
      "use", "grant",
      ["actor_coordination_fedf5e0b4296", "cross_reference_03870c04d399", "locative_004b58aecd03", "locative_89f51e5a1cad", "locative_e59d5d89c0ad", "manner_678e8c97fff7", "purpose_d53174dd7f6e", "recipient_40a5f2eaae8e", "recipient_79bc2bc06508", "recipient_b53c4f42fb34", "scope_272ab01808c9"], ["exception_7f52506f5e09"],
      []) := rfl

#print axioms shardTransport31607
end c2b5e5fc0

-- Original draft: clause:sha256:544b4771b5739e72869c7612371ad05758a08571db3444c9da04b912ee299e4e
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace c3a9cb95c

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_state", action := "use", object := "state", conditions := ["actor_qualifier_1629b0419166", "object_qualifier_fbc3edca6db3", "recipient_0f217ef0c448", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport31594 :
    readRule rule = ("O", "use_of_state",
      "use", "state",
      ["actor_qualifier_1629b0419166", "object_qualifier_fbc3edca6db3", "recipient_0f217ef0c448", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport31594
end c3a9cb95c

-- Original draft: clause:sha256:58b487e1bbed8da55e1f658e0eb5735d9993cac544c3664bde2025b0910269b9
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace c06a4df5a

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

def rule : ConstitutiveRule := { preamble := "Accountability Nothing in this section", verb := "shall be construed", complement := "to limit the ability of the Secretary to maintain program funding accountability consistent with— (1) generally accepted accounting principles; and (2) the requirements of the Indian Self-Determination and Education Assistance Act ( et seq.)", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport31603 :
    readConstitutive rule = ("Accountability Nothing in this section", "shall be construed", "to limit the ability of the Secretary to maintain program funding accountability consistent with— (1) generally accepted accounting principles; and (2) the requirements of the Indian Self-Determination and Education Assistance Act ( et seq.)", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport31603
end c06a4df5a

-- Original draft: clause:sha256:67f2b99c123b7516b9b71241da903dfe1d62a84aaa572d697201f1f835f1ce22
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace c6c294491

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

def rule : EnumeratedObligationRule := { preamble := "3-year tribal family assistance plan (1) In general Any Indian tribe that desires to receive a tribal family assistance grant", verb := "shall submit to the Secretary a 3-year tribal family assistance plan that", items := ["(A) outlines the Indian tribe’s approach to providing welfare-related services for the 3-year period, consistent with this section", "(B) specifies whether the welfare-related services provided under the plan will be provided by the Indian tribe or through agreements, contracts, or compacts with intertribal consortia, States, or other entities", "(C) identifies the population and service area or areas to be served by such plan", "(D) provides that a family receiving assistance under the plan may not receive duplicative assistance from other State or tribal programs funded under this part", "(E) identifies the employment opportunities in or near the service area or areas of the Indian tribe and the manner in which the Indian tribe will cooperate and participate in enhancing such opportunities for recipients of assistance under the plan consistent with any applicable State standards", "(F) applies the fiscal accountability provisions of section 5(f)(1) of the Indian Self-Determination and Education Assistance Act ( ), relating to the submission of a single-agency audit report required by chapter 75 of title 31"], scope := ["(b)"], crossRefs := ["chapter 75", "section 5(f)(1)", "this section", "title 31"] }

theorem shardTransport31601 :
    readEnumerated rule = ("3-year tribal family assistance plan (1) In general Any Indian tribe that desires to receive a tribal family assistance grant", "shall submit to the Secretary a 3-year tribal family assistance plan that", ["(A) outlines the Indian tribe’s approach to providing welfare-related services for the 3-year period, consistent with this section", "(B) specifies whether the welfare-related services provided under the plan will be provided by the Indian tribe or through agreements, contracts, or compacts with intertribal consortia, States, or other entities", "(C) identifies the population and service area or areas to be served by such plan", "(D) provides that a family receiving assistance under the plan may not receive duplicative assistance from other State or tribal programs funded under this part", "(E) identifies the employment opportunities in or near the service area or areas of the Indian tribe and the manner in which the Indian tribe will cooperate and participate in enhancing such opportunities for recipients of assistance under the plan consistent with any applicable State standards", "(F) applies the fiscal accountability provisions of section 5(f)(1) of the Indian Self-Determination and Education Assistance Act ( ), relating to the submission of a single-agency audit report required by chapter 75 of title 31"], ["(b)"], ["chapter 75", "section 5(f)(1)", "this section", "title 31"]) := rfl

#print axioms shardTransport31601
end c6c294491

-- Original draft: clause:sha256:7ec9d33dfd9775b533f6ff5a3f4eb93802ae2040f8e87514c565abc4d9542150
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace c0ff9591f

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

def rule : ConstitutiveRule := { preamble := "Data collection and reporting", verb := "shall apply", complement := "to an Indian tribe with an approved tribal family assistance plan", scope := ["(h)"], crossRefs := [] }

theorem shardTransport31606 :
    readConstitutive rule = ("Data collection and reporting", "shall apply", "to an Indian tribe with an approved tribal family assistance plan", ["(h)"], []) := rfl

#print axioms shardTransport31606
end c0ff9591f

-- Original draft: clause:sha256:82c72408b3175e45ccca2f16d486b9c5e6e9ad5d2879989d400bc84aa82c2716
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace ca6c0bbf4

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

def rule : CanonicalRule := { modality := "O", actor := "welfare_toward_work_grants_a", action := "award", object := "grant", conditions := ["condition_3df6af3ff982", "locative_2810d0b45124", "locative_582967534d0f", "locative_8a0804ef9321", "manner_b6ef0d6899bd", "purpose_4381e48268f5", "purpose_af7f54aa1881", "recipient_4b0c977754ac", "recipient_52b1bf206281", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport31596 :
    readRule rule = ("O", "welfare_toward_work_grants_a",
      "award", "grant",
      ["condition_3df6af3ff982", "locative_2810d0b45124", "locative_582967534d0f", "locative_8a0804ef9321", "manner_b6ef0d6899bd", "purpose_4381e48268f5", "purpose_af7f54aa1881", "recipient_4b0c977754ac", "recipient_52b1bf206281", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport31596
end ca6c0bbf4

-- Original draft: clause:sha256:8cb35bd266a539e88dea6958ef63af11f47cb139efadf35ad5cdca98b13b88f8
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace cb748fd5f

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

def rule : ConstitutiveRule := { preamble := "Penalties (1) Subsections (a)(1), (a)(6), (b), and (c) of ,", verb := "shall apply", complement := "to an Indian tribe with an approved tribal assistance plan in the same manner as such subsections apply to a State", scope := ["(g)"], crossRefs := [] }

theorem shardTransport31605 :
    readConstitutive rule = ("Penalties (1) Subsections (a)(1), (a)(6), (b), and (c) of ,", "shall apply", "to an Indian tribe with an approved tribal assistance plan in the same manner as such subsections apply to a State", ["(g)"], []) := rfl

#print axioms shardTransport31605
end cb748fd5f

-- Original draft: clause:sha256:8f10cff8f948792f59b5285bc717859798992b455538171505a9818ddb4f484c
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace c83520356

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "approve", object := "tribal_family_assistance_plan", conditions := ["manner_343531104606", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport31602 :
    readRule rule = ("O", "approval_the_secretary",
      "approve", "tribal_family_assistance_plan",
      ["manner_343531104606", "object_qualifier_e06f8cfc39f1", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport31602
end c83520356

-- Original draft: clause:sha256:a50befb4ebb851a7ef6edc2e41985787a5c587bc1ff14b014e6c6b39e6f44dd8
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace c26e1030a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant", conditions := ["actor_qualifier_9992d5d5dc3b", "actor_qualifier_ac219fd670c6", "purpose_0b352525a6d2", "recipient_5c7b4b3c723e", "recipient_ceb821b41962", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport31595 :
    readRule rule = ("O", "use",
      "use", "grant",
      ["actor_qualifier_9992d5d5dc3b", "actor_qualifier_ac219fd670c6", "purpose_0b352525a6d2", "recipient_5c7b4b3c723e", "recipient_ceb821b41962", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport31595
end c26e1030a

-- Original draft: clause:sha256:b22d7fa9a41e85c5d3577c0ad10a4e6c684bd1a5979d6d623bb22f12814dbfa0
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace c153b8314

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

def rule : CanonicalRule := { modality := "O", actor := "comparability_of_programs", action := "be_established", object := "on_the_basis_of_program_criteria_developed", conditions := ["adjunct_state_of_alaska_plus_such_indian_tribes", "locative_consultation", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport31608 :
    readRule rule = ("O", "comparability_of_programs",
      "be_established", "on_the_basis_of_program_criteria_developed",
      ["adjunct_state_of_alaska_plus_such_indian_tribes", "locative_consultation", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport31608
end c153b8314

-- Original draft: clause:sha256:dd7ce4b6e794f4ec1291f5196b29804deacc7652caf8d524fce4574a810384b6
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace ceedc567d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_inside_90_days_later_august_5_1997_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_labor_later_consultation_with_the_secretary_of_5393ffac", "object_qualifier_asm_maym_be_necessary", "recipient_implement_this_paragraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport31600 :
    readRule rule = ("O", "regulations_inside_90_days_later_august_5_1997_the_secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_labor_later_consultation_with_the_secretary_of_5393ffac", "object_qualifier_asm_maym_be_necessary", "recipient_implement_this_paragraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport31600
end ceedc567d

-- Original draft: clause:sha256:e5fab8e8ddae0eed49cbd5cafa607025714abe2e4c117816b0887a1f0981631e
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace c169d0ef3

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

def rule : ConstitutiveRule := { preamble := "1 (f) Eligibility for Federal loans", verb := "shall apply", complement := "to an Indian tribe with an approved tribal assistance plan in the same manner as such section applies to a State, except that shall be applied by substituting “section 612(a)” for “section 603(a)”", scope := [], crossRefs := ["section 603(a)", "section 612(a)"] }

theorem shardTransport31604 :
    readConstitutive rule = ("1 (f) Eligibility for Federal loans", "shall apply", "to an Indian tribe with an approved tribal assistance plan in the same manner as such section applies to a State, except that shall be applied by substituting “section 612(a)” for “section 603(a)”", [], ["section 603(a)", "section 612(a)"]) := rfl

#print axioms shardTransport31604
end c169d0ef3

-- Original draft: clause:sha256:e73e14c4172e708a12217f48f8af420ec3acc5bebb0e11367a03a876de4e6041
-- 42 U.S.C. § 612 (kernel_status=pass)
namespace caae5e9a4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "waive", object := "alt_modify_the_application", conditions := ["actor_qualifier_of_labor", "adjunct_funds_provided_under_this_paragraph", "adjunct_respect", "object_qualifier_of_a_provision_of_section_603_a_5_c", "recipient_enable_the_indian_tribe", "recipient_extent_necessary", "recipient_indian_tribe", "recipient_operate_a_more_efficient_alt_effective_program", "scope_ii"], exceptions := ["exception_clause_viii_thereof_of_this_title"], temporal := [] }

theorem shardTransport31599 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "waive", "alt_modify_the_application",
      ["actor_qualifier_of_labor", "adjunct_funds_provided_under_this_paragraph", "adjunct_respect", "object_qualifier_of_a_provision_of_section_603_a_5_c", "recipient_enable_the_indian_tribe", "recipient_extent_necessary", "recipient_indian_tribe", "recipient_operate_a_more_efficient_alt_effective_program", "scope_ii"], ["exception_clause_viii_thereof_of_this_title"],
      []) := rfl

#print axioms shardTransport31599
end caae5e9a4

-- Registration of usc:us:42:612 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec612
