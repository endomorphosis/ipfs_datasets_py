-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abdc353ef36a55c3977d837e732038a6fac7be20cd2980b8e7b26dce7e6f78e2
-- 16 U.S.C. § 4412 (kernel_status=pass)
namespace c798279ac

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

def rule : CanonicalRule := { modality := "O", actor := "only_those_personnel_plus_administrative_costs_directly_related_toward_acquisition", action := "be_levied", object := "against_the_migratory_bird_conservation_account", conditions := ["actor_qualifier_of_real_property"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6600 :
    readRule rule = ("O", "only_those_personnel_plus_administrative_costs_directly_related_toward_acquisition",
      "be_levied", "against_the_migratory_bird_conservation_account",
      ["actor_qualifier_of_real_property"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6600
end c798279ac

-- Registration of usc:us:16:4412 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4412
