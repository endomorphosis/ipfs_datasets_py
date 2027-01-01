-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b27db8d4d54ee8ab652b5cba673f4a6acaf0af1bd818735f11a9318c0cc171
-- 12 U.S.C. § 2219 (kernel_status=pass)
namespace cae022a45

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

def rule : CanonicalRule := { modality := "F", actor := "institution", action := "sell", object := "surface_rights", conditions := ["actor_qualifier_of_the_farm_credit_system", "condition_cond_real_property_ism_acquired_by_any_institution_3ae4cfe0", "recipient_any_person", "recipient_thatm_person", "recipient_thatm_real_property"], exceptions := ["exception_institution_also_sells_all_mineral_rights", "exception_institution_also_sells_all_mineral_rights_toward_thatm_239f25a0"], temporal := [] }

theorem shardTransport4256 :
    readRule rule = ("F", "institution",
      "sell", "surface_rights",
      ["actor_qualifier_of_the_farm_credit_system", "condition_cond_real_property_ism_acquired_by_any_institution_3ae4cfe0", "recipient_any_person", "recipient_thatm_person", "recipient_thatm_real_property"], ["exception_institution_also_sells_all_mineral_rights", "exception_institution_also_sells_all_mineral_rights_toward_thatm_239f25a0"],
      []) := rfl

#print axioms shardTransport4256
end cae022a45

-- Registration of usc:us:12:2219 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2219
