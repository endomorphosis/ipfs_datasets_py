-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e64f66ae67a3ee38d0ca04a4c01819086c9e23bbab8b789334cce0ece3222bae
-- 38 U.S.C. § 7604 (kernel_status=pass)
namespace cd09071b3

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_terms_asm_arem_required_toward_be_included", action := "require", object := "consistent", conditions := ["adjunct_provisions_of_this_chapter", "locative_agreement_under_subchapter_ii_iii_v_vi_viii_9ef3d28b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4817 :
    readRule rule = ("P", "such_other_terms_asm_arem_required_toward_be_included",
      "require", "consistent",
      ["adjunct_provisions_of_this_chapter", "locative_agreement_under_subchapter_ii_iii_v_vi_viii_9ef3d28b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4817
end cd09071b3

-- Registration of usc:us:38:7604 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7604
