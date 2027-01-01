-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c365e0480aa0942c8f6cef748fbaf8046243594a7e7eae31153a28880ff0eeb
-- 34 U.S.C. § 12103 (kernel_status=pass)
namespace cdab11a2d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "submit", object := "application", conditions := ["cross_reference_this_section", "locative_sentencing_laws_thatm_ensure_thatm_violent_offenders_serve_5529214f", "purpose_minimum_grant", "purpose_period_of_time_deemed_necessary", "purpose_violent_offenders_including_violent_juvenile_offenders_plus_thatm_af70e0d0", "recipient_attorney_general_thatm_provides_assurances_thatm_the_state_a9212ac8", "recipient_be_eligible", "recipient_determination_thatm_the_inmate_ism_a_violent_offender_plus", "recipient_protect_the_public", "recipient_provide_sufficiently_severe_punishment", "recipient_receive_a_minimum_grant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "eligibility",
      "submit", "application",
      ["cross_reference_this_section", "locative_sentencing_laws_thatm_ensure_thatm_violent_offenders_serve_5529214f", "purpose_minimum_grant", "purpose_period_of_time_deemed_necessary", "purpose_violent_offenders_including_violent_juvenile_offenders_plus_thatm_af70e0d0", "recipient_attorney_general_thatm_provides_assurances_thatm_the_state_a9212ac8", "recipient_be_eligible", "recipient_determination_thatm_the_inmate_ism_a_violent_offender_plus", "recipient_protect_the_public", "recipient_provide_sufficiently_severe_punishment", "recipient_receive_a_minimum_grant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport935
end cdab11a2d

-- Registration of usc:us:34:12103 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12103
