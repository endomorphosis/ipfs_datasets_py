-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fbf32d88edc0db0b0aec341e45c4da1df7ab1674dc2995f116bab4c0407f489
-- 16 U.S.C. § 7008 (kernel_status=pass)
namespace c7f0780cf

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_exceptm_asm_provided", action := "pay", object := "necessary_travel_expenses_of_individuals_appointed", conditions := ["adjunct_5708_plus_5731_of_title_5", "cross_reference_this_chapter", "locative_subsection_d_the_secretary", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11311 :
    readRule rule = ("O", "travel_expenses_exceptm_asm_provided",
      "pay", "necessary_travel_expenses_of_individuals_appointed",
      ["adjunct_5708_plus_5731_of_title_5", "cross_reference_this_chapter", "locative_subsection_d_the_secretary", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11311
end c7f0780cf

-- Original draft: clause:sha256:4d28ff64bcb1d4847f3ac20576f606be0bd50e32bf0abdc81bc46908bd71920d
-- 16 U.S.C. § 7008 (kernel_status=pass)
namespace cd0e88588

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

def rule : CanonicalRule := { modality := "P", actor := "joint_appointees", action := "pay", object := "up", conditions := ["actor_coordination_plus_the_1_independent_member_toward_the_joint_b107765c", "adjunct_respect", "recipient_2_independent_members_of_the_scientific_review_group_0cf2053d", "recipient_50_percent_of_1_any_compensation_paid", "recipient_scientific_review_group_jointly_appointed_under", "recipient_such_individuals_plus_2_the_necessary_travel_expenses_of_such_individuals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11312 :
    readRule rule = ("P", "joint_appointees",
      "pay", "up",
      ["actor_coordination_plus_the_1_independent_member_toward_the_joint_b107765c", "adjunct_respect", "recipient_2_independent_members_of_the_scientific_review_group_0cf2053d", "recipient_50_percent_of_1_any_compensation_paid", "recipient_scientific_review_group_jointly_appointed_under", "recipient_such_individuals_plus_2_the_necessary_travel_expenses_of_such_individuals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11312
end cd0e88588

-- Original draft: clause:sha256:4de79b15f9ae0413c0088194a227de07e1fe7cf8eae7d62548cfa35257fc5293
-- 16 U.S.C. § 7008 (kernel_status=pass)
namespace c64e1b138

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

def rule : ConstitutiveRule := { preamble := "Employment status Individuals appointed under section 7002, 7003, 7004, or 7005 of this title, other than officers or employees of the United States Government,", verb := "shall not be considered", complement := "to be Federal employees while performing such service, except for purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 171 of title 28", scope := ["(a)"], crossRefs := ["chapter 171", "chapter 81", "section 7002", "this title", "title 28", "title 5"] }

theorem shardTransport11308 :
    readConstitutive rule = ("Employment status Individuals appointed under section 7002, 7003, 7004, or 7005 of this title, other than officers or employees of the United States Government,", "shall not be considered", "to be Federal employees while performing such service, except for purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 171 of title 28", ["(a)"], ["chapter 171", "chapter 81", "section 7002", "this title", "title 28", "title 5"]) := rfl

#print axioms shardTransport11308
end c64e1b138

-- Original draft: clause:sha256:7227b3e15de2158a362d2761322365db6d2d635554a6b1a144d85e702846d6c1
-- 16 U.S.C. § 7008 (kernel_status=pass)
namespace c5713f52b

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_1", action := "receive", object := "none_compensation", conditions := ["cross_reference_this_chapter", "locative_general", "locative_paragraph_2_an_individual_appointed", "purpose_individual_s_service_asm_a_representative_alternate_representative_21d08fed", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11309 :
    readRule rule = ("O", "compensation_1",
      "receive", "none_compensation",
      ["cross_reference_this_chapter", "locative_general", "locative_paragraph_2_an_individual_appointed", "purpose_individual_s_service_asm_a_representative_alternate_representative_21d08fed", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11309
end c5713f52b

-- Original draft: clause:sha256:e5110a8bd3ad09036d6e24236d7bb8edaf2ffecb43218a1d4830696263c7de34
-- 16 U.S.C. § 7008 (kernel_status=pass)
namespace c83104c2c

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

def rule : CanonicalRule := { modality := "P", actor := "scientific_review_group_despite_paragraph_1_the_secretary", action := "employ", object := "plus_fix_the_compensation_of_an_individual_appointed_under", conditions := ["adjunct_scientific_review_group_whomarker_ism_non_employed", "manner_in_accordance_with", "manner_united_states_government_a_state_government_alt_an_indian_tribal_government", "recipient_serve_asm_a_scientific_expert", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11310 :
    readRule rule = ("P", "scientific_review_group_despite_paragraph_1_the_secretary",
      "employ", "plus_fix_the_compensation_of_an_individual_appointed_under",
      ["adjunct_scientific_review_group_whomarker_ism_non_employed", "manner_in_accordance_with", "manner_united_states_government_a_state_government_alt_an_indian_tribal_government", "recipient_serve_asm_a_scientific_expert", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11310
end c83104c2c

-- Registration of usc:us:16:7008 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7008
