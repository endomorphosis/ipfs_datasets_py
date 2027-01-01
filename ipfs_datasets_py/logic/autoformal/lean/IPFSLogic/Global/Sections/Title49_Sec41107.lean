-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:258cbc4246ca8e8eabd095988c51261e1d4858671cc73284fa2b842d6a7f2f38
-- 49 U.S.C. § 41107 (kernel_status=pass)
namespace cca379aed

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "certify", object := "finding", conditions := ["adjunct_statement_about_the_additional_transportation_plus_facilities_necessary", "condition_united_states_postal_service_finds_thatm_the_needs_543551df", "condition_when_the_united_states_postal_service_finds_thatm_42eaf784", "locative_addition", "locative_alaska", "locative_effect", "locative_foreign_air_transportation_alt_between_places", "manner_aircraft", "recipient_provide_the_additional_transportation", "recipient_secretary_of_transportation", "recipient_transportation_of_mail_authorized_under_certificates"], exceptions := [], temporal := [] }

theorem shardTransport4583 :
    readRule rule = ("O", "postal_service",
      "certify", "finding",
      ["adjunct_statement_about_the_additional_transportation_plus_facilities_necessary", "condition_united_states_postal_service_finds_thatm_the_needs_543551df", "condition_when_the_united_states_postal_service_finds_thatm_42eaf784", "locative_addition", "locative_alaska", "locative_effect", "locative_foreign_air_transportation_alt_between_places", "manner_aircraft", "recipient_provide_the_additional_transportation", "recipient_secretary_of_transportation", "recipient_transportation_of_mail_authorized_under_certificates"], [],
      []) := rfl

#print axioms shardTransport4583
end cca379aed

-- Original draft: clause:sha256:3d10cbdc9d93fe3e46e1ebf78d270785fb2e43c56daa722d833356ea778ecd2b
-- 49 U.S.C. § 41107 (kernel_status=pass)
namespace c183d0fd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "new_certificate_under", conditions := ["condition_later_notice_plus_an_opportunity_for_a_hearing", "condition_secretary_finds_the_additional_transportation_ism_required", "condition_secretary_finds_the_additional_transportation_ism_required_by_cf4d9542", "manner_public_convenience_plus_necessity", "object_qualifier_alt_amend_alt_modify_an_existing_certificate_under", "recipient_provide_the_additional_transportation_plus_facilities"], exceptions := [], temporal := [] }

theorem shardTransport4585 :
    readRule rule = ("O", "secretary",
      "issue", "new_certificate_under",
      ["condition_later_notice_plus_an_opportunity_for_a_hearing", "condition_secretary_finds_the_additional_transportation_ism_required", "condition_secretary_finds_the_additional_transportation_ism_required_by_cf4d9542", "manner_public_convenience_plus_necessity", "object_qualifier_alt_amend_alt_modify_an_existing_certificate_under", "recipient_provide_the_additional_transportation_plus_facilities"], [],
      []) := rfl

#print axioms shardTransport4585
end c183d0fd3

-- Original draft: clause:sha256:40fdf5da5a0ef86fce3424e178a94dc1437a2ea652203caa64d2212cc3ab625e
-- 49 U.S.C. § 41107 (kernel_status=pass)
namespace c553abc22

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_posted", object := "posted", conditions := ["actor_qualifier_8e35e76602ea", "locative_288030419245", "purpose_95b980abda19"], exceptions := [], temporal := [] }

theorem shardTransport4584 :
    readRule rule = ("O", "copy",
      "be_posted", "posted",
      ["actor_qualifier_8e35e76602ea", "locative_288030419245", "purpose_95b980abda19"], [],
      []) := rfl

#print axioms shardTransport4584
end c553abc22

-- Registration of usc:us:49:41107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41107
