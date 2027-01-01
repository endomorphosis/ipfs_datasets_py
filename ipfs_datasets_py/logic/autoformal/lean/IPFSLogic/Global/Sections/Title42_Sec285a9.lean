-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285a9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3043594ade487c6ca76fe3e215204b3d5dd33dff233e1d2e1f363f1fc1d79c65
-- 42 U.S.C. § 285a-9 (kernel_status=pass)
namespace ccfce62fd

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

def rule : ConstitutiveRule := { preamble := "Health coverage unaffected Nothing in this section", verb := "shall be construed", complement := "to affect any coverage obligation of a governmental or private health plan or program relating to an individual referred to under subsection (b)(1)", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport22159 :
    readConstitutive rule = ("Health coverage unaffected Nothing in this section", "shall be construed", "to affect any coverage obligation of a governmental or private health plan or program relating to an individual referred to under subsection (b)(1)", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport22159
end ccfce62fd

-- Original draft: clause:sha256:57c2666793c23f0e9a0bb27cecc53aa9f50f61c2eaacb6a2a5e5b540c572486c
-- 42 U.S.C. § 285a-9 (kernel_status=pass)
namespace cacc627ef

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "competitive_grants", conditions := ["actor_qualifier_2088e7208f18", "condition_45d12b09903f", "cross_reference_61e3ba436c86", "locative_0fec8e78884b", "locative_e096aadd70b6", "purpose_6191870499ae", "purpose_7738922f0e68", "purpose_9e2fab95c5ca", "purpose_ab0b6b52ffd0", "recipient_38930fab239c", "recipient_60172c26be04", "recipient_84ffd320a260", "recipient_b93e6b19102e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport22157 :
    readRule rule = ("P", "director",
      "make", "competitive_grants",
      ["actor_qualifier_2088e7208f18", "condition_45d12b09903f", "cross_reference_61e3ba436c86", "locative_0fec8e78884b", "locative_e096aadd70b6", "purpose_6191870499ae", "purpose_7738922f0e68", "purpose_9e2fab95c5ca", "purpose_ab0b6b52ffd0", "recipient_38930fab239c", "recipient_60172c26be04", "recipient_84ffd320a260", "recipient_b93e6b19102e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport22157
end cacc627ef

-- Original draft: clause:sha256:b8f1a9f3a246275783a045de24442bccd617865b48845eeb2d2699a2279dc84e
-- 42 U.S.C. § 285a-9 (kernel_status=pass)
namespace cf2278cee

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

def rule : CanonicalRule := { modality := "P", actor := "grant_plus_contract_authority_entities_receiving_a_grant", action := "expend", object := "grant", conditions := ["cross_reference_b", "locative_such_subsection", "recipient_carry_out_the_purpose_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22158 :
    readRule rule = ("P", "grant_plus_contract_authority_entities_receiving_a_grant",
      "expend", "grant",
      ["cross_reference_b", "locative_such_subsection", "recipient_carry_out_the_purpose_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22158
end cf2278cee

-- Registration of usc:us:42:285a-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285a9
