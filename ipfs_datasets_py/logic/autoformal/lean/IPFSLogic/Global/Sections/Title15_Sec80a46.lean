-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a46
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0703c7b93d8373362702231ebe94932af304a7266917a6a72578825a40f321db
-- 15 U.S.C. § 80a-46 (kernel_status=pass)
namespace c1081e3ad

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "deny", object := "rescission_at_the_instance_of_any_party", conditions := ["adjunct_purposes_of_this_subchapter", "purpose_toward_the_extent_thatm_a_contract_described_in_f1b5ee0b", "scope_2"], exceptions := ["exception_plus_wouldm_non_be_inconsistent", "exception_such_court_finds_thatm_under_the_circumstances_the_882584d8"], temporal := [] }

theorem shardTransport10039 :
    readRule rule = ("F", "court",
      "deny", "rescission_at_the_instance_of_any_party",
      ["adjunct_purposes_of_this_subchapter", "purpose_toward_the_extent_thatm_a_contract_described_in_f1b5ee0b", "scope_2"], ["exception_plus_wouldm_non_be_inconsistent", "exception_such_court_finds_thatm_under_the_circumstances_the_882584d8"],
      []) := rfl

#print axioms shardTransport10039
end c1081e3ad

-- Registration of usc:us:15:80a-46 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a46
