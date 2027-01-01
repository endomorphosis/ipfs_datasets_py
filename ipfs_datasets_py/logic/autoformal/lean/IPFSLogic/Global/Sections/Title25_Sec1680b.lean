-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6f50c4dbd8c3fba130b601272e695fca43b8dde76de217cf36f91fa0393f605
-- 25 U.S.C. § 1680b (kernel_status=pass)
namespace c5ddbad27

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "remove", object := "member_of_the_national_health_service_corps", conditions := ["adjunct_indian_health_program_alt_urban_indian_organization_alt_withdraw_funding_used", "adjunct_member_will_experience_none_reduction", "adjunct_service_hasm_ensured_thatm_the_indians_receiving_services", "locative_services", "locative_services_the_secretary", "recipient_support_such_a_member", "scope_a"], exceptions := ["exception_secretary", "exception_secretary_acting"], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("F", "reduction",
      "remove", "member_of_the_national_health_service_corps",
      ["adjunct_indian_health_program_alt_urban_indian_organization_alt_withdraw_funding_used", "adjunct_member_will_experience_none_reduction", "adjunct_service_hasm_ensured_thatm_the_indians_receiving_services", "locative_services", "locative_services_the_secretary", "recipient_support_such_a_member", "scope_a"], ["exception_secretary", "exception_secretary_acting"],
      []) := rfl

#print axioms shardTransport721
end c5ddbad27

-- Original draft: clause:sha256:ec55f45ec5894c73d1cf874b4526977dd6acae3e6f0a7d98006f3e2cc60e33d2
-- 25 U.S.C. § 1680b (kernel_status=pass)
namespace cdc4bccfc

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_indian_health_programs_at_the_request_of_fcf87023", "adjunct_thatm_indian_health_program", "object_qualifier_whomarker_arem_eligible", "purpose_services", "recipient_indian_health_program", "recipient_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("P", "treatment",
      "be_limited", "limited",
      ["actor_qualifier_of_indian_health_programs_at_the_request_of_fcf87023", "adjunct_thatm_indian_health_program", "object_qualifier_whomarker_arem_eligible", "purpose_services", "recipient_indian_health_program", "recipient_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport722
end cdc4bccfc

-- Registration of usc:us:25:1680b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680b
