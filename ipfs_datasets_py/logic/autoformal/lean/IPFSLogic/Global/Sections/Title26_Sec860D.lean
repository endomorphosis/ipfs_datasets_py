-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec860D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71c1ddd8e80457518975bcf922c5b901d4d6ff480807e93bce88c91d66a4eee3
-- 26 U.S.C. § 860D (kernel_status=pass)
namespace c493f613c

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2), such an election", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years", scope := [], crossRefs := [] }

theorem shardTransport11044 :
    readConstitutive rule = ("Except as provided in paragraph (2), such an election", "shall apply", "to the taxable year for which made and all subsequent taxable years", [], []) := rfl

#print axioms shardTransport11044
end c493f613c

-- Original draft: clause:sha256:c6b95eeb44423d78bbb2474caa1146ec9737c8bd02d05b94619c16e35be5279d
-- 26 U.S.C. § 860D (kernel_status=pass)
namespace ca78ffa95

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

def rule : CanonicalRule := { modality := "P", actor := "election_1", action := "elect", object := "toward_be_treated", conditions := ["locative_general_an_entity_otherwisem_meeting_the_requirements_of_subsection_a", "object_qualifier_asm_a_remic", "purpose_its_1st_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11042 :
    readRule rule = ("P", "election_1",
      "elect", "toward_be_treated",
      ["locative_general_an_entity_otherwisem_meeting_the_requirements_of_subsection_a", "object_qualifier_asm_a_remic", "purpose_its_1st_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11042
end ca78ffa95

-- Original draft: clause:sha256:e2b45fde83dadf4c8929c8a2339c467518b72af784ddf0cdc1a104ad6ce0bc9f
-- 26 U.S.C. § 860D (kernel_status=pass)
namespace caa1f35fd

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_election", action := "be_made", object := "on_its_return", conditions := ["purpose_such_1st_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport11043 :
    readRule rule = ("O", "such_an_election",
      "be_made", "on_its_return",
      ["purpose_such_1st_taxable_year"], [],
      []) := rfl

#print axioms shardTransport11043
end caa1f35fd

-- Registration of usc:us:26:860D is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec860D
