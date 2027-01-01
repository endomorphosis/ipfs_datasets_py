-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1829a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78a3baffc60e0446f077f455613246d8e4972c12cd2e87b59a2fc3ad59e339e0
-- 12 U.S.C. § 1829a (kernel_status=pass)
namespace c8ab2c1cb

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "permit", object := "1_the_use", conditions := ["actor_qualifier_of_banking_premises_prohibited_a_state_nonmember_insured_bank", "adjunct_any_of_its_banking_offices", "cross_reference_a", "cross_reference_a_alt_2_direct_access", "manner_any_person", "manner_public", "object_qualifier_of_any_part_of_any_of_its_banking_offices", "purpose_any_purpose_forbidden", "recipient_any_premises_used", "recipient_bank", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3367 :
    readRule rule = ("F", "use",
      "permit", "1_the_use",
      ["actor_qualifier_of_banking_premises_prohibited_a_state_nonmember_insured_bank", "adjunct_any_of_its_banking_offices", "cross_reference_a", "cross_reference_a_alt_2_direct_access", "manner_any_person", "manner_public", "object_qualifier_of_any_part_of_any_of_its_banking_offices", "purpose_any_purpose_forbidden", "recipient_any_premises_used", "recipient_bank", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3367
end c8ab2c1cb

-- Original draft: clause:sha256:79626d389031104de9206fa97f09ba8059aa71a2044ec27e2d5b32a3978f58f1
-- 12 U.S.C. § 1829a (kernel_status=pass)
namespace c84200781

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

theorem shardTransport3371 :
    readDefinition rule = (["savings promotion raffle"], "means", "a contest in which the sole consideration required for a chance of winning designated prizes is obtained by the deposit of a specified amount of money in a savings account or other savings program, where each ticket or entry has an equal chance of being drawn, such contest being subject to regulations that may from time to time be promulgated by the appropriate prudential regulator (as defined in )", ["(4)"], []) := rfl

#print axioms shardTransport3371
end c84200781

-- Original draft: clause:sha256:ca34bfa13dbb302f73423fab6f4fcea745445e3c36d4aa56c8fb75d023307c39
-- 12 U.S.C. § 1829a (kernel_status=pass)
namespace ca68b548d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_enforcement_the_board", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_directors", "object_qualifier_asm_maym_be_necessary", "recipient_strict_enforcement_of_this_section_plus_the_prevention_of_evasions_thereof", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3372 :
    readRule rule = ("O", "regulations_enforcement_the_board",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_directors", "object_qualifier_asm_maym_be_necessary", "recipient_strict_enforcement_of_this_section_plus_the_prevention_of_evasions_thereof", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3372
end ca68b548d

-- Original draft: clause:sha256:e3e1205450dc3cb90170999d934fae1bff5dd42f4a8792a7f7ffab8aed79f828
-- 12 U.S.C. § 1829a (kernel_status=pass)
namespace cb5072b39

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

theorem shardTransport3368 :
    readDefinition rule = (["deal in"], "includes", "making, taking, buying, selling, redeeming, or collecting", ["(c)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport3368
end cb5072b39

-- Original draft: clause:sha256:f071e2a42b3bb566c34e3f225a9b5b570a7d0aa6284f2099166bd897a2a48805
-- 12 U.S.C. § 1829a (kernel_status=pass)
namespace cf6790fb5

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

def rule : DefinitionRule := { terms := ["lottery ticket"], verb := "includes", body := "any right, privilege, or possibility (and any ticket, receipt, record, or other evidence of any such right, privilege, or possibility), of becoming a winner in a lottery", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3370 :
    readDefinition rule = (["lottery ticket"], "includes", "any right, privilege, or possibility (and any ticket, receipt, record, or other evidence of any such right, privilege, or possibility), of becoming a winner in a lottery", ["(3)"], []) := rfl

#print axioms shardTransport3370
end cf6790fb5

-- Original draft: clause:sha256:f073b931ae1d748f50c8a07fc3d2fbde3e5335a607efddf9d2e586cbe9ed40c4
-- 12 U.S.C. § 1829a (kernel_status=pass)
namespace c389fd721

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

theorem shardTransport3369 :
    readDefinition rule = (["lottery"], "includes", "any arrangement, other than a savings promotion raffle, whereby three or more persons (the “participants”) advance money or credit to another in exchange for the possibility or expectation that one or more but not all of the participants (the “winners”) will receive by reason of their advances more than the amounts they have advanced, the identity of the winners being determined by any means which includes— (A) a random selection; (B) a game, race, or contest; or (C) any record or tabulation of the result of one or more events in which any participant has no interest except for its bearing upon the possibility that he may become a winner", ["(2)"], []) := rfl

#print axioms shardTransport3369
end c389fd721

-- Registration of usc:us:12:1829a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1829a
