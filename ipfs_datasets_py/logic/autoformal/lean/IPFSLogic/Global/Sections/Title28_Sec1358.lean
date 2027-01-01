-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1358
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1989da7e97056d2a721ea71501d12a095edf893e6267989c63b39cccb53b546
-- 28 U.S.C. § 1358 (kernel_status=pass)
namespace c78523706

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction_of_all_proceedings", conditions := ["purpose_use_of_the_united_states_alt_its_departments_alt_agencies", "recipient_condemn_real_estate"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction_of_all_proceedings",
      ["purpose_use_of_the_united_states_alt_its_departments_alt_agencies", "recipient_condemn_real_estate"], [],
      []) := rfl

#print axioms shardTransport209
end c78523706

-- Registration of usc:us:28:1358 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1358
