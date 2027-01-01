-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1923b7682244943a38712eb9cee46cf9d19edec206491365e1f5eb550b89da02
-- 25 U.S.C. § 41 (kernel_status=pass)
namespace ceb2bf746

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

def rule : CanonicalRule := { modality := "O", actor := "all_special_agents_plus_commissioners_non_appointed_by_the_president", action := "be_appointed", object := "appointed", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "all_special_agents_plus_commissioners_non_appointed_by_the_president",
      "be_appointed", "appointed",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport2338
end ceb2bf746

-- Registration of usc:us:25:41 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec41
