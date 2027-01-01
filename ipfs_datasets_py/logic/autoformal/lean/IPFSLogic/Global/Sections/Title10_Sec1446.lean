-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64433e0babd68b5910ee8c3634d6ea272748ce57c3f0c00d43ad70600f71f25a
-- 10 U.S.C. § 1446 (kernel_status=pass)
namespace c32e35338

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "begin", object := "on_the_first_day_of_the_month", conditions := ["condition_cond_the_beneficiaries_arem_non_eligible_for_benefits_466a21dd", "locative_whichm_the_death_occurs"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "annuity",
      "begin", "on_the_first_day_of_the_month",
      ["condition_cond_the_beneficiaries_arem_non_eligible_for_benefits_466a21dd", "locative_whichm_the_death_occurs"], [],
      []) := rfl

#print axioms shardTransport2525
end c32e35338

-- Registration of usc:us:10:1446 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1446
