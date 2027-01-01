-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b18113ffe0335315d88c09f9d9f8b3b1a33fbc9bd8d70e90eeb2bd7f9343821f
-- 42 U.S.C. § 16458 (kernel_status=pass)
namespace c9ad850b5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "same_powers", conditions := ["adjunct_825p_of_title_16", "locative_sections_825e", "object_qualifier_asm_set_forth", "recipient_enforce_the_provisions_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport13837 :
    readRule rule = ("O", "commission",
      "havem", "same_powers",
      ["adjunct_825p_of_title_16", "locative_sections_825e", "object_qualifier_asm_set_forth", "recipient_enforce_the_provisions_of_this_part"], [],
      []) := rfl

#print axioms shardTransport13837
end c9ad850b5

-- Registration of usc:us:42:16458 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16458
