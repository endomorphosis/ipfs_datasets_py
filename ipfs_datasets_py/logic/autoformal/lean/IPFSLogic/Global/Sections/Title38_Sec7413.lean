-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f04290af887ab76707709bcdcb0bd4eb0cac9072a4918ddf331ecbded8be39ff
-- 38 U.S.C. § 7413 (kernel_status=pass)
namespace cc53e9b2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards", conditions := ["adjunct_appropriate_stakeholders", "locative_consultation", "locative_veterans_health_administration", "purpose_providers_of_other_clinical_specialties", "purpose_purposes_of_peer_review_alt_practice_evaluation", "recipient_ensure_thatm_specialists_appointed", "recipient_supervisory_positions_do_non_provide_direct_clinical_oversight", "scope_b", "scope_establishment_of_clinical_oversight_standards"], exceptions := [], temporal := [] }

theorem shardTransport4576 :
    readRule rule = ("O", "secretary",
      "establish", "standards",
      ["adjunct_appropriate_stakeholders", "locative_consultation", "locative_veterans_health_administration", "purpose_providers_of_other_clinical_specialties", "purpose_purposes_of_peer_review_alt_practice_evaluation", "recipient_ensure_thatm_specialists_appointed", "recipient_supervisory_positions_do_non_provide_direct_clinical_oversight", "scope_b", "scope_establishment_of_clinical_oversight_standards"], [],
      []) := rfl

#print axioms shardTransport4576
end cc53e9b2d

-- Registration of usc:us:38:7413 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7413
