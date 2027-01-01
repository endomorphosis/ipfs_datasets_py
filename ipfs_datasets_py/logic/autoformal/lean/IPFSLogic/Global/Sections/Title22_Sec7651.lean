-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62f3b3e2850a74759fc061e082645016585aead7ce11a66b2700aec97b2a4e76
-- 22 U.S.C. § 7651 (kernel_status=pass)
namespace c8a4ab601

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

def rule : CanonicalRule := { modality := "O", actor := "joint_united_nations_program_on_hiv_aids_unaids_estimates", action := "double", object := "by_the_year_2010", conditions := ["actor_qualifier_thatm_this_number"], exceptions := [], temporal := [] }

theorem shardTransport6554 :
    readRule rule = ("O", "joint_united_nations_program_on_hiv_aids_unaids_estimates",
      "double", "by_the_year_2010",
      ["actor_qualifier_thatm_this_number"], [],
      []) := rfl

#print axioms shardTransport6554
end c8a4ab601

-- Registration of usc:us:22:7651 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7651
