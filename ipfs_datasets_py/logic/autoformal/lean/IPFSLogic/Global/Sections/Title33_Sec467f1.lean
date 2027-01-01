-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec467f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3229c09d61c1cd27c517326d717c60ec12c2b51700b403a5e9f77e5cbfb458c8
-- 33 U.S.C. § 467f-1 (kernel_status=pass)
namespace cffe15213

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

def rule : CanonicalRule := { modality := "O", actor := "site_surveys_at_the_request", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_a_lock_alt_dam_owner_the_secretary", "adjunct_reimbursable_basis", "recipient_improve_lock_alt_dam_security", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3709 :
    readRule rule = ("O", "site_surveys_at_the_request",
      "provide", "technical_assistance",
      ["actor_qualifier_of_a_lock_alt_dam_owner_the_secretary", "adjunct_reimbursable_basis", "recipient_improve_lock_alt_dam_security", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3709
end cffe15213

-- Original draft: clause:sha256:9b30e662ed2375f62d1e6ff060bb7481e1667af5bb9771b6aeda090798f96643
-- 33 U.S.C. § 467f-1 (kernel_status=pass)
namespace c71c91dc4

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement_the_secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_nonprofit_alliance_of_public_plus_private_organizations_thatm_e6cfdf9e", "cross_reference_this_section", "recipient_carry_out_testing_plus_certification_activities_plus", "recipient_perform_site_surveys", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3710 :
    readRule rule = ("P", "cooperative_agreement_the_secretary",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_nonprofit_alliance_of_public_plus_private_organizations_thatm_e6cfdf9e", "cross_reference_this_section", "recipient_carry_out_testing_plus_certification_activities_plus", "recipient_perform_site_surveys", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3710
end c71c91dc4

-- Original draft: clause:sha256:e1181433d2dfb27bd91e94845ec6cdfc5ec68c6e0029a70ea64b71068c24e5f6
-- 33 U.S.C. § 467f-1 (kernel_status=pass)
namespace c00058728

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_secretary", action := "develop", object := "standards", conditions := ["actor_coordination_in_consultation_with_the_federal_emergency_management_agency_0d0059da", "purpose_security_of_locks_plus_dams_including_the_testing_72bfc3ee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3708 :
    readRule rule = ("O", "standards_the_secretary",
      "develop", "standards",
      ["actor_coordination_in_consultation_with_the_federal_emergency_management_agency_0d0059da", "purpose_security_of_locks_plus_dams_including_the_testing_72bfc3ee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3708
end c00058728

-- Registration of usc:us:33:467f-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec467f1
