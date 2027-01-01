-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c1fa9f587d5a7746efc850af32bd33bdec898fe4b5c182010d090403d0b091f
-- 10 U.S.C. § 1371 (kernel_status=pass)
namespace ca8ee7deb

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officer", action := "be_retired", object := "in_the_highest_regular_alt_reserve_warrant_officer_grade", conditions := ["condition_exceptmarker_entitled_toward_a_higher_retired_grade_under_efea3a19", "locative_whichm_the_warrant_officer_served_satisfactorily_asm_determined", "manner_secretary_concerned"], exceptions := ["exception_entitled_toward_a_higher_retired_grade_under_some_other_provision_of_law"], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("O", "warrant_officer",
      "be_retired", "in_the_highest_regular_alt_reserve_warrant_officer_grade",
      ["condition_exceptmarker_entitled_toward_a_higher_retired_grade_under_efea3a19", "locative_whichm_the_warrant_officer_served_satisfactorily_asm_determined", "manner_secretary_concerned"], ["exception_entitled_toward_a_higher_retired_grade_under_some_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2160
end ca8ee7deb

-- Registration of usc:us:10:1371 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1371
