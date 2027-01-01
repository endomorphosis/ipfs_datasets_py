-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8989
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0b9a432954422609e2de3648032f8c99d748044f5a22b3a8dc1c1a73a8d164d
-- 5 U.S.C. § 8989 (kernel_status=pass)
namespace cbf49271f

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "supersede", object := "plus_preempt_any_state_alt_local_law_alt_any_regulation", conditions := ["actor_qualifier_of_any_contract", "actor_qualifier_thatm_relate_toward_the_nature_provision_alt_extent_a7ec1580", "object_qualifier_issued_thereunder_whichm_relates", "recipient_vision_benefits_insurance_plans_alt_contracts"], exceptions := [], temporal := [] }

theorem shardTransport4352 :
    readRule rule = ("O", "terms",
      "supersede", "plus_preempt_any_state_alt_local_law_alt_any_regulation",
      ["actor_qualifier_of_any_contract", "actor_qualifier_thatm_relate_toward_the_nature_provision_alt_extent_a7ec1580", "object_qualifier_issued_thereunder_whichm_relates", "recipient_vision_benefits_insurance_plans_alt_contracts"], [],
      []) := rfl

#print axioms shardTransport4352
end cbf49271f

-- Registration of usc:us:5:8989 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8989
