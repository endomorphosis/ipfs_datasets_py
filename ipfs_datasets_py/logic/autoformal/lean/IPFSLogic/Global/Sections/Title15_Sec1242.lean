-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e69c781c0cb1808fcbcba4f287bcc5ad18cbb9045d0346e452f86b1a529b2ff2
-- 15 U.S.C. § 1242 (kernel_status=pass)
namespace cb9296392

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_2", conditions := ["actor_qualifier_knowingly_introduces_alt_manufactures_for_introduction_into_interstate_12900866", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_2",
      ["actor_qualifier_knowingly_introduces_alt_manufactures_for_introduction_into_interstate_12900866", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport383
end cb9296392

-- Registration of usc:us:15:1242 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1242
