-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec7102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a435565c884ca590604ba00dded7066128c48f60a42616d642eb924fbbebc5a
-- 41 U.S.C. § 7102 (kernel_status=pass)
namespace c5a8b64ca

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

def rule : ConstitutiveRule := { preamble := "If an agency head determines that applying this chapter would not be in the public interest, this chapter", verb := "does not apply", complement := "to a contract with a foreign government, an agency of a foreign government, an international organization, or a subsidiary body of an international organization", scope := ["(c)", "Foreign Government or International Organization Contracts .—"], crossRefs := ["this chapter"] }

theorem shardTransport732 :
    readConstitutive rule = ("If an agency head determines that applying this chapter would not be in the public interest, this chapter", "does not apply", "to a contract with a foreign government, an agency of a foreign government, an international organization, or a subsidiary body of an international organization", ["(c)", "Foreign Government or International Organization Contracts .—"], ["this chapter"]) := rfl

#print axioms shardTransport732
end c5a8b64ca

-- Original draft: clause:sha256:2e7fd43c3434a1766fc01029ce807059228d3e8230b7202c48056890f8dd4de0
-- 41 U.S.C. § 7102 (kernel_status=pass)
namespace cf25424a2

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of this chapter, this chapter", verb := "does not apply", complement := "to a contract of the Tennessee Valley Authority for the sale of fertilizer or electric power or related to the conduct or operation of the electric power system", scope := ["(2)", "Exclusion .—"], crossRefs := ["this chapter"] }

theorem shardTransport731 :
    readConstitutive rule = ("Notwithstanding any other provision of this chapter, this chapter", "does not apply", "to a contract of the Tennessee Valley Authority for the sale of fertilizer or electric power or related to the conduct or operation of the electric power system", ["(2)", "Exclusion .—"], ["this chapter"]) := rfl

#print axioms shardTransport731
end cf25424a2

-- Registration of usc:us:41:7102 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec7102
