-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1978
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6355ecbf628975982edec7939ef67c2ec5bf28c4bfd337e72b3d24968805c72c
-- 2 U.S.C. § 1978 (kernel_status=pass)
namespace cd5497a6d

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "deploy", object := "any_officer_outside_of_the_areas_established", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_senate_of_the_costs_anticipated", "adjunct_house_administration_of_the_house_of_representatives_the_committee", "adjunct_respect", "adjunct_rules_plus_administration_of_the_senate_plus_the_committees", "manner_law", "purpose_jurisdiction_of_the_capitol_police", "purpose_prior_notice_plus_approval_the_chief_of_the_capitol_police", "recipient_be_incurred", "recipient_committee", "recipient_deployment", "recipient_deployment_plus_2_the_capitol_police_board_gives_prior_approval", "scope_a"], exceptions := ["exception_1_the_chief_provides_prior_notification", "exception_1_the_chief_provides_prior_notification_toward_the_1c2eb50c"], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("F", "requirements",
      "deploy", "any_officer_outside_of_the_areas_established",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_senate_of_the_costs_anticipated", "adjunct_house_administration_of_the_house_of_representatives_the_committee", "adjunct_respect", "adjunct_rules_plus_administration_of_the_senate_plus_the_committees", "manner_law", "purpose_jurisdiction_of_the_capitol_police", "purpose_prior_notice_plus_approval_the_chief_of_the_capitol_police", "recipient_be_incurred", "recipient_committee", "recipient_deployment", "recipient_deployment_plus_2_the_capitol_police_board_gives_prior_approval", "scope_a"], ["exception_1_the_chief_provides_prior_notification", "exception_1_the_chief_provides_prior_notification_toward_the_1c2eb50c"],
      []) := rfl

#print axioms shardTransport924
end cd5497a6d

-- Registration of usc:us:2:1978 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1978
