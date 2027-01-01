-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:685dfd65028f0a10897b25f9fd307f2b71a97bc851e593a2fb4ec276cc4620e9
-- 43 U.S.C. § 392 (kernel_status=pass)
namespace c17dcc162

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received", action := "be_paid", object := "into_the_reclamation_fund", conditions := ["adjunct_entrymen_alt_applicants", "purpose_water_rights"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "all_moneys_received",
      "be_paid", "into_the_reclamation_fund",
      ["adjunct_entrymen_alt_applicants", "purpose_water_rights"], [],
      []) := rfl

#print axioms shardTransport2192
end c17dcc162

-- Registration of usc:us:43:392 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec392
