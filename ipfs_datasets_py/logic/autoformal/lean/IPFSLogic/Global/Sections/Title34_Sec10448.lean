-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5eb664522aa4afee70db8d6d5e5235b203db8b311fe5b39f1c75efdd1a1d61d1
-- 34 U.S.C. § 10448 (kernel_status=pass)
namespace cdb66128d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_september_13_1994_the_attorney_general", action := "publish", object := "final_regulations_alt_guidelines_implementing_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "non_later_thanm_180_days_later_september_13_1994_the_attorney_general",
      "publish", "final_regulations_alt_guidelines_implementing_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport415
end cdb66128d

-- Original draft: clause:sha256:ac4742ae0bb3a11fba8d08fdde82f73fce1c7bde789e969d2ad079681f958ede
-- 34 U.S.C. § 10448 (kernel_status=pass)
namespace c1a96efbd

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

def rule : CanonicalRule := { modality := "P", actor := "nonmonetary_assistance", action := "request", object := "any_federal_agency", conditions := ["actor_qualifier_bb2d39f70a94", "locative_1ccaf1a4c1fe", "locative_ddde224937bb", "recipient_502620d0dd30", "recipient_9050700608d0", "recipient_d3c643839eb5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("P", "nonmonetary_assistance",
      "request", "any_federal_agency",
      ["actor_qualifier_bb2d39f70a94", "locative_1ccaf1a4c1fe", "locative_ddde224937bb", "recipient_502620d0dd30", "recipient_9050700608d0", "recipient_d3c643839eb5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport414
end c1a96efbd

-- Registration of usc:us:34:10448 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10448
