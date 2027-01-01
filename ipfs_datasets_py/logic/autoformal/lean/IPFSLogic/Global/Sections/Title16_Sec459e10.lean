-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459e10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:487a366c506b812cb55ab8bae2b16fdd77cff043c23ac9ba9b4ad39d32955880
-- 16 U.S.C. § 459e-10 (kernel_status=pass)
namespace c124b44a8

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

def rule : CanonicalRule := { modality := "P", actor := "such_donation", action := "be_accepted", object := "accepted", conditions := ["condition_such_terms_covenants_plus_conditions", "locative_public_interest", "object_qualifier_asm_the_secretary_finds_will_be"], exceptions := [], temporal := [] }

theorem shardTransport6837 :
    readRule rule = ("P", "such_donation",
      "be_accepted", "accepted",
      ["condition_such_terms_covenants_plus_conditions", "locative_public_interest", "object_qualifier_asm_the_secretary_finds_will_be"], [],
      []) := rfl

#print axioms shardTransport6837
end c124b44a8

-- Registration of usc:us:16:459e-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459e10
