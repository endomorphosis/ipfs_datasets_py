-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3629
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9687e523f2473e7affa738f31532b758580153f152b4b278b6ec2e9f8ed6e253
-- 39 U.S.C. § 3629 (kernel_status=pass)
namespace c7ea63a5d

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "make", object := "available", conditions := ["cross_reference_section_3626", "manner_national_voter_registration_act_of_1993", "purpose_any_class_of_mail_thatm_ism_available", "purpose_purpose_of_making_a_mailing_thatm_the_official_79c2de1d", "recipient_qualified_nonprofit_organization", "recipient_state_alt_local_voting_registration_official_the_rate"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "postal_service",
      "make", "available",
      ["cross_reference_section_3626", "manner_national_voter_registration_act_of_1993", "purpose_any_class_of_mail_thatm_ism_available", "purpose_purpose_of_making_a_mailing_thatm_the_official_79c2de1d", "recipient_qualified_nonprofit_organization", "recipient_state_alt_local_voting_registration_official_the_rate"], [],
      []) := rfl

#print axioms shardTransport381
end c7ea63a5d

-- Registration of usc:us:39:3629 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3629
