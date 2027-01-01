-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93ef15b29af33fbcc1bc6b4b5de8073e85bb9cffbf431d2a66d290b4e92d642a
-- 36 U.S.C. § 509 (kernel_status=pass)
namespace caaf775b6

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_a_regulation_prescribed", action := "be_fined", object := "under_title_18_alt_imprisoned", conditions := ["cross_reference_this_chapter", "purpose_non_more_thanm_30_days"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "person_violating_a_regulation_prescribed",
      "be_fined", "under_title_18_alt_imprisoned",
      ["cross_reference_this_chapter", "purpose_non_more_thanm_30_days"], [],
      []) := rfl

#print axioms shardTransport1353
end caaf775b6

-- Registration of usc:us:36:509 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec509
