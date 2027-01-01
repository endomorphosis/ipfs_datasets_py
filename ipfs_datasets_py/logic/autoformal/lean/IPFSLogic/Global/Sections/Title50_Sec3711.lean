-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b9f3b255ace5c5c0cbe54d0370787351e5a1990c9b94291c1716bcc9a4d265b
-- 50 U.S.C. § 3711 (kernel_status=pass)
namespace c5b15ff36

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "reimburse", object := "heads_of_other_departments_plus_agencies_of_the_federal_government", conditions := ["actor_qualifier_of_other_agencies_the_secretary_of_defense", "cross_reference_this_section", "locative_program", "purpose_costs_of_the_participation_of_the_respective_departments_plus_agencies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("P", "reimbursement",
      "reimburse", "heads_of_other_departments_plus_agencies_of_the_federal_government",
      ["actor_qualifier_of_other_agencies_the_secretary_of_defense", "cross_reference_this_section", "locative_program", "purpose_costs_of_the_participation_of_the_respective_departments_plus_agencies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2536
end c5b15ff36

-- Original draft: clause:sha256:258e05de6e8b629cfd10a3de7200a89a3355fc46ee47fd2756d10181c6c9c932
-- 50 U.S.C. § 3711 (kernel_status=pass)
namespace c6dd897e3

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "involve", object := "funding_of_critical_short_term_requirements_relating", conditions := ["discourse_also", "recipient_weapons_destruction"], exceptions := [], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("P", "program",
      "involve", "funding_of_critical_short_term_requirements_relating",
      ["discourse_also", "recipient_weapons_destruction"], [],
      []) := rfl

#print axioms shardTransport2535
end c6dd897e3

-- Original draft: clause:sha256:2c85b02e8bb001b8a177166bf203a72d46e1f7fc213c55cac30831bf7df30718
-- 50 U.S.C. § 3711 (kernel_status=pass)
namespace c966675d7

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

def rule : CanonicalRule := { modality := "P", actor := "type", action := "involve", object := "assistance", conditions := ["actor_qualifier_of_program_the_program_carried_out", "adjunct_weapons_destruction_plus_proliferation", "cross_reference_a", "locative_planning_plus", "locative_resolving_technical_problems_associated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("P", "type",
      "involve", "assistance",
      ["actor_qualifier_of_program_the_program_carried_out", "adjunct_weapons_destruction_plus_proliferation", "cross_reference_a", "locative_planning_plus", "locative_resolving_technical_problems_associated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2534
end c966675d7

-- Original draft: clause:sha256:5bacdcc5fa2b616e01480a7f286a1efbd05f98d6e5d6a94e751919613184ec2e
-- 50 U.S.C. § 3711 (kernel_status=pass)
namespace c8784989b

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

def rule : EnumeratedObligationRule := { preamble := "Matters included Each report under paragraph (1)", verb := "shall specify", items := ["(A) the activities and forms of assistance for which the Secretary plans to obligate funds", "(B) the amount of the proposed obligation", "(C) the projected involvement (if any) of any other department or agency of the United States and of the private sector of the United States in the activities and forms of assistance for which the Secretary plans to obligate such funds"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2538 :
    readEnumerated rule = ("Matters included Each report under paragraph (1)", "shall specify", ["(A) the activities and forms of assistance for which the Secretary plans to obligate funds", "(B) the amount of the proposed obligation", "(C) the projected involvement (if any) of any other department or agency of the United States and of the private sector of the United States in the activities and forms of assistance for which the Secretary plans to obligate such funds"], ["(2)"], []) := rfl

#print axioms shardTransport2538
end c8784989b

-- Original draft: clause:sha256:744e1d81dd1944cfa20a41d9974801c7e31f60f05637b360e22a27b824d7c957
-- 50 U.S.C. § 3711 (kernel_status=pass)
namespace c8e466526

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "carry", object := "out_a_program_referred", conditions := ["actor_qualifier_of_defense", "adjunct_respect", "recipient_alt_other_weapons_weapons_components_weapons_related_materials_plus_associated_delivery_vehicles", "recipient_asm_the_department_of_defense_cooperative_threat_reduction_program", "recipient_do_the_following_1_facilitate_the_elimination_plus_4fa17aed", "recipient_foreign_countries", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("P", "authority_the_secretary",
      "carry", "out_a_program_referred",
      ["actor_qualifier_of_defense", "adjunct_respect", "recipient_alt_other_weapons_weapons_components_weapons_related_materials_plus_associated_delivery_vehicles", "recipient_asm_the_department_of_defense_cooperative_threat_reduction_program", "recipient_do_the_following_1_facilitate_the_elimination_plus_4fa17aed", "recipient_foreign_countries", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2532
end c8e466526

-- Original draft: clause:sha256:853ebaf79253ba8883608176a0f9f519a29da82f8b099dc9bb037949c3b1b2ca
-- 50 U.S.C. § 3711 (kernel_status=pass)
namespace c1785bb7d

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

def rule : EnumeratedObligationRule := { preamble := "Military-to-military and defense contacts The Secretary of Defense", verb := "shall ensure that the military-to-military and defense contacts carried out under subsection (a)(6)", items := ["(1) are focused and expanded to support specific relationship-building opportunities, which could lead to the development of the Program in new geographic areas and achieve other benefits of the Program", "(2) are directly administered as part of the Program", "(3) include cooperation and coordination with— (A) the unified combatant commands", "(B) the Department of State"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport2537 :
    readEnumerated rule = ("Military-to-military and defense contacts The Secretary of Defense", "shall ensure that the military-to-military and defense contacts carried out under subsection (a)(6)", ["(1) are focused and expanded to support specific relationship-building opportunities, which could lead to the development of the Program in new geographic areas and achieve other benefits of the Program", "(2) are directly administered as part of the Program", "(3) include cooperation and coordination with— (A) the unified combatant commands", "(B) the Department of State"], ["(f)"], []) := rfl

#print axioms shardTransport2537
end c1785bb7d

-- Original draft: clause:sha256:c3bd4d1df19421cc6a9a1a6381e0bef6793d621c00fbba4048335c8ca4e25c3e
-- 50 U.S.C. § 3711 (kernel_status=pass)
namespace c618e522b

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

def rule : ConstitutiveRule := { preamble := "Concurrence of Secretary of State The authority under subsection (a) to carry out the Program", verb := "is subject to", complement := "any concurrence of the Secretary of State or other appropriate agency head required under section 3712 or 3713 of this title (unless such concurrence is otherwise exempted pursuant to with respect to activities or determinations carried out or made before December 19, 2014 )", scope := ["(b)"], crossRefs := ["section 3712", "this title"] }

theorem shardTransport2533 :
    readConstitutive rule = ("Concurrence of Secretary of State The authority under subsection (a) to carry out the Program", "is subject to", "any concurrence of the Secretary of State or other appropriate agency head required under section 3712 or 3713 of this title (unless such concurrence is otherwise exempted pursuant to with respect to activities or determinations carried out or made before December 19, 2014 )", ["(b)"], ["section 3712", "this title"]) := rfl

#print axioms shardTransport2533
end c618e522b

-- Registration of usc:us:50:3711 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3711
