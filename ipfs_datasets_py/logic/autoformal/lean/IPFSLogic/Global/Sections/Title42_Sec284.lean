-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cf177e9ad6939199622fb50af460160a2fcb6efbd01815c583dc13e55860cb7
-- 42 U.S.C. § 284 (kernel_status=pass)
namespace cabd7c4e6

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the duration of a peer review group appointed under paragraph (3)", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport21938 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the duration of a peer review group appointed under paragraph (3)", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport21938
end cabd7c4e6

-- Original draft: clause:sha256:1e1d7d4d7c747c0e9df7c76681d89af2958a123ca3b5425a34c897bc92057282
-- 42 U.S.C. § 284 (kernel_status=pass)
namespace c97625b28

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

def rule : CanonicalRule := { modality := "P", actor := "support", action := "be_provided", object := "through_grants_contracts_plus_cooperative_agreements", conditions := ["cross_reference_this_subsection", "purpose_activity_alt_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21937 :
    readRule rule = ("P", "support",
      "be_provided", "through_grants_contracts_plus_cooperative_agreements",
      ["cross_reference_this_subsection", "purpose_activity_alt_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21937
end c97625b28

-- Original draft: clause:sha256:437776f617f6f9b6a09c50354f43fcd3dd70c63bc7e61e932afb682f66b89c9a
-- 42 U.S.C. § 284 (kernel_status=pass)
namespace c2ab8e527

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

def rule : CanonicalRule := { modality := "O", actor := "nature", action := "be_made", object := "on_the_basis_of_ability_plus_experience", conditions := ["actor_qualifier_ce5ab790bd1a", "adjunct_0a8d3733132f", "cross_reference_f3f8b6b0bd61", "object_qualifier_36b56af3f55b", "recipient_8a12d6c4c7bb", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport21935 :
    readRule rule = ("O", "nature",
      "be_made", "on_the_basis_of_ability_plus_experience",
      ["actor_qualifier_ce5ab790bd1a", "adjunct_0a8d3733132f", "cross_reference_f3f8b6b0bd61", "object_qualifier_36b56af3f55b", "recipient_8a12d6c4c7bb", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport21935
end c2ab8e527

-- Original draft: clause:sha256:6b0c0acab3aacb583f02266dda55f47b357f661617e3b340cdc8db1384203332
-- 42 U.S.C. § 284 (kernel_status=pass)
namespace c93fa3e73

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of certain provision The restrictions contained in section 202 of the Departments of Labor, Health and Human Services, and Education, and Related Agencies Appropriations Act, 1993 ( ; note) related to consultants and individual scientists appointed for limited periods of time", verb := "shall not apply", complement := "to Directors appointed under this subsection", scope := ["(3)"], crossRefs := ["section 202", "this subsection"] }

theorem shardTransport21936 :
    readConstitutive rule = ("Nonapplication of certain provision The restrictions contained in section 202 of the Departments of Labor, Health and Human Services, and Education, and Related Agencies Appropriations Act, 1993 ( ; note) related to consultants and individual scientists appointed for limited periods of time", "shall not apply", "to Directors appointed under this subsection", ["(3)"], ["section 202", "this subsection"]) := rfl

#print axioms shardTransport21936
end c93fa3e73

-- Original draft: clause:sha256:7c17476d78b36b0a0ba45d979a96ad484a4299be86e63b72200cac1f9fe5609a
-- 42 U.S.C. § 284 (kernel_status=pass)
namespace c3205a1bb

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_a_term_a_director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_a_national_research_institute_alt_national_center", "actor_qualifier_whomarker_ism_appointed_by_the_secretary_acting_through_8c5d5936", "purpose_5_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21930 :
    readRule rule = ("O", "appointment_a_term_a_director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_a_national_research_institute_alt_national_center", "actor_qualifier_whomarker_ism_appointed_by_the_secretary_acting_through_8c5d5936", "purpose_5_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21930
end c3205a1bb

-- Original draft: clause:sha256:83d1f0f573c7bae3f9851c85892648a6cbd575852a38952ec5af5c206cb1755c
-- 42 U.S.C. § 284 (kernel_status=pass)
namespace cf7771940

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "directly", conditions := ["actor_qualifier_9a742356a0af", "actor_quantifier_a9531f640279", "recipient_f82567369040"], exceptions := [], temporal := [] }

theorem shardTransport21929 :
    readRule rule = ("O", "director",
      "report", "directly",
      ["actor_qualifier_9a742356a0af", "actor_quantifier_a9531f640279", "recipient_f82567369040"], [],
      []) := rfl

#print axioms shardTransport21929
end cf7771940

-- Original draft: clause:sha256:8e8189e4e518cf3cadf604d4b466d4412dc8f1418abf7c0f2142451606c3dd0b
-- 42 U.S.C. § 284 (kernel_status=pass)
namespace cd0f9a7d8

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to limit the authority of the Secretary or the Director of National Institutes of Health to terminate the appointment of a director referred to in subparagraph (A) before the expiration of such director’s 5-year term", scope := ["(E)"], crossRefs := ["this subsection"] }

theorem shardTransport21934 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to limit the authority of the Secretary or the Director of National Institutes of Health to terminate the appointment of a director referred to in subparagraph (A) before the expiration of such director’s 5-year term", ["(E)"], ["this subsection"]) := rfl

#print axioms shardTransport21934
end cd0f9a7d8

-- Original draft: clause:sha256:951c331f449bbcd82e0b087b9a647f57e15b81a5617d9d57b54c6d2126c91148
-- 42 U.S.C. § 284 (kernel_status=pass)
namespace c1d1b0b45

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

def rule : ConstitutiveRule := { preamble := "Current directors Each Director of a national research institute or national center who is serving on December 13, 2016 ,", verb := "shall be deemed", complement := "to be appointed for a 5-year term under this subsection beginning on such date", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport21933 :
    readConstitutive rule = ("Current directors Each Director of a national research institute or national center who is serving on December 13, 2016 ,", "shall be deemed", "to be appointed for a 5-year term under this subsection beginning on such date", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport21933
end c1d1b0b45

-- Original draft: clause:sha256:bfa94e37c522b10dea2c7d233565db4d7fbbcee6bdd08828aed1654d303ddd40
-- 42 U.S.C. § 284 (kernel_status=pass)
namespace c0921b1eb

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_cond_the_office", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_a_director_of_a_national_research_institute_8e4215eb", "adjunct_date_of_such_appointment", "condition_office_of_a_director_of_a_national_research_5f287b0c", "purpose_5_year_term_starting", "recipient_fill_the_vacancy", "scope_c"], exceptions := [], temporal := ["before_the_end_of_such_director_s_term_the_director_appointed"] }

theorem shardTransport21932 :
    readRule rule = ("O", "vacancies_cond_the_office",
      "be_appointed", "appointed",
      ["actor_qualifier_of_a_director_of_a_national_research_institute_8e4215eb", "adjunct_date_of_such_appointment", "condition_office_of_a_director_of_a_national_research_5f287b0c", "purpose_5_year_term_starting", "recipient_fill_the_vacancy", "scope_c"], [],
      ["before_the_end_of_such_director_s_term_the_director_appointed"]) := rfl

#print axioms shardTransport21932
end c0921b1eb

-- Original draft: clause:sha256:e70dea3c59f9f3924c4fa9048e8f8fd936028a76768e8f8cc8ee9779918b68f1
-- 42 U.S.C. § 284 (kernel_status=pass)
namespace cb277f6b1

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_at_the_end", action := "be_reappointed", object := "in_accordance_with_standards_applicable", conditions := ["actor_qualifier_of_the_term_of_a_director_of_a_fa490c01", "recipient_relevant_appointment_mechanism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21931 :
    readRule rule = ("P", "reappointment_at_the_end",
      "be_reappointed", "in_accordance_with_standards_applicable",
      ["actor_qualifier_of_the_term_of_a_director_of_a_fa490c01", "recipient_relevant_appointment_mechanism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21931
end cb277f6b1

-- Registration of usc:us:42:284 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284
