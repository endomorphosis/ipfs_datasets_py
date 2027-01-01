-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a30324a9a32f32d9c8552d975670c4edd0422542e64dbac9268b15790137e841
-- 26 U.S.C. § 6322 (kernel_status=pass)
namespace ce78423e4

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

def rule : CanonicalRule := { modality := "O", actor := "lien_imposed_by_section_6321", action := "continue", object := "till_the_liability", conditions := ["condition_exceptmarker_another_date_ism_specifically_fixed_by_law", "manner_reason_of_lapse_of_time", "purpose_amount_so_assessed_alt_a_judgment_against_the_7c4c676d"], exceptions := [], temporal := [] }

theorem shardTransport8507 :
    readRule rule = ("O", "lien_imposed_by_section_6321",
      "continue", "till_the_liability",
      ["condition_exceptmarker_another_date_ism_specifically_fixed_by_law", "manner_reason_of_lapse_of_time", "purpose_amount_so_assessed_alt_a_judgment_against_the_7c4c676d"], [],
      []) := rfl

#print axioms shardTransport8507
end ce78423e4

-- Registration of usc:us:26:6322 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6322
