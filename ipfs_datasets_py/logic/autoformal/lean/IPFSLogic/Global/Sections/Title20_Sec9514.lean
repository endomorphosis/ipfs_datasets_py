-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d3eb7a4e80e6a2b02b19c4c10758be89176db000937766a1dbd487630a65574
-- 20 U.S.C. § 9514 (kernel_status=pass)
namespace cb1e0c337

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

def rule : CanonicalRule := { modality := "O", actor := "term_1", action := "serve", object := "for_a_term_of_6_years_beginning", conditions := ["adjunct_date_of_appointment_of_the_director", "locative_general_the_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6241 :
    readRule rule = ("O", "term_1",
      "serve", "for_a_term_of_6_years_beginning",
      ["adjunct_date_of_appointment_of_the_director", "locative_general_the_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6241
end cb1e0c337

-- Original draft: clause:sha256:374788ecc7b27ca43db0b68b79b7a0f3d6fd14a39d876440ae85e2291c219f43
-- 20 U.S.C. § 9514 (kernel_status=pass)
namespace c19eeab26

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

def rule : CanonicalRule := { modality := "O", actor := "pay_the_director", action := "receive", object := "rate_of_basic_pay", conditions := ["purpose_level_ii_of_the_executive_schedule", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6244 :
    readRule rule = ("O", "pay_the_director",
      "receive", "rate_of_basic_pay",
      ["purpose_level_ii_of_the_executive_schedule", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6244
end c19eeab26

-- Original draft: clause:sha256:5554db71c23363dc2ccea53916e1985ff49ae7a78f1852b7e08404c4f460140f
-- 20 U.S.C. § 9514 (kernel_status=pass)
namespace ce46b52b3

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_exceptm_asm_provided", action := "appoint", object := "director_of_the_institute", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_subsection_b_2_the_president", "manner_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6240 :
    readRule rule = ("O", "appointment_exceptm_asm_provided",
      "appoint", "director_of_the_institute",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_subsection_b_2_the_president", "manner_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6240
end ce46b52b3

-- Original draft: clause:sha256:56a543f5267b0c1073596433ebd7147dc5e3235dd8045c09eec1e79dbe7929e9
-- 20 U.S.C. § 9514 (kernel_status=pass)
namespace cb514d840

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

def rule : CanonicalRule := { modality := "P", actor := "expert_guidance_plus_assistance_the_director", action := "establish", object := "technical_plus_scientific_peer_review_groups_plus_scientific_program_advisory_committees", conditions := ["purpose_research_plus_evaluations_thatm_the_director_determines_arem_necessary", "recipient_carry_out_the_requirements_of_this_subchapter", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6247 :
    readRule rule = ("P", "expert_guidance_plus_assistance_the_director",
      "establish", "technical_plus_scientific_peer_review_groups_plus_scientific_program_advisory_committees",
      ["purpose_research_plus_evaluations_thatm_the_director_determines_arem_necessary", "recipient_carry_out_the_requirements_of_this_subchapter", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6247
end cb514d840

-- Original draft: clause:sha256:63670406c8be37396a86be179f812f7f80635841e5d2482b8137e15c6b84fba6
-- 20 U.S.C. § 9514 (kernel_status=pass)
namespace c736bd13a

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_director", action := "be_selected", object := "from_individuals", conditions := ["locative_education_asm_well_asm_management", "locative_fields_of_scientifically_valid_research_statistics_alt_evaluation", "locative_these_areas", "object_qualifier_whomarker_arem_highly_qualified_authorities", "purpose_sustained_productivity_plus_leadership", "scope_d"], exceptions := [], temporal := ["within_such_areas_plus_havem_a_demonstrated_capacity"] }

theorem shardTransport6245 :
    readRule rule = ("O", "qualifications_the_director",
      "be_selected", "from_individuals",
      ["locative_education_asm_well_asm_management", "locative_fields_of_scientifically_valid_research_statistics_alt_evaluation", "locative_these_areas", "object_qualifier_whomarker_arem_highly_qualified_authorities", "purpose_sustained_productivity_plus_leadership", "scope_d"], [],
      ["within_such_areas_plus_havem_a_demonstrated_capacity"]) := rfl

#print axioms shardTransport6245
end c736bd13a

-- Original draft: clause:sha256:6bb430604145d7d99a0b675126a61c585dc07a910a7c0f7d0a93c4418612627b
-- 20 U.S.C. § 9514 (kernel_status=pass)
namespace c11877a63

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "reviewers", conditions := ["object_qualifier_arem_highly_qualified_plus_capable", "recipient_appraise_education_research_plus_development_projects"], exceptions := [], temporal := [] }

theorem shardTransport6248 :
    readRule rule = ("O", "director",
      "ensure", "reviewers",
      ["object_qualifier_arem_highly_qualified_plus_capable", "recipient_appraise_education_research_plus_development_projects"], [],
      []) := rfl

#print axioms shardTransport6248
end c11877a63

-- Original draft: clause:sha256:72738b1f5cde2875fc0e2bdecf26e3a8cef02ad3d4ad598eb726ccd7c2b3bb8d
-- 20 U.S.C. § 9514 (kernel_status=pass)
namespace cd6615a5a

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to a peer-review group or an advisory committee established under this subsection", scope := [], crossRefs := ["chapter 10", "this subsection", "title 5"] }

theorem shardTransport6249 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to a peer-review group or an advisory committee established under this subsection", [], ["chapter 10", "this subsection", "title 5"]) := rfl

#print axioms shardTransport6249
end cd6615a5a

-- Original draft: clause:sha256:7f70b3ccc0b55f1dcc5f8ede58468856729c5ae46b8d7bd180313a034a790086
-- 20 U.S.C. § 9514 (kernel_status=pass)
namespace c9a8427e1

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

def rule : EnumeratedObligationRule := { preamble := "Administration The Director", verb := "shall", items := ["(1) administer, oversee, and coordinate the activities carried out under the Institute, including the activities of the National Education Centers", "(2) coordinate and approve budgets and operating plans for each of the National Education Centers for submission to the Secretary"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport6246 :
    readEnumerated rule = ("Administration The Director", "shall", ["(1) administer, oversee, and coordinate the activities carried out under the Institute, including the activities of the National Education Centers", "(2) coordinate and approve budgets and operating plans for each of the National Education Centers for submission to the Secretary"], ["(e)"], []) := rfl

#print axioms shardTransport6246
end c9a8427e1

-- Original draft: clause:sha256:9331f49cd235f86762b602969072dcf3a63c11181e4df2e0b8266b62909fbb44
-- 20 U.S.C. § 9514 (kernel_status=pass)
namespace c342fd1e8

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

def rule : CanonicalRule := { modality := "P", actor := "first_director_the_president", action := "appoint", object := "assistant_secretary", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_day", "purpose_office_of_educational_research_plus_improvement_asm_such_office_existed", "recipient_serve_asm_the_first_director_of_the_institute", "scope_2"], exceptions := [], temporal := ["before_november_5_2002"] }

theorem shardTransport6242 :
    readRule rule = ("P", "first_director_the_president",
      "appoint", "assistant_secretary",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_day", "purpose_office_of_educational_research_plus_improvement_asm_such_office_existed", "recipient_serve_asm_the_first_director_of_the_institute", "scope_2"], [],
      ["before_november_5_2002"]) := rfl

#print axioms shardTransport6242
end c342fd1e8

-- Original draft: clause:sha256:aab7940185ed950e0aeb8612f1be922c809f77b3d87f4bc36758043f1fd24979
-- 20 U.S.C. § 9514 (kernel_status=pass)
namespace cff89e6a0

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_directors_the_board", action := "make", object := "recommendations", conditions := ["adjunct_respect", "cross_reference_a", "recipient_appointment_of_a_director", "recipient_president", "scope_3"], exceptions := ["exception_director_appointed_under_paragraph_2"], temporal := [] }

theorem shardTransport6243 :
    readRule rule = ("P", "subsequent_directors_the_board",
      "make", "recommendations",
      ["adjunct_respect", "cross_reference_a", "recipient_appointment_of_a_director", "recipient_president", "scope_3"], ["exception_director_appointed_under_paragraph_2"],
      []) := rfl

#print axioms shardTransport6243
end cff89e6a0

-- Registration of usc:us:20:9514 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9514
