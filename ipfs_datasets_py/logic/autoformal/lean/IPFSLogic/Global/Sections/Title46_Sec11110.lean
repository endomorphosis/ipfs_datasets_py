-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:815412b73674fe7320914be564452ada8c4c52c67aefaadeae8abb57272902c2
-- 46 U.S.C. § 11110 (kernel_status=pass)
namespace c2392e53d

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

def rule : CanonicalRule := { modality := "O", actor := "person_detaining_a_seaman_s_clothing", action := "be_fined", object := "non_more_thanm_500_imprisoned", conditions := ["purpose_non_more_thanm_6_months_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "person_detaining_a_seaman_s_clothing",
      "be_fined", "non_more_thanm_500_imprisoned",
      ["purpose_non_more_thanm_6_months_alt_both"], [],
      []) := rfl

#print axioms shardTransport175
end c2392e53d

-- Registration of usc:us:46:11110 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11110
