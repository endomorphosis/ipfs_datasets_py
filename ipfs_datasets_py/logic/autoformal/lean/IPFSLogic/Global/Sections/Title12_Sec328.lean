-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9a6e4d129977da82fcf9dc887791dec09c668060efb4386f07f00079d39e48a
-- 12 U.S.C. § 328 (kernel_status=pass)
namespace cf367d524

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_applications", action := "be_dealt", object := "with", conditions := ["adjunct_b24900ff860e", "locative_36e1e001966a", "locative_d98489af52ed"], exceptions := [], temporal := [] }

theorem shardTransport5268 :
    readRule rule = ("O", "all_such_applications",
      "be_dealt", "with",
      ["adjunct_b24900ff860e", "locative_36e1e001966a", "locative_d98489af52ed"], [],
      []) := rfl

#print axioms shardTransport5268
end cf367d524

-- Registration of usc:us:12:328 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec328
