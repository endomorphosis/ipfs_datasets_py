-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1966a995852aaa58ef89718769709f3bb4d2a7af4247b790f67bd5da2fd60906
-- 41 U.S.C. § 1907 (kernel_status=pass)
namespace ce0891e06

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

def rule : ConstitutiveRule := { preamble := "A provision of law properly included on the list pursuant to paragraph (2)", verb := "does not apply", complement := "to contracts for the procurement of commercially available off-the-shelf items", scope := [], crossRefs := [] }

theorem shardTransport252 :
    readConstitutive rule = ("A provision of law properly included on the list pursuant to paragraph (2)", "does not apply", "to contracts for the procurement of commercially available off-the-shelf items", [], []) := rfl

#print axioms shardTransport252
end ce0891e06

-- Original draft: clause:sha256:4539033f6ead7cabf1f180ba872fadbd64a2ef2aeadf76e10133580a2f30c10b
-- 41 U.S.C. § 1907 (kernel_status=pass)
namespace c59fa2255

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

def rule : CanonicalRule := { modality := "O", actor := "provision_of_law", action := "be_included", object := "on_the_list_of_inapplicable_provisions_of_law", conditions := ["actor_qualifier_02527f878d32", "adjunct_2b864db218a5", "locative_ed9ef4be819c", "manner_0e0faa5e0efb", "object_qualifier_d0a3630555bb", "purpose_1c8a667877ed", "recipient_fbdba1712653", "scope_0e77e68ba547", "scope_cca0c97be511"], exceptions := ["exception_1c7f3dea53ce"], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "provision_of_law",
      "be_included", "on_the_list_of_inapplicable_provisions_of_law",
      ["actor_qualifier_02527f878d32", "adjunct_2b864db218a5", "locative_ed9ef4be819c", "manner_0e0faa5e0efb", "object_qualifier_d0a3630555bb", "purpose_1c8a667877ed", "recipient_fbdba1712653", "scope_0e77e68ba547", "scope_cca0c97be511"], ["exception_1c7f3dea53ce"],
      []) := rfl

#print axioms shardTransport253
end c59fa2255

-- Registration of usc:us:41:1907 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1907
