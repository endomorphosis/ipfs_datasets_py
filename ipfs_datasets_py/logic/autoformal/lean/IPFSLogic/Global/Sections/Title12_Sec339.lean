-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6971b908aa383502fa759cc358e31fe1a11bae81963a33406d8a1cf001a6afce
-- 12 U.S.C. § 339 (kernel_status=pass)
namespace c8bbc84b3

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

def rule : DefinitionRule := { terms := ["deal in"], verb := "includes", body := "making, taking, buying, selling, redeeming, or collecting", scope := ["(c)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport5386 :
    readDefinition rule = (["deal in"], "includes", "making, taking, buying, selling, redeeming, or collecting", ["(c)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport5386
end c8bbc84b3

-- Original draft: clause:sha256:752695c4aa04cc9a6c13df1065bcd802a68cb51bd55091c00c1600b3157a22c0
-- 12 U.S.C. § 339 (kernel_status=pass)
namespace c1765e53e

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

def rule : DefinitionRule := { terms := ["lottery ticket"], verb := "includes", body := "any right, privilege, or possibility (and any ticket, receipt, record, or other evidence of any such right, privilege, or possibility) of becoming a winner in a lottery", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5388 :
    readDefinition rule = (["lottery ticket"], "includes", "any right, privilege, or possibility (and any ticket, receipt, record, or other evidence of any such right, privilege, or possibility) of becoming a winner in a lottery", ["(3)"], []) := rfl

#print axioms shardTransport5388
end c1765e53e

-- Original draft: clause:sha256:9b6c9843b17fd5fc221005fb3153a605ce11eeb6420f1296e04c6bde22bc84fe
-- 12 U.S.C. § 339 (kernel_status=pass)
namespace c2d48be5f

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

def rule : DefinitionRule := { terms := ["savings promotion raffle"], verb := "means", body := "a contest in which the sole consideration required for a chance of winning designated prizes is obtained by the deposit of a specified amount of money in a savings account or other savings program, where each ticket or entry has an equal chance of being drawn, such contest being subject to regulations that may from time to time be promulgated by the appropriate prudential regulator (as defined in )", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5389 :
    readDefinition rule = (["savings promotion raffle"], "means", "a contest in which the sole consideration required for a chance of winning designated prizes is obtained by the deposit of a specified amount of money in a savings account or other savings program, where each ticket or entry has an equal chance of being drawn, such contest being subject to regulations that may from time to time be promulgated by the appropriate prudential regulator (as defined in )", ["(4)"], []) := rfl

#print axioms shardTransport5389
end c2d48be5f

-- Original draft: clause:sha256:c67081cbe51df7db5afd2ae4b1580d7b1d491a70f06bc3fa4ab1da69fe4728c6
-- 12 U.S.C. § 339 (kernel_status=pass)
namespace c8f0d6bd7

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

def rule : DefinitionRule := { terms := ["lottery"], verb := "includes", body := "any arrangement, other than a savings promotion raffle, whereby three or more persons (the “participants”) advance money or credit to another in exchange for the possibility or expectation that one or more but not all of the participants (the “winners”) will receive by reason of their advances more than the amounts they have advanced, the identity of the winners being determined by any means which includes— (A) a random selection; (B) a game, race, or contest; or (C) any record or tabulation of the result of one or more events in which any participant has no interest except for its bearing upon the possibility that he may become a winner", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5387 :
    readDefinition rule = (["lottery"], "includes", "any arrangement, other than a savings promotion raffle, whereby three or more persons (the “participants”) advance money or credit to another in exchange for the possibility or expectation that one or more but not all of the participants (the “winners”) will receive by reason of their advances more than the amounts they have advanced, the identity of the winners being determined by any means which includes— (A) a random selection; (B) a game, race, or contest; or (C) any record or tabulation of the result of one or more events in which any participant has no interest except for its bearing upon the possibility that he may become a winner", ["(2)"], []) := rfl

#print axioms shardTransport5387
end c8f0d6bd7

-- Original draft: clause:sha256:c74a5469da5a5ac314236f090595677403ea18e945d047f079f3e35ee4037638
-- 12 U.S.C. § 339 (kernel_status=pass)
namespace c94d38ca6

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_enforcement_the_board", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system", "object_qualifier_asm_maym_be_necessary", "recipient_strict_enforcement_of_this_section_plus_the_prevention_of_evasions_thereof", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5390 :
    readRule rule = ("O", "regulations_enforcement_the_board",
      "issue", "such_regulations",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system", "object_qualifier_asm_maym_be_necessary", "recipient_strict_enforcement_of_this_section_plus_the_prevention_of_evasions_thereof", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5390
end c94d38ca6

-- Original draft: clause:sha256:fbeee54c977ea55fdfef1743279369c5c252b406cd3f3b45e7880c961cb8ffc0
-- 12 U.S.C. § 339 (kernel_status=pass)
namespace c427cafd1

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "permit", object := "1_the_use", conditions := ["actor_qualifier_of_banking_premises_prohibited_a_state_member_bank", "adjunct_any_of_its_banking_offices", "cross_reference_a", "cross_reference_a_alt_2_direct_access", "manner_any_person", "manner_public", "object_qualifier_of_any_part_of_any_of_its_banking_offices", "purpose_any_purpose_forbidden", "recipient_any_premises_used", "recipient_bank", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5385 :
    readRule rule = ("F", "use",
      "permit", "1_the_use",
      ["actor_qualifier_of_banking_premises_prohibited_a_state_member_bank", "adjunct_any_of_its_banking_offices", "cross_reference_a", "cross_reference_a_alt_2_direct_access", "manner_any_person", "manner_public", "object_qualifier_of_any_part_of_any_of_its_banking_offices", "purpose_any_purpose_forbidden", "recipient_any_premises_used", "recipient_bank", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5385
end c427cafd1

-- Registration of usc:us:12:339 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec339
