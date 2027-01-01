-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd12db8ed70c36ac501b093c1b5122ad423eb78375eaa46d3a6d7e0c0275777c
-- 34 U.S.C. § 20915 (kernel_status=pass)
namespace c3acf05f1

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

def rule : CanonicalRule := { modality := "O", actor := "full_registration_period_a_sex_offender", action := "keep", object := "registration_current", conditions := ["cross_reference_fcb939c8ac24", "locative_ac0ec800ed33", "purpose_c493e7b32a0a", "scope_f89bf797c3b1"], exceptions := ["exception_06387a5d5cc1", "exception_543dd78733c9"], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("O", "full_registration_period_a_sex_offender",
      "keep", "registration_current",
      ["cross_reference_fcb939c8ac24", "locative_ac0ec800ed33", "purpose_c493e7b32a0a", "scope_f89bf797c3b1"], ["exception_06387a5d5cc1", "exception_543dd78733c9"],
      []) := rfl

#print axioms shardTransport1790
end c3acf05f1

-- Registration of usc:us:34:20915 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20915
