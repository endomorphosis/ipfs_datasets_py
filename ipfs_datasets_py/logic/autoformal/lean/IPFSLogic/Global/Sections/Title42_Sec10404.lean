-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b0bc5581bdd728441c75381e707256379d9870391056af0efd275e0284d31d
-- 42 U.S.C. § 10404 (kernel_status=pass)
namespace c6f2d24fd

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

def rule : EnumeratedObligationRule := { preamble := "Administration The Secretary", verb := "shall", items := ["(1) assign 1 or more employees of the Department of Health and Human Services to carry out the provisions of this chapter, including carrying out evaluation and monitoring under this chapter, which employees shall, prior to such appointment, have expertise in the field of family violence and domestic violence prevention and services and, to the extent practicable, have expertise in the field of dating violence", "(2) provide technical assistance in the conduct of programs for the prevention and treatment of family violence, domestic violence, and dating violence", "(3) provide for and coordinate research into the most effective approaches to the intervention in and prevention of family violence, domestic violence, and dating violence, by— (A) consulting with experts and program providers within the family violence, domestic violence, and dating violence field to identify gaps in research and knowledge, establish research priorities, and disseminate research findings", "(B) collecting and reporting data on the provision of family violence, domestic violence, and dating violence services, including assistance and programs supported by Federal funds made available under this chapter and by other governmental or nongovernmental sources of funds", "(C) coordinating family violence, domestic violence, and dating violence research efforts within the Department of Health and Human Services with relevant research administered or carried out by other Federal agencies and other researchers, including research on the provision of assistance for adult and youth victims of family violence, domestic violence, or dating violence", "(4) support the development and implementation of effective policies, protocols, and programs within the Department and at other Federal agencies that address the safety and support needs of adult and youth victims of family violence, domestic violence, or dating violence"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport626 :
    readEnumerated rule = ("Administration The Secretary", "shall", ["(1) assign 1 or more employees of the Department of Health and Human Services to carry out the provisions of this chapter, including carrying out evaluation and monitoring under this chapter, which employees shall, prior to such appointment, have expertise in the field of family violence and domestic violence prevention and services and, to the extent practicable, have expertise in the field of dating violence", "(2) provide technical assistance in the conduct of programs for the prevention and treatment of family violence, domestic violence, and dating violence", "(3) provide for and coordinate research into the most effective approaches to the intervention in and prevention of family violence, domestic violence, and dating violence, by— (A) consulting with experts and program providers within the family violence, domestic violence, and dating violence field to identify gaps in research and knowledge, establish research priorities, and disseminate research findings", "(B) collecting and reporting data on the provision of family violence, domestic violence, and dating violence services, including assistance and programs supported by Federal funds made available under this chapter and by other governmental or nongovernmental sources of funds", "(C) coordinating family violence, domestic violence, and dating violence research efforts within the Department of Health and Human Services with relevant research administered or carried out by other Federal agencies and other researchers, including research on the provision of assistance for adult and youth victims of family violence, domestic violence, or dating violence", "(4) support the development and implementation of effective policies, protocols, and programs within the Department and at other Federal agencies that address the safety and support needs of adult and youth victims of family violence, domestic violence, or dating violence"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport626
end c6f2d24fd

-- Original draft: clause:sha256:45d65bf31ccb0ed3e44d4fd07eb83dad18bc9405b80e426ef2921ba61c333331
-- 42 U.S.C. § 10404 (kernel_status=pass)
namespace ca6502ab3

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "summary_of_the_documentation_provided", conditions := ["adjunct_performance_reports_submitted_under", "discourse_also", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "such_report",
      "include", "summary_of_the_documentation_provided",
      ["adjunct_performance_reports_submitted_under", "discourse_also", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport627
end ca6502ab3

-- Original draft: clause:sha256:ea04086e9990891dca2e7f4040a183bddee29a72a09afe5fa494958f819c60ef
-- 42 U.S.C. § 10404 (kernel_status=pass)
namespace c2c85c59d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "publicly_available", conditions := ["adjunct_department_of_health_plus_human_services_website_the_evaluation_reports_submitted", "cross_reference_this_subsection", "recipient_congress", "recipient_secretary_under"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "secretary",
      "make", "publicly_available",
      ["adjunct_department_of_health_plus_human_services_website_the_evaluation_reports_submitted", "cross_reference_this_subsection", "recipient_congress", "recipient_secretary_under"], [],
      []) := rfl

#print axioms shardTransport628
end c2c85c59d

-- Registration of usc:us:42:10404 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10404
