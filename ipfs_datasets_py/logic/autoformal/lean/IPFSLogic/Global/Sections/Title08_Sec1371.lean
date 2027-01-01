-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68bf2503c583eb7fe4633d7626a02ae9e50a533ac4a471248c262a4f313bb439
-- 8 U.S.C. § 1371 (kernel_status=pass)
namespace c6f512f48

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_end", action := "submit", object := "report", conditions := ["actor_qualifier_2a371cdf6a30", "adjunct_10441171ffc1", "adjunct_47d8a17e584b", "cross_reference_773067ae81f3", "recipient_f163161cda9a"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport1514 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_end",
      "submit", "report",
      ["actor_qualifier_2a371cdf6a30", "adjunct_10441171ffc1", "adjunct_47d8a17e584b", "cross_reference_773067ae81f3", "recipient_f163161cda9a"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport1514
end c6f512f48

-- Registration of usc:us:8:1371 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1371
