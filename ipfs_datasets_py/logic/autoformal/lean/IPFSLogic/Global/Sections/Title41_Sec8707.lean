-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a7c4b0fe7dd70826c02950b080d6504469cebe151e77ac8bc617bb933ef24bf
-- 41 U.S.C. § 8707 (kernel_status=pass)
namespace c8227435f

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_thatm_knowingly_plus_willfully_engages_in_conduct_prohibited_by", "purpose_non_more_thanm_10_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_thatm_knowingly_plus_willfully_engages_in_conduct_prohibited_by", "purpose_non_more_thanm_10_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport858
end c8227435f

-- Registration of usc:us:41:8707 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8707
