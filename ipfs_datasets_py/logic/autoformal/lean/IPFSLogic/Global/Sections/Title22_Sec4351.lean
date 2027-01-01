-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:738bfd1753666267c56fdc598c11dbd6d8f70da3581c0411e83b567c01a64565
-- 22 U.S.C. § 4351 (kernel_status=pass)
namespace c82539891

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

def rule : CanonicalRule := { modality := "O", actor := "editing_principles_the_editing", action := "be_guided", object := "guided", conditions := ["actor_qualifier_of_records_for_preparation_of_the_frus_series", "manner_principles_of_historical_objectivity_plus_accuracy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5007 :
    readRule rule = ("O", "editing_principles_the_editing",
      "be_guided", "guided",
      ["actor_qualifier_of_records_for_preparation_of_the_frus_series", "manner_principles_of_historical_objectivity_plus_accuracy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5007
end c82539891

-- Registration of usc:us:22:4351 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4351
