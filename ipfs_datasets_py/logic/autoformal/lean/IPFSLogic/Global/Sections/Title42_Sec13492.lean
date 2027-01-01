-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fffd8e8393a4c72e3026b8d106122a79809352c0d96cc6806fa869dcb4e60b9
-- 42 U.S.C. § 13492 (kernel_status=pass)
namespace cad078d89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_representatives_of_industry", conditions := ["object_qualifier_including_national_laboratories_plus_professional_plus_technical_societies", "object_qualifier_institutions_of_higher_education_federal_agencies", "unclassified_prefix_in_preparing_the_program_plan"], exceptions := [], temporal := [] }

theorem shardTransport4541 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_representatives_of_industry",
      ["object_qualifier_including_national_laboratories_plus_professional_plus_technical_societies", "object_qualifier_institutions_of_higher_education_federal_agencies", "unclassified_prefix_in_preparing_the_program_plan"], [],
      []) := rfl

#print axioms shardTransport4541
end cad078d89

-- Original draft: clause:sha256:707778838fa72b797dfabb8543d9144810a2f72619f1fa84460f57d0e63306d6
-- 42 U.S.C. § 13492 (kernel_status=pass)
namespace caa293a71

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

def rule : EnumeratedObligationRule := { preamble := "In preparing the program plan, the Secretary", verb := "shall take into consideration", items := ["(1) the need for, and the potential for future adoption by electric utilities or other entities of, advanced nuclear reactor technologies that are available, under development, or have the potential for being developed, for the generation of energy from nuclear fission", "(2) how the Federal Government, acting through the Secretary, can be effective in ensuring the availability of such technologies when they are needed", "(3) how the Federal Government can most effectively cooperate with the private sector in the accomplishment of the goals set forth in subsection (b)", "(4) potential alternative funding sources for carrying out this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport4540 :
    readEnumerated rule = ("In preparing the program plan, the Secretary", "shall take into consideration", ["(1) the need for, and the potential for future adoption by electric utilities or other entities of, advanced nuclear reactor technologies that are available, under development, or have the potential for being developed, for the generation of energy from nuclear fission", "(2) how the Federal Government, acting through the Secretary, can be effective in ensuring the availability of such technologies when they are needed", "(3) how the Federal Government can most effectively cooperate with the private sector in the accomplishment of the goals set forth in subsection (b)", "(4) potential alternative funding sources for carrying out this section"], [], ["this section"]) := rfl

#print axioms shardTransport4540
end caa293a71

-- Original draft: clause:sha256:a8c30214405c6167749dd9d27deb958f7f975ac1d87f67915cd0b18d4c1faea3
-- 42 U.S.C. § 13492 (kernel_status=pass)
namespace c3cb2707b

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

def rule : EnumeratedObligationRule := { preamble := "Program goals The goals of the program established under subsection (a)", verb := "shall include", items := ["(1) for the near-term— (A) to facilitate the completion, by September 30, 1996 , for certification by the Commission, of standardized advanced light water reactor technology designs that the Secretary determines have the characteristics described in subsection (a)(1) through (4)", "(B) to facilitate the completion of submissions, by September 30, 1996 , for preliminary design approvals by the Commission of standardized designs for the modular high-temperature gas-cooled reactor technology and the liquid metal reactor technology", "(C) to evaluate by September 30, 1996 , actinide burn technology to determine if it can reduce the volume of long-lived fission byproducts", "(2) for the mid-term— (A) to facilitate increased efficiency of enhanced safety, advanced light water reactors to produce electric power at the lowest cost to the customer", "(B) to develop advanced reactor concepts that are passively safe and environmentally acceptable", "(C) to complete necessary research and development on high-temperature gas-cooled reactor technology and liquid metal reactor technology to support the selection, by September 30, 1998 , of one or both of those technologies as appropriate for prototype demonstration", "(3) for the long-term, to complete research and development and demonstration to support the design of advanced reactor technologies capable of providing electric power to a utility grid as soon as practicable but no later than the year 2010"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4538 :
    readEnumerated rule = ("Program goals The goals of the program established under subsection (a)", "shall include", ["(1) for the near-term— (A) to facilitate the completion, by September 30, 1996 , for certification by the Commission, of standardized advanced light water reactor technology designs that the Secretary determines have the characteristics described in subsection (a)(1) through (4)", "(B) to facilitate the completion of submissions, by September 30, 1996 , for preliminary design approvals by the Commission of standardized designs for the modular high-temperature gas-cooled reactor technology and the liquid metal reactor technology", "(C) to evaluate by September 30, 1996 , actinide burn technology to determine if it can reduce the volume of long-lived fission byproducts", "(2) for the mid-term— (A) to facilitate increased efficiency of enhanced safety, advanced light water reactors to produce electric power at the lowest cost to the customer", "(B) to develop advanced reactor concepts that are passively safe and environmentally acceptable", "(C) to complete necessary research and development on high-temperature gas-cooled reactor technology and liquid metal reactor technology to support the selection, by September 30, 1998 , of one or both of those technologies as appropriate for prototype demonstration", "(3) for the long-term, to complete research and development and demonstration to support the design of advanced reactor technologies capable of providing electric power to a utility grid as soon as practicable but no later than the year 2010"], ["(b)"], []) := rfl

#print axioms shardTransport4538
end c3cb2707b

-- Original draft: clause:sha256:abefc7e97799bb3bc9f630b7770c0595fced1a367e91bdd597c1650080ec6b7e
-- 42 U.S.C. § 13492 (kernel_status=pass)
namespace caa2db15f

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

def rule : CanonicalRule := { modality := "O", actor := "program_plan_inside_180_days_later_october_24_1992_the_secretary", action := "prepare", object := "plus_submit", conditions := ["cross_reference_this_section", "recipient_congress_a_5_year_program_plan", "recipient_guide_the_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4539 :
    readRule rule = ("O", "program_plan_inside_180_days_later_october_24_1992_the_secretary",
      "prepare", "plus_submit",
      ["cross_reference_this_section", "recipient_congress_a_5_year_program_plan", "recipient_guide_the_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4539
end caa2db15f

-- Original draft: clause:sha256:cd2ab3d1e20769d81a69e5d3cbe7ea5cdc2f3957464a192ca5aa4f7ac5d9481c
-- 42 U.S.C. § 13492 (kernel_status=pass)
namespace cea0d2966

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

def rule : CanonicalRule := { modality := "O", actor := "such_update", action := "describe", object := "any_activities", conditions := ["actor_quantifier_a9531f640279", "locative_af7fbbc08c6a", "object_qualifier_2e147b472e3f", "recipient_5d31488aecf6"], exceptions := [], temporal := [] }

theorem shardTransport4542 :
    readRule rule = ("O", "such_update",
      "describe", "any_activities",
      ["actor_quantifier_a9531f640279", "locative_af7fbbc08c6a", "object_qualifier_2e147b472e3f", "recipient_5d31488aecf6"], [],
      []) := rfl

#print axioms shardTransport4542
end cea0d2966

-- Registration of usc:us:42:13492 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13492
