-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042a6b3070eace711fcbb084af21c904ade8d7ea47d3d10c3b83c0d0cbdfc6cc
-- 10 U.S.C. § 2610 (kernel_status=pass)
namespace c38fbd358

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["cross_reference_c", "cross_reference_this_section", "recipient_determine_the_disposition_of_monetary_awards_accepted", "scope_1", "scope_d", "scope_regulations_plus_reporting"], exceptions := [], temporal := [] }

theorem shardTransport6033 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["cross_reference_c", "cross_reference_this_section", "recipient_determine_the_disposition_of_monetary_awards_accepted", "scope_1", "scope_d", "scope_regulations_plus_reporting"], [],
      []) := rfl

#print axioms shardTransport6033
end c38fbd358

-- Original draft: clause:sha256:98d18c13367a6ca236b292117603bcaff30027a2a89a69a716b3646658c841d9
-- 10 U.S.C. § 2610 (kernel_status=pass)
namespace c3e025f9b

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

def rule : CanonicalRule := { modality := "O", actor := "monetary_award_accepted", action := "be_credited", object := "credited", conditions := ["cross_reference_a", "object_qualifier_welfare_plus_recreation_activities", "purpose_award", "purpose_command_installation_alt_other_activity_thatm_ism_recognized", "recipient_one_alt_more_nonappropriated_fund_accounts_supporting_morale", "scope_b", "scope_disposition_of_awards"], exceptions := [], temporal := [] }

theorem shardTransport6031 :
    readRule rule = ("O", "monetary_award_accepted",
      "be_credited", "credited",
      ["cross_reference_a", "object_qualifier_welfare_plus_recreation_activities", "purpose_award", "purpose_command_installation_alt_other_activity_thatm_ism_recognized", "recipient_one_alt_more_nonappropriated_fund_accounts_supporting_morale", "scope_b", "scope_disposition_of_awards"], [],
      []) := rfl

#print axioms shardTransport6031
end c3e025f9b

-- Original draft: clause:sha256:a117e82eafbbc7710347487d31cdaa0ba0f65d53936a5bba1379745099749bf8
-- 10 U.S.C. § 2610 (kernel_status=pass)
namespace cdb9aa745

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report", conditions := ["condition_676e5d7ba2b1", "cross_reference_8f80a3e645a3", "cross_reference_d9fa8d2f6855", "purpose_6fbc35d82dfe", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6034 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report",
      ["condition_676e5d7ba2b1", "cross_reference_8f80a3e645a3", "cross_reference_d9fa8d2f6855", "purpose_6fbc35d82dfe", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6034
end cdb9aa745

-- Original draft: clause:sha256:a835bae5d4008f60963fd2e43de369cbaf3097c87660b990dfcf96e56f8e9812
-- 10 U.S.C. § 2610 (kernel_status=pass)
namespace c9bd56895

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "monetary_award_given", conditions := ["locative_competition_carried_out", "locative_providing_services_alt_administering_programs", "manner_nongovernmental_entity_asm_a_result_of_the_participation_of_the_department", "recipient_department_of_defense", "recipient_recognize_excellence_alt_innovation", "scope_a", "scope_acceptance_authorized"], exceptions := [], temporal := [] }

theorem shardTransport6030 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "monetary_award_given",
      ["locative_competition_carried_out", "locative_providing_services_alt_administering_programs", "manner_nongovernmental_entity_asm_a_result_of_the_participation_of_the_department", "recipient_department_of_defense", "recipient_recognize_excellence_alt_innovation", "scope_a", "scope_acceptance_authorized"], [],
      []) := rfl

#print axioms shardTransport6030
end c9bd56895

-- Original draft: clause:sha256:fc39abd2ae1450bf4ebac758b0d929f305de5ae0a7917fd590011aeb578d8ea3
-- 10 U.S.C. § 2610 (kernel_status=pass)
namespace c7ba3c1a0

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_so_credited", action := "be_expended", object := "expended", conditions := ["condition_only", "purpose_such_activities"], exceptions := [], temporal := [] }

theorem shardTransport6032 :
    readRule rule = ("P", "amounts_so_credited",
      "be_expended", "expended",
      ["condition_only", "purpose_such_activities"], [],
      []) := rfl

#print axioms shardTransport6032
end c7ba3c1a0

-- Registration of usc:us:10:2610 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2610
