-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9848
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ed57814ef45a44a33d9dff5597ac33980122269470fdd40f2e5b6c6ae8fdc9f
-- 42 U.S.C. § 9848 (kernel_status=pass)
namespace c620a84cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "head_start_agencies", conditions := ["adjunct_training_plus_experience", "recipient_provide_compensation_according", "recipient_salary_scales_thatm_arem_based"], exceptions := [], temporal := [] }

theorem shardTransport39697 :
    readRule rule = ("O", "secretary",
      "encourage", "head_start_agencies",
      ["adjunct_training_plus_experience", "recipient_provide_compensation_according", "recipient_salary_scales_thatm_arem_based"], [],
      []) := rfl

#print axioms shardTransport39697
end c620a84cd

-- Registration of usc:us:42:9848 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9848
