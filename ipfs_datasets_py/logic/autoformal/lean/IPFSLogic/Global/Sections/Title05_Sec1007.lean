-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b6f1bd578097e1c6d6254abfae948e38cc935f2acb8ba6267921922d2dd5ffd
-- 5 U.S.C. § 1007 (kernel_status=pass)
namespace c8c29dfcc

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "maintain", object := "systematic_information", conditions := ["actor_quantifier_a9531f640279", "adjunct_4c555193c7f3"], exceptions := [], temporal := ["within_its_jurisdiction"] }

theorem shardTransport20 :
    readRule rule = ("O", "agency",
      "maintain", "systematic_information",
      ["actor_quantifier_a9531f640279", "adjunct_4c555193c7f3"], [],
      ["within_its_jurisdiction"]) := rfl

#print axioms shardTransport20
end c8c29dfcc

-- Registration of usc:us:5:1007 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1007
