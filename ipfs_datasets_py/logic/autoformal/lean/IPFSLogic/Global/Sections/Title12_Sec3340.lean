-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bab98fd5e49792b7418d5cdf9adbe59f131fde9f32e3acd73109eebc9021b92e
-- 12 U.S.C. § 3340 (kernel_status=pass)
namespace cdec8993f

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_standards_established", action := "be_adopted", object := "in_final_form_plus_become_effective", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := ["after_august_9_1989", "within_12_months"] }

theorem shardTransport5327 :
    readRule rule = ("O", "appraisal_standards_established",
      "be_adopted", "in_final_form_plus_become_effective",
      ["cross_reference_this_chapter"], [],
      ["after_august_9_1989", "within_12_months"]) := rfl

#print axioms shardTransport5327
end cdec8993f

-- Registration of usc:us:12:3340 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3340
