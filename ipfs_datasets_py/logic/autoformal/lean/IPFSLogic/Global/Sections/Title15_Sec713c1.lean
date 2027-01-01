-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec713c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c1f8a9519633fb8afb263cfa24511622e7ac6a32027e980cf111ad4c64382d7
-- 15 U.S.C. § 713c-1 (kernel_status=pass)
namespace c911c7d18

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

def rule : CanonicalRule := { modality := "O", actor := "federal_surplus_commodities_corporation", action := "submit", object := "toward_congress", conditions := ["adjunct_afc836054d4d"], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport7470 :
    readRule rule = ("O", "federal_surplus_commodities_corporation",
      "submit", "toward_congress",
      ["adjunct_afc836054d4d"], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport7470
end c911c7d18

-- Registration of usc:us:15:713c-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec713c1
