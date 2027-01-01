-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec37
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b34e5c8ddab0eb11a4e2d7ffe2bf97a68fa8e3d525168526fc581ca999ec8c44
-- 47 U.S.C. § 37 (kernel_status=pass)
namespace c16abe06a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_5_000_alt_imprisoned", conditions := ["actor_qualifier_knowingly_commits_instigates_alt_assists_in_any_act_forbidden_by", "purpose_non_more_thanm_one_year_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_5_000_alt_imprisoned",
      ["actor_qualifier_knowingly_commits_instigates_alt_assists_in_any_act_forbidden_by", "purpose_non_more_thanm_one_year_alt_both"], [],
      []) := rfl

#print axioms shardTransport1484
end c16abe06a

-- Registration of usc:us:47:37 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec37
