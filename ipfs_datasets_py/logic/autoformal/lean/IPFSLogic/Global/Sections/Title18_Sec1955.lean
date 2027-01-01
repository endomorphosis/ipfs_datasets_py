-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b86a807d09a4e07aef5df6fd36d53b0c27fb6f36811f752753d7d1ae885ae8
-- 18 U.S.C. § 1955 (kernel_status=pass)
namespace c19855a93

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

def rule : ConstitutiveRule := { preamble := "If five or more persons conduct, finance, manage, supervise, direct, or own all or part of a gambling business and such business operates for two or more successive days, then, for the purpose of obtaining warrants for arrests, interceptions, and other searches and seizures, probable cause that the business receives gross revenue in excess of $2,000 in any single day", verb := "shall be deemed", complement := "to have been established", scope := ["(c)"], crossRefs := [] }

theorem shardTransport615 :
    readConstitutive rule = ("If five or more persons conduct, finance, manage, supervise, direct, or own all or part of a gambling business and such business operates for two or more successive days, then, for the purpose of obtaining warrants for arrests, interceptions, and other searches and seizures, probable cause that the business receives gross revenue in excess of $2,000 in any single day", "shall be deemed", "to have been established", ["(c)"], []) := rfl

#print axioms shardTransport615
end c19855a93

-- Original draft: clause:sha256:48e095192c34dc56ad6d012b2d928924f885d7c28f1d748b3b576ec32e9826e7
-- 18 U.S.C. § 1955 (kernel_status=pass)
namespace c8b72015f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["savings promotion raffle"], verb := "means", body := "a contest in which the sole consideration required for a chance of winning designated prizes is obtained by the deposit of a specified amount of money in a savings account or other savings program, where each ticket or entry has an equal chance of being drawn, such contest being subject to regulations that may from time to time be promulgated by the appropriate prudential regulator (as defined in section 1002 of the Consumer Financial Protection Act of 2010 ( ))", scope := ["(5)"], crossRefs := ["section 1002"] }

theorem shardTransport613 :
    readDefinition rule = (["savings promotion raffle"], "means", "a contest in which the sole consideration required for a chance of winning designated prizes is obtained by the deposit of a specified amount of money in a savings account or other savings program, where each ticket or entry has an equal chance of being drawn, such contest being subject to regulations that may from time to time be promulgated by the appropriate prudential regulator (as defined in section 1002 of the Consumer Financial Protection Act of 2010 ( ))", ["(5)"], ["section 1002"]) := rfl

#print axioms shardTransport613
end c8b72015f

-- Original draft: clause:sha256:4b43692fb39a0a02c4af85628d3aad65410e17235bed817b53edec4d88430991
-- 18 U.S.C. § 1955 (kernel_status=pass)
namespace c32f7847c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_conducts_finances_manages_supervises_directs_alt_owns_all_0445b855", "cross_reference_this_title", "object_qualifier_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_conducts_finances_manages_supervises_directs_alt_owns_all_0445b855", "cross_reference_this_title", "object_qualifier_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport611
end c32f7847c

-- Original draft: clause:sha256:4bc63ffbb6d245c14c97609c069d9d7724a5c99839952643208b472180f50b6b
-- 18 U.S.C. § 1955 (kernel_status=pass)
namespace c7c314c5a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["gambling"], verb := "includes", body := "but is not limited to pool-selling, bookmaking, maintaining slot machines, roulette wheels or dice tables, and conducting lotteries, policy, bolita or numbers games, or selling chances therein", scope := ["(4)"], crossRefs := [] }

theorem shardTransport612 :
    readDefinition rule = (["gambling"], "includes", "but is not limited to pool-selling, bookmaking, maintaining slot machines, roulette wheels or dice tables, and conducting lotteries, policy, bolita or numbers games, or selling chances therein", ["(4)"], []) := rfl

#print axioms shardTransport612
end c7c314c5a

-- Original draft: clause:sha256:944530baf14eb506414b3a793a626de234f2a0994d5e60debb319f83f8cf7c6f
-- 18 U.S.C. § 1955 (kernel_status=pass)
namespace c260997e4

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

def rule : CanonicalRule := { modality := "O", actor := "such_duties_asm_arem_imposed_upon_the_collector", action := "be_performed", object := "with_respect", conditions := ["actor_coordination_vehicles_merchandise_plus_baggage_under_the_customs_laws", "actor_qualifier_of_customs_alt_any_other_person_in_respect_d2790038", "locative_violation_of_this_section", "manner_attorney_general", "manner_such_officers_agents_alt_other_persons_asm_maym_be_designated", "purpose_thatm_purpose", "purpose_use", "recipient_seizures_plus_forfeitures_of_property_used_alt_intended"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "such_duties_asm_arem_imposed_upon_the_collector",
      "be_performed", "with_respect",
      ["actor_coordination_vehicles_merchandise_plus_baggage_under_the_customs_laws", "actor_qualifier_of_customs_alt_any_other_person_in_respect_d2790038", "locative_violation_of_this_section", "manner_attorney_general", "manner_such_officers_agents_alt_other_persons_asm_maym_be_designated", "purpose_thatm_purpose", "purpose_use", "recipient_seizures_plus_forfeitures_of_property_used_alt_intended"], [],
      []) := rfl

#print axioms shardTransport617
end c260997e4

-- Original draft: clause:sha256:94da4d1f3439999ab829ee6d718e542077bb6a7a80c9a2e5b4558699ee5a6284
-- 18 U.S.C. § 1955 (kernel_status=pass)
namespace c0e28d612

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

def rule : CanonicalRule := { modality := "P", actor := "any_property", action := "be_seized", object := "plus_forfeited", conditions := ["actor_qualifier_including_money_used_in_violation_of_the_provisions_of_this_section", "recipient_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("P", "any_property",
      "be_seized", "plus_forfeited",
      ["actor_qualifier_including_money_used_in_violation_of_the_provisions_of_this_section", "recipient_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport616
end c0e28d612

-- Original draft: clause:sha256:fdcfa818c006a8acf322921a799e63e04d22d8c566c9c9f27bc10d2541c08d46
-- 18 U.S.C. § 1955 (kernel_status=pass)
namespace c9b2f0ed5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", scope := ["(6)"], crossRefs := [] }

theorem shardTransport614 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", ["(6)"], []) := rfl

#print axioms shardTransport614
end c9b2f0ed5

-- Registration of usc:us:18:1955 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1955
