-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17d0f17207e1652397028c345e9b810bdddb25e15400545e0c6fa98a95e9c6cf
-- 52 U.S.C. § 30145 (kernel_status=pass)
namespace ca81b90e1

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "tried_alt_punished", conditions := ["purpose_2fceab22d5ff", "scope_f89bf797c3b1"], exceptions := ["exception_8c54eac01eed", "exception_c9e5582367b0"], temporal := ["after_the_date_of_the_violation", "within_5_years"] }

theorem shardTransport1337 :
    readRule rule = ("F", "person",
      "be_prosecuted", "tried_alt_punished",
      ["purpose_2fceab22d5ff", "scope_f89bf797c3b1"], ["exception_8c54eac01eed", "exception_c9e5582367b0"],
      ["after_the_date_of_the_violation", "within_5_years"]) := rfl

#print axioms shardTransport1337
end ca81b90e1

-- Registration of usc:us:52:30145 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30145
