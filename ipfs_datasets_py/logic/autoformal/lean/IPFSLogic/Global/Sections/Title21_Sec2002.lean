-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96e34adf0c5085b4bb2bf37b29a42c569530c32a771f260dacf7a158c91d1936
-- 21 U.S.C. § 2002 (kernel_status=pass)
namespace c7b1b939b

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

def rule : CanonicalRule := { modality := "O", actor := "records_the_united_states_anti_doping_agency", action := "keep", object := "correct_plus_complete_records_of_account", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "records_the_united_states_anti_doping_agency",
      "keep", "correct_plus_complete_records_of_account",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport418
end c7b1b939b

-- Registration of usc:us:21:2002 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2002
