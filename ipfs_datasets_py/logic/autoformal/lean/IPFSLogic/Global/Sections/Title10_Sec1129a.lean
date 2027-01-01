-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1129a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89c9594493046c61c4a0ce51052e8aae9f7e973ad5d1893f210838cbe71a96e5
-- 10 U.S.C. § 1129a (kernel_status=pass)
namespace cd92e9f12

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, an attack by an individual or entity", verb := "shall be considered", complement := "to be an attack by a foreign terrorist organization if— (A) the individual or entity was in communication with the foreign terrorist organization before the attack; and (B) the attack was inspired or motivated by the foreign terrorist organization", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1161 :
    readConstitutive rule = ("For purposes of this section, an attack by an individual or entity", "shall be considered", "to be an attack by a foreign terrorist organization if— (A) the individual or entity was in communication with the foreign terrorist organization before the attack; and (B) the attack was inspired or motivated by the foreign terrorist organization", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1161
end cd92e9f12

-- Original draft: clause:sha256:c236357af80e270421eb59f78f939569595ca68db8a943258a3f5691461ba432
-- 10 U.S.C. § 1129a (kernel_status=pass)
namespace cbee26e54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "treat", object := "member_of_the_armed_forces", conditions := ["locative_same_manner_asm_a_member_whomarker_ism_killed_dab831f2", "locative_subsection_b", "object_qualifier_described", "scope_a", "scope_for_purposes_of_the_award_of_the_purple_heart", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("O", "secretary_concerned",
      "treat", "member_of_the_armed_forces",
      ["locative_same_manner_asm_a_member_whomarker_ism_killed_dab831f2", "locative_subsection_b", "object_qualifier_described", "scope_a", "scope_for_purposes_of_the_award_of_the_purple_heart", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1160
end cbee26e54

-- Original draft: clause:sha256:ed79dc689e40b82126108d8d32723918841319cdc3a2e99a5ea37403cac100fb
-- 10 U.S.C. § 1129a (kernel_status=pass)
namespace c1e5d677a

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

def rule : DefinitionRule := { terms := ["foreign terrorist organization"], verb := "means", body := "an entity designated as a foreign terrorist organization by the Secretary of State pursuant to section 219 of the Immigration and Nationality Act ( )", scope := ["(c)", "Foreign Terrorist Organization Defined .—", "In this section"], crossRefs := ["section 219"] }

theorem shardTransport1162 :
    readDefinition rule = (["foreign terrorist organization"], "means", "an entity designated as a foreign terrorist organization by the Secretary of State pursuant to section 219 of the Immigration and Nationality Act ( )", ["(c)", "Foreign Terrorist Organization Defined .—", "In this section"], ["section 219"]) := rfl

#print axioms shardTransport1162
end c1e5d677a

-- Registration of usc:us:10:1129a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1129a
