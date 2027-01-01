-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:598a3535f2f03932327d00cfbaa72057214b2d1b5888e72828c6aaeb9d53e6b6
-- 15 U.S.C. § 1353 (kernel_status=pass)
namespace c17ac7bbe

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "designate", object := "under_appropriate_state_laws_plus_regulations_an_institution_alt_agency", conditions := ["actor_qualifier_of_any_state", "actor_qualifier_whichm_wishes_toward_receive_federal_payments_under_this_22ae2e16", "cross_reference_this_chapter", "purpose_approval", "recipient_administer_plus_coordinate_thatm_program_plus", "recipient_prepare_plus_submit_a_plan_plus_programs", "recipient_secretary_of_commerce"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "governor",
      "designate", "under_appropriate_state_laws_plus_regulations_an_institution_alt_agency",
      ["actor_qualifier_of_any_state", "actor_qualifier_whichm_wishes_toward_receive_federal_payments_under_this_22ae2e16", "cross_reference_this_chapter", "purpose_approval", "recipient_administer_plus_coordinate_thatm_program_plus", "recipient_prepare_plus_submit_a_plan_plus_programs", "recipient_secretary_of_commerce"], [],
      []) := rfl

#print axioms shardTransport635
end c17ac7bbe

-- Registration of usc:us:15:1353 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1353
