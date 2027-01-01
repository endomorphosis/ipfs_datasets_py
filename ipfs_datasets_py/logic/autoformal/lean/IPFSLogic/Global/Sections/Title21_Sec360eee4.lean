-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360eee4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:616871524f8edf63633f66572abac4c44ab4bc7edbc9f9f3a2a0519d2483d9bc
-- 21 U.S.C. § 360eee-4 (kernel_status=pass)
namespace ca26cd74d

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

def rule : ConstitutiveRule := { preamble := "Exception Nothing in this section", verb := "shall be construed", complement := "to preempt State requirements related to the distribution of prescription drugs if such requirements are not related to product tracing as described in subsection (a) or wholesale distributor and third-party logistics provider licensure as described in subsection (b) applicable under or this part (or regulations issued thereunder)", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2499 :
    readConstitutive rule = ("Exception Nothing in this section", "shall be construed", "to preempt State requirements related to the distribution of prescription drugs if such requirements are not related to product tracing as described in subsection (a) or wholesale distributor and third-party logistics provider licensure as described in subsection (b) applicable under or this part (or regulations issued thereunder)", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2499
end ca26cd74d

-- Original draft: clause:sha256:c280a149986b157d8f2297b3a49e73eb0b30b62af413eb46f00ae506cc173e00
-- 21 U.S.C. § 360eee-4 (kernel_status=pass)
namespace c1de8d173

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

def rule : CanonicalRule := { modality := "P", actor := "administration_fees_despite_paragraph_1_a_state", action := "administer", object := "fee_collections", conditions := ["purpose_effectuating_the_wholesale_drug_distributor_plus_third_party_bf372c4e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("P", "administration_fees_despite_paragraph_1_a_state",
      "administer", "fee_collections",
      ["purpose_effectuating_the_wholesale_drug_distributor_plus_third_party_bf372c4e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2498
end c1de8d173

-- Registration of usc:us:21:360eee-4 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360eee4
