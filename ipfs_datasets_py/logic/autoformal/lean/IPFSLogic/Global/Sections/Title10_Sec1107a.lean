-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1107a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea7172bc9c304179e298b00d3880ff6dc15dc7c082ca2a70188e8ae05684d2d
-- 10 U.S.C. § 1107a (kernel_status=pass)
namespace c342a2725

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

def rule : ConstitutiveRule := { preamble := "In the case of an authorization by the Secretary of Health and Human Services under section 564(a)(1) of the Federal Food, Drug, and Cosmetic Act based on a determination by the Secretary of Defense under section 564(b)(1)(B) of such Act, subsections (a) through (f) of section 1107", verb := "shall not apply", complement := "to the use of a product that is the subject of such authorization, within the scope of such authorization and while such authorization is effective", scope := ["(c)", "Applicability of Other Provisions .—"], crossRefs := ["section 1107", "section 564(a)(1)", "section 564(b)(1)(b)"] }

theorem shardTransport1057 :
    readConstitutive rule = ("In the case of an authorization by the Secretary of Health and Human Services under section 564(a)(1) of the Federal Food, Drug, and Cosmetic Act based on a determination by the Secretary of Defense under section 564(b)(1)(B) of such Act, subsections (a) through (f) of section 1107", "shall not apply", "to the use of a product that is the subject of such authorization, within the scope of such authorization and while such authorization is effective", ["(c)", "Applicability of Other Provisions .—"], ["section 1107", "section 564(a)(1)", "section 564(b)(1)(b)"]) := rfl

#print axioms shardTransport1057
end c342a2725

-- Original draft: clause:sha256:5e350eb2b7f4d46dc61a36824c6c55a772eb5dc61a898b31a5034b5ab32b1f5a
-- 10 U.S.C. § 1107a (kernel_status=pass)
namespace ca076ee0a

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_provided", object := "provided", conditions := ["adjunct_2398d564bdaf", "adjunct_e98428bae236", "condition_2d065b65c0f8", "condition_449b9afc81f6", "condition_510424c315f4", "condition_b29a80aee55b", "locative_3ee29dde0a65", "locative_9ae2036d42f3", "locative_f9b6fdeddd0b", "purpose_91f36da456bb", "recipient_153c125cc900", "recipient_3ef9cb3bd1b6", "recipient_415b8d1cb266", "recipient_8e6234f250cc", "recipient_967a64700e2f", "scope_072588a5bb6f", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_such_administration", "within_30_days"] }

theorem shardTransport1055 :
    readRule rule = ("O", "such_information",
      "be_provided", "provided",
      ["adjunct_2398d564bdaf", "adjunct_e98428bae236", "condition_2d065b65c0f8", "condition_449b9afc81f6", "condition_510424c315f4", "condition_b29a80aee55b", "locative_3ee29dde0a65", "locative_9ae2036d42f3", "locative_f9b6fdeddd0b", "purpose_91f36da456bb", "recipient_153c125cc900", "recipient_3ef9cb3bd1b6", "recipient_415b8d1cb266", "recipient_8e6234f250cc", "recipient_967a64700e2f", "scope_072588a5bb6f", "scope_8cca9bdc8360"], [],
      ["after_such_administration", "within_30_days"]) := rfl

#print axioms shardTransport1055
end ca076ee0a

-- Original draft: clause:sha256:6ecc9fb2ae6636e81e3de42af75758c71a6aa3ecb5b9202bc68d743403cafef8
-- 10 U.S.C. § 1107a (kernel_status=pass)
namespace c59d5836b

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

def rule : CanonicalRule := { modality := "P", actor := "of_a_product_authorized", action := "be_waived", object := "waived", conditions := ["actor_coordination_drug_plus_cosmetic_act_toward_members_of_the_cc95412e", "adjunct_such_requirement_ism_non", "condition_in_the_case_of_the_administration", "condition_only", "condition_president_determines", "cross_reference_section_564", "locative_interests_of_national_security", "locative_section_564_e_1_a_ii_iii_of_39352c0e", "locative_writing_thatm_complying", "manner_president_only", "purpose_emergency_use", "recipient_accept_alt_refuse_administration_of_a_product", "recipient_ensure_thatm_individuals_arem_informed_of_an_option", "scope_1", "scope_a", "scope_waiver_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("P", "of_a_product_authorized",
      "be_waived", "waived",
      ["actor_coordination_drug_plus_cosmetic_act_toward_members_of_the_cc95412e", "adjunct_such_requirement_ism_non", "condition_in_the_case_of_the_administration", "condition_only", "condition_president_determines", "cross_reference_section_564", "locative_interests_of_national_security", "locative_section_564_e_1_a_ii_iii_of_39352c0e", "locative_writing_thatm_complying", "manner_president_only", "purpose_emergency_use", "recipient_accept_alt_refuse_administration_of_a_product", "recipient_ensure_thatm_individuals_arem_informed_of_an_option", "scope_1", "scope_a", "scope_waiver_by_the_president"], [],
      []) := rfl

#print axioms shardTransport1054
end c59d5836b

-- Original draft: clause:sha256:bc90455c3cf833fb9c5557e16a68748ed070306ae1ec8a0da78b9d8275d39055
-- 10 U.S.C. § 1107a (kernel_status=pass)
namespace c0ee68227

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

def rule : CanonicalRule := { modality := "O", actor := "information_concerning_the_administration", action := "be_recorded", object := "in_the_medical_record_of_the_member", conditions := ["actor_qualifier_of_the_product"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "information_concerning_the_administration",
      "be_recorded", "in_the_medical_record_of_the_member",
      ["actor_qualifier_of_the_product"], [],
      []) := rfl

#print axioms shardTransport1056
end c0ee68227

-- Registration of usc:us:10:1107a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1107a
