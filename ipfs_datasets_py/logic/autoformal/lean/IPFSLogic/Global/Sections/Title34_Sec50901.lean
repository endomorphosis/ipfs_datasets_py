-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:125ce83ff3b059c3b5333657edec0f87086dce50310bf0d6a117343c68ee4375
-- 34 U.S.C. § 50901 (kernel_status=pass)
namespace c966a5cd2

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subsection (b)", verb := "shall be construed", complement := "to prohibit the disclosure of— (1) an observation made by a law enforcement officer of a peer support participant outside of a peer support counseling session; or (2) knowledge of a law enforcement officer about a peer support participant not gained from a peer support communication", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2492 :
    readConstitutive rule = ("Rule of construction Nothing in subsection (b)", "shall be construed", "to prohibit the disclosure of— (1) an observation made by a law enforcement officer of a peer support participant outside of a peer support counseling session; or (2) knowledge of a law enforcement officer about a peer support participant not gained from a peer support communication", ["(d)"], []) := rfl

#print axioms shardTransport2492
end c966a5cd2

-- Original draft: clause:sha256:22942b817fa07776290d279bebd51a902a0fd0252a58478f1f9460c70f537187
-- 34 U.S.C. § 50901 (kernel_status=pass)
namespace c67f27060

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "inform", object := "peer_support_participant", conditions := ["actor_qualifier_of_rights_prior_the_initial_peer_support_counseling_838c1bdc", "cross_reference_b_plus_the_exceptions", "cross_reference_c", "locative_writing_of_the_confidentiality_requirement", "recipient_requirement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("O", "disclosure",
      "inform", "peer_support_participant",
      ["actor_qualifier_of_rights_prior_the_initial_peer_support_counseling_838c1bdc", "cross_reference_b_plus_the_exceptions", "cross_reference_c", "locative_writing_of_the_confidentiality_requirement", "recipient_requirement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2493
end c67f27060

-- Original draft: clause:sha256:d936390243cd2d27088f16cf4ed80ed5055f66a7d42a54628e549594e2ca0b8b
-- 34 U.S.C. § 50901 (kernel_status=pass)
namespace c216acc61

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_exceptm_asm_provided", action := "disclose", object := "contents_of_a_peer_support_communication", conditions := ["locative_subsection_c_a_peer_support_specialist_alt_a_peer_support_participant", "recipient_individual_whomarker_wasm_non_a_party", "recipient_peer_support_communication", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("F", "prohibition_exceptm_asm_provided",
      "disclose", "contents_of_a_peer_support_communication",
      ["locative_subsection_c_a_peer_support_specialist_alt_a_peer_support_participant", "recipient_individual_whomarker_wasm_non_a_party", "recipient_peer_support_communication", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2491
end c216acc61

-- Registration of usc:us:34:50901 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50901
