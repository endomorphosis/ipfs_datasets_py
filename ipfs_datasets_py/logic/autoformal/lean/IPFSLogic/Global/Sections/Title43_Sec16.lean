-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4057f7d3a02e44d3999c4b90f052e655747142e2e33c0a52699222220f49e8de
-- 43 U.S.C. § 16 (kernel_status=pass)
namespace c15445461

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

def rule : CanonicalRule := { modality := "P", actor := "engrossing_plus_recording", action := "be_done", object := "done", conditions := ["actor_qualifier_of_patents_for_public_lands", "manner_means_of_typewriters_alt_other_machines_under_regulations", "manner_president", "manner_secretary_of_the_interior_plus_approved", "recipient_be_made"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("P", "engrossing_plus_recording",
      "be_done", "done",
      ["actor_qualifier_of_patents_for_public_lands", "manner_means_of_typewriters_alt_other_machines_under_regulations", "manner_president", "manner_secretary_of_the_interior_plus_approved", "recipient_be_made"], [],
      []) := rfl

#print axioms shardTransport480
end c15445461

-- Registration of usc:us:43:16 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec16
