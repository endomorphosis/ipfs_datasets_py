-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9273432b0884e5bde6817b042915d0508d2fd39cb00bbf136a55697430e031a
-- 43 U.S.C. § 1744 (kernel_status=pass)
namespace c219761b8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as a waiver of the assessment and other requirements of such law", scope := [], crossRefs := ["this section"] }

theorem shardTransport1169 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as a waiver of the assessment and other requirements of such law", [], ["this section"]) := rfl

#print axioms shardTransport1169
end c219761b8

-- Original draft: clause:sha256:d9e8f731977db224d15323d344be3996bacc7d548b1ca882d4238081150002fd
-- 43 U.S.C. § 1744 (kernel_status=pass)
namespace cc309e798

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "render", object := "valid_any_claim", conditions := ["actor_qualifier_of_claims_waiver_of_assessment_etc_asm_unaffected_23b26937", "object_qualifier_whichm_wouldm_non_be_otherwisem_valid_under_applicable_law", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("F", "validity",
      "render", "valid_any_claim",
      ["actor_qualifier_of_claims_waiver_of_assessment_etc_asm_unaffected_23b26937", "object_qualifier_whichm_wouldm_non_be_otherwisem_valid_under_applicable_law", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1168
end cc309e798

-- Registration of usc:us:43:1744 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1744
