-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07395a6f40df98fb0a2d1ae22e520b89ffa52f762408c9aae17313c3b8520864
-- 7 U.S.C. § 6921 (kernel_status=pass)
namespace c67eda27a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "advisory_committee", conditions := ["actor_qualifier_of_committee_a_in_general_the_secretary", "adjunct_matters_relating", "locative_this_subsection_asm_the_committee", "recipient_be_known_asm_the_tribal_advisory_committee_referred", "recipient_provide_advice_plus_guidance", "recipient_secretary", "recipient_toward", "recipient_tribal_plus_indian_affairs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8308 :
    readRule rule = ("O", "establishment",
      "establish", "advisory_committee",
      ["actor_qualifier_of_committee_a_in_general_the_secretary", "adjunct_matters_relating", "locative_this_subsection_asm_the_committee", "recipient_be_known_asm_the_tribal_advisory_committee_referred", "recipient_provide_advice_plus_guidance", "recipient_secretary", "recipient_toward", "recipient_tribal_plus_indian_affairs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8308
end c67eda27a

-- Original draft: clause:sha256:1028e48560a5a8c3edaf39103bf92604ceb8eb722d710682e504c442d09b5cb6
-- 7 U.S.C. § 6921 (kernel_status=pass)
namespace cb9beb702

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

def rule : CanonicalRule := { modality := "O", actor := "nonvoting_representatives_the_individuals", action := "be_nonvoting", object := "representatives_at_meetings_of_the_committee", conditions := ["actor_qualifier_described_in_clauses_ii_plus_iii", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8314 :
    readRule rule = ("O", "nonvoting_representatives_the_individuals",
      "be_nonvoting", "representatives_at_meetings_of_the_committee",
      ["actor_qualifier_described_in_clauses_ii_plus_iii", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8314
end cb9beb702

-- Original draft: clause:sha256:293e0c2d8d3972671c0ac4ab92d1a28d91c6ad62531dee132bc04e081f0e1881
-- 7 U.S.C. § 6921 (kernel_status=pass)
namespace c352ac0e1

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Committee The Committee", verb := "shall", items := ["(A) identify evolving issues of relevance to Indian tribes relating to programs of the Department", "(B) communicate to the Secretary the issues identified under subparagraph (A)", "(C) submit to the Secretary recommendations for, and solutions to— (i) the issues identified under subparagraph (A)", "(ii) issues raised at the Tribal, regional, or national level", "(iii) issues relating to any Tribal consultation carried out by the Department", "(D) discuss issues and proposals for changes to the regulations, policies, and procedures of the Department that impact Indian tribes", "(E) identify priorities and provide advice on appropriate strategies for Tribal consultation on issues at the Tribal, regional, or national level regarding the Department", "(F) ensure that pertinent issues of the Department are brought to the attention of an Indian tribe in a timely manner so that timely feedback from an Indian tribe can be obtained", "(G) identify and propose solutions to any interdepartmental barrier between the Department and other Federal agencies"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport8315 :
    readEnumerated rule = ("Duties of Committee The Committee", "shall", ["(A) identify evolving issues of relevance to Indian tribes relating to programs of the Department", "(B) communicate to the Secretary the issues identified under subparagraph (A)", "(C) submit to the Secretary recommendations for, and solutions to— (i) the issues identified under subparagraph (A)", "(ii) issues raised at the Tribal, regional, or national level", "(iii) issues relating to any Tribal consultation carried out by the Department", "(D) discuss issues and proposals for changes to the regulations, policies, and procedures of the Department that impact Indian tribes", "(E) identify priorities and provide advice on appropriate strategies for Tribal consultation on issues at the Tribal, regional, or national level regarding the Department", "(F) ensure that pertinent issues of the Department are brought to the attention of an Indian tribe in a timely manner so that timely feedback from an Indian tribe can be obtained", "(G) identify and propose solutions to any interdepartmental barrier between the Department and other Federal agencies"], ["(4)"], []) := rfl

#print axioms shardTransport8315
end c352ac0e1

-- Original draft: clause:sha256:2af5b8c771b7c0b27868590817f9b277da287131d1dcd22eb0658481c539abcc
-- 7 U.S.C. § 6921 (kernel_status=pass)
namespace c9f81e83d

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["adjunct_whichm_the_position_becomes_vacant", "locative_committee", "object_qualifier_asm_the_original_appointment_non_more_thanm_90_days", "scope_iii"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8313 :
    readRule rule = ("O", "vacancies_any_vacancy",
      "be_filled", "in_the_same_manner",
      ["adjunct_whichm_the_position_becomes_vacant", "locative_committee", "object_qualifier_asm_the_original_appointment_non_more_thanm_90_days", "scope_iii"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8313
end c9f81e83d

-- Original draft: clause:sha256:3fa174f184e5f6405ec39384d4a2f8e7f9bfdac280d904354819b2614284d989
-- 7 U.S.C. § 6921 (kernel_status=pass)
namespace ce82b624e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_compensated", object := "at_a_rate_equal", conditions := ["actor_qualifier_d6b543b5cce9", "locative_77eb5d7bbc21", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_34e9769fd8fa", "scope_8d8feaf7780d"], exceptions := [], temporal := ["during_whichm_the_member_ism_engaged"] }

theorem shardTransport8317 :
    readRule rule = ("O", "compensation",
      "be_compensated", "at_a_rate_equal",
      ["actor_qualifier_d6b543b5cce9", "locative_77eb5d7bbc21", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_34e9769fd8fa", "scope_8d8feaf7780d"], [],
      ["during_whichm_the_member_ism_engaged"]) := rfl

#print axioms shardTransport8317
end ce82b624e

-- Original draft: clause:sha256:4425681255ec0780e06b671e5387d42a978ba85b4b63fe7ebe7e77e1ba3537bd
-- 7 U.S.C. § 6921 (kernel_status=pass)
namespace c39faad74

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

def rule : EnumeratedObligationRule := { preamble := "Response from Secretary Not more than 45 days after the date on which the Secretary receives a report under subparagraph (A), the Secretary", verb := "shall submit a written response to that report to", items := ["(i) the Committee", "(ii) the relevant committees of Congress"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8316 :
    readEnumerated rule = ("Response from Secretary Not more than 45 days after the date on which the Secretary receives a report under subparagraph (A), the Secretary", "shall submit a written response to that report to", ["(i) the Committee", "(ii) the relevant committees of Congress"], ["(B)"], []) := rfl

#print axioms shardTransport8316
end c39faad74

-- Original draft: clause:sha256:55880e041f84a6778ecdac652673a3967cba0b883098744e42734dcb84c8fbad
-- 7 U.S.C. § 6921 (kernel_status=pass)
namespace cd31d3584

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

def rule : CanonicalRule := { modality := "O", actor := "diversity_toward_the_maximum_extent_feasible_the_secretary", action := "ensure", object := "members", conditions := ["adjunct_issues_relating", "object_qualifier_of_the_committee_represent_a_diverse_set_of_expertise", "recipient_geographic_regions_indian_tribes_plus_the_agricultural_industry", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8312 :
    readRule rule = ("O", "diversity_toward_the_maximum_extent_feasible_the_secretary",
      "ensure", "members",
      ["adjunct_issues_relating", "object_qualifier_of_the_committee_represent_a_diverse_set_of_expertise", "recipient_geographic_regions_indian_tribes_plus_the_agricultural_industry", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8312
end cd31d3584

-- Original draft: clause:sha256:8401b34b3e5f6c265ea4ef6527a699aec06d81ee6fdb6e2d5db0b87855b30710
-- 7 U.S.C. § 6921 (kernel_status=pass)
namespace c2cace757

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

def rule : ConstitutiveRule := { preamble := "Federal Advisory Committee Act exemption Section 14 of the Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to the Committee", scope := ["(7)"], crossRefs := ["section 14"] }

theorem shardTransport8318 :
    readConstitutive rule = ("Federal Advisory Committee Act exemption Section 14 of the Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to the Committee", ["(7)"], ["section 14"]) := rfl

#print axioms shardTransport8318
end c2cace757

-- Original draft: clause:sha256:c2801666d29bc23a21e1b6560accd6621e48fbf08d6a416d3e9f64bead2da297
-- 7 U.S.C. § 6921 (kernel_status=pass)
namespace ce70dab43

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

def rule : EnumeratedObligationRule := { preamble := "Membership (A) Composition The Committee", verb := "shall be composed of 11 members, of whom", items := ["(i) 3 shall be appointed by the Secretary", "(ii) 1 shall be appointed by the chairperson of the Committee on Indian Affairs of the Senate", "(iii) 1 shall be appointed by the ranking member of the Committee on Indian Affairs of the Senate", "(iv) 1 shall be appointed by the chairperson of the Committee on Agriculture, Nutrition, and Forestry of the Senate", "(v) 1 shall be appointed by the ranking member of the Committee on Agriculture, Nutrition, and Forestry of the Senate", "(vi) 2 shall be appointed by the chairperson of the Committee on Agriculture of the House of Representatives", "(vii) 2 shall be appointed by the ranking member of the Committee on Agriculture of the House of Representatives"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport8310 :
    readEnumerated rule = ("Membership (A) Composition The Committee", "shall be composed of 11 members, of whom", ["(i) 3 shall be appointed by the Secretary", "(ii) 1 shall be appointed by the chairperson of the Committee on Indian Affairs of the Senate", "(iii) 1 shall be appointed by the ranking member of the Committee on Indian Affairs of the Senate", "(iv) 1 shall be appointed by the chairperson of the Committee on Agriculture, Nutrition, and Forestry of the Senate", "(v) 1 shall be appointed by the ranking member of the Committee on Agriculture, Nutrition, and Forestry of the Senate", "(vi) 2 shall be appointed by the chairperson of the Committee on Agriculture of the House of Representatives", "(vii) 2 shall be appointed by the ranking member of the Committee on Agriculture of the House of Representatives"], ["(3)"], []) := rfl

#print axioms shardTransport8310
end ce70dab43

-- Original draft: clause:sha256:e5327d7afe306f8e347f154d165802e4ce0303a0d48ba0fca0c2793c13b0e38c
-- 7 U.S.C. § 6921 (kernel_status=pass)
namespace cbad422ae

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

def rule : CanonicalRule := { modality := "O", actor := "nominations_the_secretary", action := "accept", object := "nominations", conditions := ["adjunct_626fc440d6be", "purpose_1a4317bd372c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8311 :
    readRule rule = ("O", "nominations_the_secretary",
      "accept", "nominations",
      ["adjunct_626fc440d6be", "purpose_1a4317bd372c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8311
end cbad422ae

-- Original draft: clause:sha256:f80f7ca268a8443a0a9a6a5b06def7f2c9626a1eb11dc7835b6e18e8a58c97e8
-- 7 U.S.C. § 6921 (kernel_status=pass)
namespace c65608fa7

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation_the_committee", action := "facilitate", object := "but_non_supplant_government", conditions := ["locative_this_subsection_asm_the_department_plus_indian_tribes", "recipient_government_consultation_between_the_department_of_agriculture_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8309 :
    readRule rule = ("O", "facilitation_the_committee",
      "facilitate", "but_non_supplant_government",
      ["locative_this_subsection_asm_the_department_plus_indian_tribes", "recipient_government_consultation_between_the_department_of_agriculture_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8309
end c65608fa7

-- Registration of usc:us:7:6921 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6921
