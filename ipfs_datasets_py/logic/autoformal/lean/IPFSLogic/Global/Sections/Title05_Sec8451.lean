-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0779433c8df6209e2dbc4141a5805345a50d4fb730dc7894652f99544097ab73
-- 5 U.S.C. § 8451 (kernel_status=pass)
namespace cb89fe823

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_retired", object := "on_the_member_s_own_application", conditions := ["actor_qualifier_whomarker_completes_at_least_18_months_of_service_0438b6c5", "manner_office", "purpose_useful_plus_efficient_service_asm_a_member_because_of_disease_alt_injury", "recipient_be_disabled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3820 :
    readRule rule = ("O", "member",
      "be_retired", "on_the_member_s_own_application",
      ["actor_qualifier_whomarker_completes_at_least_18_months_of_service_0438b6c5", "manner_office", "purpose_useful_plus_efficient_service_asm_a_member_because_of_disease_alt_injury", "recipient_be_disabled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3820
end cb89fe823

-- Original draft: clause:sha256:35210317e8dd55eba3ee33dd028fdd46b94dd5c35d3f9af60496d2c3fd19ff82
-- 5 U.S.C. § 8451 (kernel_status=pass)
namespace c96a207be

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_retired", object := "on_the_employee_s_own_application_alt", conditions := ["actor_qualifier_whomarker_completes_at_least_18_months_of_civilian_a1ad56ea", "adjunct_application", "manner_employee_s_agency", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3818 :
    readRule rule = ("O", "employee",
      "be_retired", "on_the_employee_s_own_application_alt",
      ["actor_qualifier_whomarker_completes_at_least_18_months_of_civilian_a1ad56ea", "adjunct_application", "manner_employee_s_agency", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3818
end c96a207be

-- Original draft: clause:sha256:be35dbded14d9be0bddd5ea9c6d0407352314f4f49100ce1f361f85c24e92787
-- 5 U.S.C. § 8451 (kernel_status=pass)
namespace cd60142ec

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_eligible", object := "eligible", conditions := ["condition_2501ac2b31be", "condition_4000d22fc9c0", "condition_45f802cce09a", "condition_7ae1327b1a38", "condition_ffad8922feb5", "cross_reference_03870c04d399", "locative_099b782add54", "locative_2c7c2e9ded9e", "purpose_403c1a45e7a0", "purpose_b455f63b29c7", "recipient_445d7b388b8f", "recipient_e68e773f1d88", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_cb6641742759"], temporal := ["within_the_employee_s_commuting_area_plus_iii_ism_one"] }

theorem shardTransport3819 :
    readRule rule = ("F", "employee",
      "be_eligible", "eligible",
      ["condition_2501ac2b31be", "condition_4000d22fc9c0", "condition_45f802cce09a", "condition_7ae1327b1a38", "condition_ffad8922feb5", "cross_reference_03870c04d399", "locative_099b782add54", "locative_2c7c2e9ded9e", "purpose_403c1a45e7a0", "purpose_b455f63b29c7", "recipient_445d7b388b8f", "recipient_e68e773f1d88", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_cb6641742759"],
      ["within_the_employee_s_commuting_area_plus_iii_ism_one"]) := rfl

#print axioms shardTransport3819
end cd60142ec

-- Registration of usc:us:5:8451 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8451
