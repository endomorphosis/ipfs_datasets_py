-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73d7cb4032b72115fbf3e02cdc314e92a0a8472f67df1cc419550bc42b95d54e
-- 16 U.S.C. § 430v (kernel_status=pass)
namespace c2109e5d2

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_violating_such_regulations", action := "be_guilty", object := "of_an_offense_punishable", conditions := ["manner_fine_of_non_more_thanm_500_alt_imprisonment_ef430d38"], exceptions := [], temporal := [] }

theorem shardTransport6534 :
    readRule rule = ("O", "any_person_violating_such_regulations",
      "be_guilty", "of_an_offense_punishable",
      ["manner_fine_of_non_more_thanm_500_alt_imprisonment_ef430d38"], [],
      []) := rfl

#print axioms shardTransport6534
end c2109e5d2

-- Registration of usc:us:16:430v is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430v
