-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1b91faac689c119ab182fef885d31cc70bdfcb60dc04434585f11de6d1a1282
-- 20 U.S.C. § 1704 (kernel_status=pass)
namespace c918e6ae2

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "constitute", object := "denial", conditions := ["actor_qualifier_of_an_educational_agency_toward_attain_a_balance_fd2edccb", "object_qualifier_of_equal_educational_opportunity_alt_equal_protection_of_the_laws"], exceptions := [], temporal := [] }

theorem shardTransport3494 :
    readRule rule = ("F", "failure",
      "constitute", "denial",
      ["actor_qualifier_of_an_educational_agency_toward_attain_a_balance_fd2edccb", "object_qualifier_of_equal_educational_opportunity_alt_equal_protection_of_the_laws"], [],
      []) := rfl

#print axioms shardTransport3494
end c918e6ae2

-- Registration of usc:us:20:1704 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1704
