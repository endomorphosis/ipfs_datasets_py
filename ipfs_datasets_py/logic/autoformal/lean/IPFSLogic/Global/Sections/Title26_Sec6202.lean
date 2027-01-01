-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b982d166f2693e77a4964d8505f977c9d8f6d41183a392cdad5e4689bef22e83
-- 26 U.S.C. § 6202 (kernel_status=pass)
namespace cbc8a5353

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "same", conditions := ["condition_cond_the_mode_alt_time_for_the_assessment_e3c1c625", "condition_mode_alt_time_for_the_assessment_of_any_4588b228", "manner_regulations", "purpose_for", "recipient_tax_plus_assessable_penalties_ism_non_otherwisem_provided"], exceptions := [], temporal := [] }

theorem shardTransport8350 :
    readRule rule = ("P", "secretary",
      "establish", "same",
      ["condition_cond_the_mode_alt_time_for_the_assessment_e3c1c625", "condition_mode_alt_time_for_the_assessment_of_any_4588b228", "manner_regulations", "purpose_for", "recipient_tax_plus_assessable_penalties_ism_non_otherwisem_provided"], [],
      []) := rfl

#print axioms shardTransport8350
end cbc8a5353

-- Registration of usc:us:26:6202 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6202
