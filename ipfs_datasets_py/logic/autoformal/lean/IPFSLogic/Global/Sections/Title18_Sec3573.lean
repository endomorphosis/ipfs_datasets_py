-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b8b99a025fa9435f78a22e2067d8a51ae28906bb347b9f069f25e92bb923ec
-- 18 U.S.C. § 3573 (kernel_status=pass)
namespace c7221e7c3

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to all fines and assessments irrespective of the date of imposition", scope := [], crossRefs := ["this section"] }

theorem shardTransport2187 :
    readConstitutive rule = ("This section", "shall apply", "to all fines and assessments irrespective of the date of imposition", [], ["this section"]) := rfl

#print axioms shardTransport2187
end c7221e7c3

-- Original draft: clause:sha256:6b37316965de4747e6134fad8b976a86e6bed3f3ab3e1c7fb49e512c2d72f0e8
-- 18 U.S.C. § 3573 (kernel_status=pass)
namespace cf6ce0a4e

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "in_the_court", conditions := ["cross_reference_this_subsection", "locative_whichm_sentence_wasm_originally_imposed"], exceptions := ["exception_court_transfers_jurisdiction_toward_another_court"], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("O", "petition",
      "be_filed", "in_the_court",
      ["cross_reference_this_subsection", "locative_whichm_sentence_wasm_originally_imposed"], ["exception_court_transfers_jurisdiction_toward_another_court"],
      []) := rfl

#print axioms shardTransport2186
end cf6ce0a4e

-- Registration of usc:us:18:3573 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3573
