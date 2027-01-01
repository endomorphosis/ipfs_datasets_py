-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12142fe7a2e0098a412608df9953a0e231d720769dc56a3fd5609682bcfa2c77
-- 49 U.S.C. § 20106 (kernel_status=pass)
namespace c9812be85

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preempt an action under State law seeking damages for personal injury, death, or property damage alleging that a party— (A) has failed to comply with the Federal standard of care established by a regulation or order issued by the Secretary of Transportation (with respect to railroad safety matters), or the Secretary of Homeland Security (with respect to railroad security matters), covering the subject matter as provided in subsection (a) of this section; (B) has failed to comply with its own plan, rule, or standard that it created pursuant to a regulation or order issued by either of the Secretaries; or (C) has failed to comply with a State law, regulation, or order that is not incompatible with subsection (a)(2)", scope := ["(b)", "Clarification Regarding State Law Causes of Action .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1566 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preempt an action under State law seeking damages for personal injury, death, or property damage alleging that a party— (A) has failed to comply with the Federal standard of care established by a regulation or order issued by the Secretary of Transportation (with respect to railroad safety matters), or the Secretary of Homeland Security (with respect to railroad security matters), covering the subject matter as provided in subsection (a) of this section; (B) has failed to comply with its own plan, rule, or standard that it created pursuant to a regulation or order issued by either of the Secretaries; or (C) has failed to comply with a State law, regulation, or order that is not incompatible with subsection (a)(2)", ["(b)", "Clarification Regarding State Law Causes of Action .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1566
end c9812be85

-- Original draft: clause:sha256:25783fe87975cffde53d282ffdd792f9879e25cbf52e14c1e1bffd0dbeeca8be
-- 49 U.S.C. § 20106 (kernel_status=pass)
namespace c5537058f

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to all pending State law causes of action arising from events or activities occurring on or after January 18, 2002", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1567 :
    readConstitutive rule = ("This subsection", "shall apply", "to all pending State law causes of action arising from events or activities occurring on or after January 18, 2002", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1567
end c5537058f

-- Original draft: clause:sha256:7113bd24848db5eead1ab55c803db69900dcb3c53f499233ecba3f513ee1d889
-- 49 U.S.C. § 20106 (kernel_status=pass)
namespace ca701c7c4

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "adopt", object := "alt_continue", conditions := ["adjunct_respect", "locative_force_a_law_regulation_alt_order_related", "recipient_railroad_safety_alt_security", "recipient_railroad_safety_matters_alt_the_secretary_of_homeland_security", "recipient_railroad_security_matters_prescribes_a_regulation_alt_issues_0de76d8b", "scope_2"], exceptions := [], temporal := ["until_the_secretary_of_transportation"] }

theorem shardTransport1564 :
    readRule rule = ("P", "state",
      "adopt", "alt_continue",
      ["adjunct_respect", "locative_force_a_law_regulation_alt_order_related", "recipient_railroad_safety_alt_security", "recipient_railroad_safety_matters_alt_the_secretary_of_homeland_security", "recipient_railroad_security_matters_prescribes_a_regulation_alt_issues_0de76d8b", "scope_2"], [],
      ["until_the_secretary_of_transportation"]) := rfl

#print axioms shardTransport1564
end ca701c7c4

-- Original draft: clause:sha256:a561923c6a154bbe9987ff14c5bb66793328f4a0ae6dda2e5a6e4e03164a4562
-- 49 U.S.C. § 20106 (kernel_status=pass)
namespace c3399da50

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

def rule : CanonicalRule := { modality := "O", actor := "laws", action := "be_nationally", object := "uniform", conditions := ["actor_coordination_regulations_plus_orders_related_toward_railroad_safety_plus_b21816d2", "recipient_extent_practicable", "scope_1", "scope_a", "scope_national_uniformity_of_regulation"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("O", "laws",
      "be_nationally", "uniform",
      ["actor_coordination_regulations_plus_orders_related_toward_railroad_safety_plus_b21816d2", "recipient_extent_practicable", "scope_1", "scope_a", "scope_national_uniformity_of_regulation"], [],
      []) := rfl

#print axioms shardTransport1563
end c3399da50

-- Original draft: clause:sha256:e66b5c03cdfcee5d08840a0cf43f5ba3a79de326a32add55f63f9498491ab190
-- 49 U.S.C. § 20106 (kernel_status=pass)
namespace c6cd3ae20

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "adopt", object := "alt_continue", conditions := ["adjunct_law_regulation_alt_order_of_the_united_states_a00eb6a8", "condition_law", "condition_law_regulation_alt_order_a_ism_necessary", "locative_force_an_additional_alt_more_stringent_law_regulation_alt_order_related", "recipient_eliminate_alt_reduce_an_essentially_local_safety_alt_4544a9a1", "recipient_railroad_safety_alt_security"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("P", "state",
      "adopt", "alt_continue",
      ["adjunct_law_regulation_alt_order_of_the_united_states_a00eb6a8", "condition_law", "condition_law_regulation_alt_order_a_ism_necessary", "locative_force_an_additional_alt_more_stringent_law_regulation_alt_order_related", "recipient_eliminate_alt_reduce_an_essentially_local_safety_alt_4544a9a1", "recipient_railroad_safety_alt_security"], [],
      []) := rfl

#print axioms shardTransport1565
end c6cd3ae20

-- Registration of usc:us:49:20106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20106
