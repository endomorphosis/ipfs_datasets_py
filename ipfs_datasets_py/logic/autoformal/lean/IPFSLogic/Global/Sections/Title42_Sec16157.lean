-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07896c4c1983ffe181e4993e857880b464b34b96a8ec5e2917d5acf47ea69cbc
-- 42 U.S.C. § 16157 (kernel_status=pass)
namespace c11012c71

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

def rule : EnumeratedObligationRule := { preamble := "Identification of new program requirements In carrying out the demonstrations under subsection (a), the Secretary, in consultation with the Task Force and the Technical Advisory Committee,", verb := "shall", items := ["(1) after 2008 for stationary and portable applications, and after 2010 for vehicles, identify new requirements that refine technological concepts, planning, and applications", "(2) during the second phase of the learning demonstrations under subsection (b)(1)(A)(ii), redesign subsequent program work to incorporate those requirements"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport13122 :
    readEnumerated rule = ("Identification of new program requirements In carrying out the demonstrations under subsection (a), the Secretary, in consultation with the Task Force and the Technical Advisory Committee,", "shall", ["(1) after 2008 for stationary and portable applications, and after 2010 for vehicles, identify new requirements that refine technological concepts, planning, and applications", "(2) during the second phase of the learning demonstrations under subsection (b)(1)(A)(ii), redesign subsequent program work to incorporate those requirements"], ["(c)"], []) := rfl

#print axioms shardTransport13122
end c11012c71

-- Original draft: clause:sha256:1d10e40eba722b9b60633fccbb24dffca70967e4cae1d13db22fc611aa16e09f
-- 42 U.S.C. § 16157 (kernel_status=pass)
namespace c996a5eeb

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

def rule : EnumeratedObligationRule := { preamble := "In selecting projects under this subsection, the Secretary", verb := "shall, to the extent practicable and in the public interest, select projects that", items := ["(1) involve using hydrogen and related products at existing facilities or installations, such as existing office buildings, military bases, vehicle fleet centers, transit bus authorities, or units of the National Park System", "(2) depend on reliable power from hydrogen to carry out essential activities", "(3) lead to the replication of hydrogen technologies and draw such technologies into the marketplace", "(4) include vehicle, portable, and stationary demonstrations of fuel cell and hydrogen-based energy technologies", "(5) address the interdependency of demand for hydrogen fuel cell applications and hydrogen fuel infrastructure", "(6) raise awareness of hydrogen technology among the public", "(7) facilitate identification of an optimum technology among competing alternatives", "(8) address distributed generation using renewable sources", "(9) carry out demonstrations of evolving hydrogen and fuel cell technologies in national parks, remote island areas, and on Indian tribal land, as selected by the Secretary", "(10) carry out a program to demonstrate developmental hydrogen and fuel cell systems for mobile, portable, and stationary uses, using improved versions of the learning demonstrations program concept of the Department including demonstrations involving— (A) light-duty vehicles", "(B) heavy-duty vehicles", "(C) fleet vehicles", "(D) specialty industrial and farm vehicles", "(E) commercial and residential portable, continuous, and backup electric power generation", "(11) in accordance with any code or standards developed in a region, fund prototype, pilot fleet, and infrastructure regional hydrogen supply corridors along the interstate highway system in varied climates across the United States", "(12) fund demonstration programs that explore the use of hydrogen blends, hybrid hydrogen, and hydrogen reformed from renewable agricultural fuels, including the use of hydrogen in hybrid electric, heavier duty, and advanced internal combustion-powered vehicles"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport13119 :
    readEnumerated rule = ("In selecting projects under this subsection, the Secretary", "shall, to the extent practicable and in the public interest, select projects that", ["(1) involve using hydrogen and related products at existing facilities or installations, such as existing office buildings, military bases, vehicle fleet centers, transit bus authorities, or units of the National Park System", "(2) depend on reliable power from hydrogen to carry out essential activities", "(3) lead to the replication of hydrogen technologies and draw such technologies into the marketplace", "(4) include vehicle, portable, and stationary demonstrations of fuel cell and hydrogen-based energy technologies", "(5) address the interdependency of demand for hydrogen fuel cell applications and hydrogen fuel infrastructure", "(6) raise awareness of hydrogen technology among the public", "(7) facilitate identification of an optimum technology among competing alternatives", "(8) address distributed generation using renewable sources", "(9) carry out demonstrations of evolving hydrogen and fuel cell technologies in national parks, remote island areas, and on Indian tribal land, as selected by the Secretary", "(10) carry out a program to demonstrate developmental hydrogen and fuel cell systems for mobile, portable, and stationary uses, using improved versions of the learning demonstrations program concept of the Department including demonstrations involving— (A) light-duty vehicles", "(B) heavy-duty vehicles", "(C) fleet vehicles", "(D) specialty industrial and farm vehicles", "(E) commercial and residential portable, continuous, and backup electric power generation", "(11) in accordance with any code or standards developed in a region, fund prototype, pilot fleet, and infrastructure regional hydrogen supply corridors along the interstate highway system in varied climates across the United States", "(12) fund demonstration programs that explore the use of hydrogen blends, hybrid hydrogen, and hydrogen reformed from renewable agricultural fuels, including the use of hydrogen in hybrid electric, heavier duty, and advanced internal combustion-powered vehicles"], [], ["this subsection"]) := rfl

#print axioms shardTransport13119
end c996a5eeb

-- Original draft: clause:sha256:551b46d53ca8579badf4f2168b95a7a42e20d7da7a425aeeaf55f9c54ca7127f
-- 42 U.S.C. § 16157 (kernel_status=pass)
namespace cb634756e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fund", object := "limited_number_of_demonstration_projects_consistent", conditions := ["adjunct_this_subchapter_plus_a_determination_of_the_maturity_ee812f6a", "scope_a", "unclassified_prefix_in_general_in_carrying_out_the_programs_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport13118 :
    readRule rule = ("O", "secretary",
      "fund", "limited_number_of_demonstration_projects_consistent",
      ["adjunct_this_subchapter_plus_a_determination_of_the_maturity_ee812f6a", "scope_a", "unclassified_prefix_in_general_in_carrying_out_the_programs_under_this_section"], [],
      []) := rfl

#print axioms shardTransport13118
end cb634756e

-- Original draft: clause:sha256:5f59e36b72d5f3957bb6118dd8752f63472960341e70e2fc4ff95d2738ced994
-- 42 U.S.C. § 16157 (kernel_status=pass)
namespace c3b996844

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

def rule : CanonicalRule := { modality := "O", actor := "system_demonstrations_1", action := "provide", object := "grants", conditions := ["adjunct_54c11316cdc3", "adjunct_74c728e151fb", "adjunct_e5a80980671f", "cross_reference_22fcdf984be2", "locative_428ca14371e5", "locative_512cce2b75c4", "locative_5bdf19862a8f", "locative_712957b39def", "locative_7b4e9cc211da", "locative_9a3c9afa6d4c", "locative_b0bf0a0c48c9", "locative_b2b97e621792", "locative_eaee78efa48f", "manner_060a20a372cf", "manner_217ade06bce2", "purpose_3969646a810c", "purpose_4868b6a9668f", "recipient_87a83589f614", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_2010_add_another_research_plus_development_phase_asm_defined", "within_the_department_thatm_encourages_involvement"] }

theorem shardTransport13121 :
    readRule rule = ("O", "system_demonstrations_1",
      "provide", "grants",
      ["adjunct_54c11316cdc3", "adjunct_74c728e151fb", "adjunct_e5a80980671f", "cross_reference_22fcdf984be2", "locative_428ca14371e5", "locative_512cce2b75c4", "locative_5bdf19862a8f", "locative_712957b39def", "locative_7b4e9cc211da", "locative_9a3c9afa6d4c", "locative_b0bf0a0c48c9", "locative_b2b97e621792", "locative_eaee78efa48f", "manner_060a20a372cf", "manner_217ade06bce2", "purpose_3969646a810c", "purpose_4868b6a9668f", "recipient_87a83589f614", "scope_8cca9bdc8360"], [],
      ["after_2010_add_another_research_plus_development_phase_asm_defined", "within_the_department_thatm_encourages_involvement"]) := rfl

#print axioms shardTransport13121
end c3b996844

-- Original draft: clause:sha256:b46f2851967221a95584a1de6ff6b53d22de8d64dd0d6ad6465f4fb16102eb7f
-- 42 U.S.C. § 16157 (kernel_status=pass)
namespace c0587ec08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_12", "locative_paragraphs_1", "recipient_projects_whichm_address_multiple_elements_contained"], exceptions := [], temporal := [] }

theorem shardTransport13120 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["adjunct_12", "locative_paragraphs_1", "recipient_projects_whichm_address_multiple_elements_contained"], [],
      []) := rfl

#print axioms shardTransport13120
end c0587ec08

-- Registration of usc:us:42:16157 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16157
