-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68dffadd3216a38c15af157729a6e8712a10527a0632194780e3a5bb83f63523
-- 19 U.S.C. § 2581 (kernel_status=pass)
namespace cb213deb0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "sell", object := "import_licenses_at_public_auction_under_such_terms_plus_conditions", conditions := ["object_qualifier_8ed72558017f", "scope_f89bf797c3b1", "unclassified_prefix_8be4a0fd4553"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("P", "president",
      "sell", "import_licenses_at_public_auction_under_such_terms_plus_conditions",
      ["object_qualifier_8ed72558017f", "scope_f89bf797c3b1", "unclassified_prefix_8be4a0fd4553"], [],
      []) := rfl

#print axioms shardTransport2226
end cb213deb0

-- Registration of usc:us:19:2581 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2581
