-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fe8cbe8d173174047ddc6977bcf5b28a2239d93c2759712c3e4a83486533cff
-- 26 U.S.C. § 6108 (kernel_status=pass)
namespace c623a0c5c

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_fee", action := "be_prescribed", object := "prescribed", conditions := ["purpose_cost_of_the_work_alt_services_performed", "purpose_such_party_alt_parties"], exceptions := [], temporal := [] }

theorem shardTransport8139 :
    readRule rule = ("P", "reasonable_fee",
      "be_prescribed", "prescribed",
      ["purpose_cost_of_the_work_alt_services_performed", "purpose_such_party_alt_parties"], [],
      []) := rfl

#print axioms shardTransport8139
end c623a0c5c

-- Registration of usc:us:26:6108 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6108
