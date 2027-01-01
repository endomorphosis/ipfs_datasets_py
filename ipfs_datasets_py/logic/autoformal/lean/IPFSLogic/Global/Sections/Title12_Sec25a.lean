-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec25a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29c687375ce2c7ea2a5b706c68f44cc4f01361a1688d9dec63e27a188e5c66d5
-- 12 U.S.C. § 25a (kernel_status=pass)
namespace c9930369c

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

theorem shardTransport4863 :
    readDefinition rule = (["lottery ticket"], "includes", "any right, privilege, or possibility (and any ticket, receipt, record, or other evidence of any such right, privilege, or possibility) of becoming a winner in a lottery", ["(3)"], []) := rfl

#print axioms shardTransport4863
end c9930369c

-- Original draft: clause:sha256:2d43c4ed5b8cfc46545685ae36e7e8a6c45cc076f01286392037fa8e704c5bf4
-- 12 U.S.C. § 25a (kernel_status=pass)
namespace c20d8b040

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_enforcement_the_comptroller", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_of_the_currency", "object_qualifier_asm_maym_be_necessary", "recipient_strict_enforcement_of_this_section_plus_the_prevention_of_evasions_thereof", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4865 :
    readRule rule = ("O", "regulations_enforcement_the_comptroller",
      "issue", "such_regulations",
      ["actor_qualifier_of_the_currency", "object_qualifier_asm_maym_be_necessary", "recipient_strict_enforcement_of_this_section_plus_the_prevention_of_evasions_thereof", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4865
end c20d8b040

-- Original draft: clause:sha256:38b2c209225b58a7f4ef4a440caded9e395d04b9474172cc0e066d95cd8c5b08
-- 12 U.S.C. § 25a (kernel_status=pass)
namespace c115d2709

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

theorem shardTransport4862 :
    readDefinition rule = (["lottery"], "includes", "any arrangement, other than a savings promotion raffle, whereby three or more persons (the “participants”) advance money or credit to another in exchange for the possibility or expectation that one or more but not all of the participants (the “winners”) will receive by reason of their advances more than the amounts they have advanced, the identity of the winners being determined by any means which includes— (A) a random selection; (B) a game, race, or contest; or (C) any record or tabulation of the result of one or more events in which any participant has no interest except for its bearing upon the possibility that he may become a winner", ["(2)"], []) := rfl

#print axioms shardTransport4862
end c115d2709

-- Original draft: clause:sha256:721c0ace7a8ec78e8f21e145d1508f6e6404b788738638140aca18b39e2c5484
-- 12 U.S.C. § 25a (kernel_status=pass)
namespace c256285f7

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "permit", object := "1_the_use", conditions := ["actor_qualifier_of_banking_premises_prohibited_a_national_bank", "adjunct_any_of_its_banking_offices", "cross_reference_a", "cross_reference_a_alt_2_direct_access", "manner_any_person", "manner_public", "object_qualifier_of_any_part_of_any_of_its_banking_offices", "purpose_any_purpose_forbidden", "recipient_any_premises_used", "recipient_bank", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4860 :
    readRule rule = ("F", "use",
      "permit", "1_the_use",
      ["actor_qualifier_of_banking_premises_prohibited_a_national_bank", "adjunct_any_of_its_banking_offices", "cross_reference_a", "cross_reference_a_alt_2_direct_access", "manner_any_person", "manner_public", "object_qualifier_of_any_part_of_any_of_its_banking_offices", "purpose_any_purpose_forbidden", "recipient_any_premises_used", "recipient_bank", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4860
end c256285f7

-- Original draft: clause:sha256:8db2aa2e631ef922dede4785fa4e4fb70c2aa311f45adebf72e8d031174de678
-- 12 U.S.C. § 25a (kernel_status=pass)
namespace c74bfc5f7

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

theorem shardTransport4864 :
    readDefinition rule = (["savings promotion raffle"], "means", "a contest in which the sole consideration required for a chance of winning designated prizes is obtained by the deposit of a specified amount of money in a savings account or other savings program, where each ticket or entry has an equal chance of being drawn, such contest being subject to regulations that may from time to time be promulgated by the appropriate prudential regulator (as defined in )", ["(4)"], []) := rfl

#print axioms shardTransport4864
end c74bfc5f7

-- Original draft: clause:sha256:fce76d6cd85b84f90ff6693a6169a6d6fc4c96dcf0cd233102c6c60de142fa33
-- 12 U.S.C. § 25a (kernel_status=pass)
namespace cba20f008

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

theorem shardTransport4861 :
    readDefinition rule = (["deal in"], "includes", "making, taking, buying, selling, redeeming, or collecting", ["(c)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport4861
end cba20f008

-- Registration of usc:us:12:25a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec25a
