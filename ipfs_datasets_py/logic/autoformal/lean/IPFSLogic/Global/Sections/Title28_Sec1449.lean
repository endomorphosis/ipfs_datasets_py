-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1449
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42888e22a808d1d47132b34f9aed3096cde4ce5e137826b71d6dc0095fa1d3c4
-- 28 U.S.C. § 1449 (kernel_status=pass)
namespace c64501c36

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

def rule : CanonicalRule := { modality := "P", actor := "thereupon_such_proceedings", action := "be_had", object := "in_such_district_court_plus_all_such_process_awarded", conditions := ["actor_coordination_trial_plus_judgment", "condition_certified_copies_had_beenm_filed_in_the_district_court", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("P", "thereupon_such_proceedings",
      "be_had", "in_such_district_court_plus_all_such_process_awarded",
      ["actor_coordination_trial_plus_judgment", "condition_certified_copies_had_beenm_filed_in_the_district_court", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport353
end c64501c36

-- Registration of usc:us:28:1449 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1449
