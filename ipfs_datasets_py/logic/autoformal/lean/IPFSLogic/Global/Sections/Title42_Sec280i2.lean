-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280i2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b55d2bac20edd3dcf49bc2464a0c553316e7fdb25717657aeb3128c1f2b3294
-- 42 U.S.C. § 280i-2 (kernel_status=pass)
namespace ce41ca68d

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

def rule : CanonicalRule := { modality := "P", actor := "subcommittees_establishment_plus_membership", action := "establish", object := "subcommittees_plus_convene_workshops_plus_conferences", conditions := ["locative_carrying_out_its_functions_the_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21656 :
    readRule rule = ("P", "subcommittees_establishment_plus_membership",
      "establish", "subcommittees_plus_convene_workshops_plus_conferences",
      ["locative_carrying_out_its_functions_the_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21656
end ce41ca68d

-- Original draft: clause:sha256:38cf1f3d2962a19cb3022fdd40bf78f94028fa445a05f6612edcd2957d7f1739
-- 42 U.S.C. § 280i-2 (kernel_status=pass)
namespace c96a9409a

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) Federal membership The Committee", verb := "shall be composed of the following Federal members", items := ["(A) the Director of the Centers for Disease Control and Prevention", "(B) the Director of the National Institutes of Health, and the Directors of such national research institutes of the National Institutes of Health as the Secretary determines appropriate", "(C) the heads of such other agencies as the Secretary determines appropriate, such as the Administration for Community Living, Administration for Children and Families, the Centers for Medicare & Medicaid Services, the Food and Drug Administration, and the Health Resources and Services Administration", "(D) representatives of other Federal Governmental agencies that serve individuals with autism spectrum disorder such as the Department of Education, the Department of Labor, the Department of Justice, the Department of Veterans Affairs, the Department of Housing and Urban Development, and the Department of Defense"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport21652 :
    readEnumerated rule = ("Membership (1) Federal membership The Committee", "shall be composed of the following Federal members", ["(A) the Director of the Centers for Disease Control and Prevention", "(B) the Director of the National Institutes of Health, and the Directors of such national research institutes of the National Institutes of Health as the Secretary determines appropriate", "(C) the heads of such other agencies as the Secretary determines appropriate, such as the Administration for Community Living, Administration for Children and Families, the Centers for Medicare & Medicaid Services, the Food and Drug Administration, and the Health Resources and Services Administration", "(D) representatives of other Federal Governmental agencies that serve individuals with autism spectrum disorder such as the Department of Education, the Department of Labor, the Department of Justice, the Department of Veterans Affairs, the Department of Housing and Urban Development, and the Department of Defense"], ["(c)"], []) := rfl

#print axioms shardTransport21652
end c96a9409a

-- Original draft: clause:sha256:3f8821a62a88c92e73fa4348b9e04f6d34b166d4689979e5996e8de008777a51
-- 42 U.S.C. § 280i-2 (kernel_status=pass)
namespace cee44886e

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["purpose_remainder_of_such_term", "purpose_unexpired_term"], exceptions := [], temporal := [] }

theorem shardTransport21653 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["purpose_remainder_of_such_term", "purpose_unexpired_term"], [],
      []) := rfl

#print axioms shardTransport21653
end cee44886e

-- Original draft: clause:sha256:4f85e06b6ecdee8a6c6846fbe66a7675b66245539f944a1d6fe3619448f76add
-- 42 U.S.C. § 280i-2 (kernel_status=pass)
namespace c7eed6036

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities In carrying out its duties under this section, the Committee", verb := "shall, on a regular basis", items := ["(1) monitor autism spectrum disorder research, and to the extent practicable services and support activities, across all relevant Federal departments and agencies, including coordination of Federal activities with respect to autism spectrum disorder", "(2) summarize of advances in autism spectrum disorder research related to causes, prevention, treatment, early screening, diagnosis or rule out, interventions, including school and community-based interventions, and access to services and supports for individuals with autism spectrum disorder across the lifespan of such individuals", "(3) make recommendations to the Secretary regarding any appropriate changes to such activities, including with respect to the strategic plan developed under paragraph (5)", "(4) make recommendations to the Secretary regarding public participation in decisions relating to autism spectrum disorder, and the process by which public feedback can be better integrated into such decisions", "(5) develop a strategic plan for the conduct of, and support for, autism spectrum disorder research, as described in , which shall include— (A) proposed budgetary requirements", "(B) recommendations to ensure that autism spectrum disorder research, and services and support activities to the extent practicable, of the Department of Health and Human Services and of other Federal departments and agencies are not unnecessarily duplicative", "(6) submit to the Congress and the President— (A) an annual update on the summary of advances described in paragraph (2)", "(B) a biennial update on the strategic plan described in paragraph (5), including progress made in achieving the goals outlined in such strategic plan and any specific measures taken pursuant to such strategic plan"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport21651 :
    readEnumerated rule = ("Responsibilities In carrying out its duties under this section, the Committee", "shall, on a regular basis", ["(1) monitor autism spectrum disorder research, and to the extent practicable services and support activities, across all relevant Federal departments and agencies, including coordination of Federal activities with respect to autism spectrum disorder", "(2) summarize of advances in autism spectrum disorder research related to causes, prevention, treatment, early screening, diagnosis or rule out, interventions, including school and community-based interventions, and access to services and supports for individuals with autism spectrum disorder across the lifespan of such individuals", "(3) make recommendations to the Secretary regarding any appropriate changes to such activities, including with respect to the strategic plan developed under paragraph (5)", "(4) make recommendations to the Secretary regarding public participation in decisions relating to autism spectrum disorder, and the process by which public feedback can be better integrated into such decisions", "(5) develop a strategic plan for the conduct of, and support for, autism spectrum disorder research, as described in , which shall include— (A) proposed budgetary requirements", "(B) recommendations to ensure that autism spectrum disorder research, and services and support activities to the extent practicable, of the Department of Health and Human Services and of other Federal departments and agencies are not unnecessarily duplicative", "(6) submit to the Congress and the President— (A) an annual update on the summary of advances described in paragraph (2)", "(B) a biennial update on the strategic plan described in paragraph (5), including progress made in achieving the goals outlined in such strategic plan and any specific measures taken pursuant to such strategic plan"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport21651
end c7eed6036

-- Original draft: clause:sha256:5d9bcf162284ed01db77de707661f08bd6aad03d3d1cf157c46623e416f5bcae
-- 42 U.S.C. § 280i-2 (kernel_status=pass)
namespace c8b50b038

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairperson_alt_upon_the_request_of_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21655 :
    readRule rule = ("O", "committee",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairperson_alt_upon_the_request_of_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21655
end c8b50b038

-- Original draft: clause:sha256:5f8d12c78abbe02e3f01c39f577ebb2613ae41513bfc5fd4336dad00b66c921c
-- 42 U.S.C. § 280i-2 (kernel_status=pass)
namespace c0755e19d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "committee", conditions := ["locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_interagency_autism_coordinating_committee", "recipient_coordinate_all_efforts", "scope_a"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services_concerning_autism_spectrum_disorder"] }

theorem shardTransport21650 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "committee",
      ["locative_this_section_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_interagency_autism_coordinating_committee", "recipient_coordinate_all_efforts", "scope_a"], [],
      ["within_the_department_of_health_plus_human_services_concerning_autism_spectrum_disorder"]) := rfl

#print axioms shardTransport21650
end c0755e19d

-- Original draft: clause:sha256:e974b056dc9581bca31365e31b0572790cb02d5777b3aa80bebc5ff75949e342
-- 42 U.S.C. § 280i-2 (kernel_status=pass)
namespace c4f0d5c37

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_the_member_s_term", conditions := [], exceptions := [], temporal := ["until_a_successor_hasm_beenm_appointed"] }

theorem shardTransport21654 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_the_member_s_term",
      [], [],
      ["until_a_successor_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport21654
end c4f0d5c37

-- Registration of usc:us:42:280i-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280i2
