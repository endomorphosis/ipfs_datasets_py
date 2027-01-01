-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1639a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9163468ab8e8cc32277d97dd90ea580531ba89d8f8f0a420dcde3c4d9917b0e2
-- 7 U.S.C. § 1639a (kernel_status=pass)
namespace ce6710a76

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "affect", object := "any_other_definition", conditions := ["actor_qualifier_of_definition_the_definition_of_the_term_bioengineering_under", "object_qualifier_program_rule_alt_regulation_of_the_federal_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("F", "application",
      "affect", "any_other_definition",
      ["actor_qualifier_of_definition_the_definition_of_the_term_bioengineering_under", "object_qualifier_program_rule_alt_regulation_of_the_federal_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2450
end ce6710a76

-- Original draft: clause:sha256:98824ff5791ef7696da34fcaf30447c958affe1a3b4d12b06ecba99f0a7cf74d
-- 7 U.S.C. § 1639a (kernel_status=pass)
namespace cd032193e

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

def rule : ConstitutiveRule := { preamble := "In general This subchapter", verb := "shall apply", complement := "to any claim in a disclosure that a food bears that indicates that the food is a bioengineered food", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2449 :
    readConstitutive rule = ("In general This subchapter", "shall apply", "to any claim in a disclosure that a food bears that indicates that the food is a bioengineered food", ["(a)"], []) := rfl

#print axioms shardTransport2449
end cd032193e

-- Registration of usc:us:7:1639a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1639a
