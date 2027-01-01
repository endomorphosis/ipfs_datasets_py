-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a0e232702097ac64087eb997d10fd0a52902f579118dc43e02fd4a7e743aba9
-- 15 U.S.C. § 5903 (kernel_status=pass)
namespace c2a99913c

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "supersede", object := "any_provision_of_state_law_alt_the_law", conditions := ["adjunct_this_chapter", "object_qualifier_of_a_state", "object_qualifier_of_any_political_subdivision", "object_qualifier_thatm_ism_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport5348 :
    readRule rule = ("O", "this_chapter",
      "supersede", "any_provision_of_state_law_alt_the_law",
      ["adjunct_this_chapter", "object_qualifier_of_a_state", "object_qualifier_of_any_political_subdivision", "object_qualifier_thatm_ism_inconsistent"], [],
      []) := rfl

#print axioms shardTransport5348
end c2a99913c

-- Registration of usc:us:15:5903 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5903
