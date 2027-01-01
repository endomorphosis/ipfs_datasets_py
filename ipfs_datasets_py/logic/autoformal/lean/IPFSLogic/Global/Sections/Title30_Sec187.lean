-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec187
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4860833e8ee548d8c5c84ad770c153f47916f9d450f2ac57a7281d5d330eba7b
-- 30 U.S.C. § 187 (kernel_status=pass)
namespace cedc0bf09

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

def rule : CanonicalRule := { modality := "F", actor := "lease", action := "be_assigned", object := "alt_sublet", conditions := ["actor_qualifier_issued_under_the_authority_of_this_chapter", "adjunct_consent_of_the_secretary_of_the_interior"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("F", "lease",
      "be_assigned", "alt_sublet",
      ["actor_qualifier_issued_under_the_authority_of_this_chapter", "adjunct_consent_of_the_secretary_of_the_interior"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1026
end cedc0bf09

-- Registration of usc:us:30:187 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec187
