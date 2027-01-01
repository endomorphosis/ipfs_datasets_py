-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b2f6849bd8a7774932e2b735af7ed285179af7271328de997fc155959a5126d
-- 42 U.S.C. § 12374 (kernel_status=pass)
namespace c654dde42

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_any_committee_established", "cross_reference_this_section", "manner_secretary_but_non", "purpose_gs_18_of_the_general_schedule_under_including_travel_time", "recipient_be_fixed", "recipient_exceed_the_daily_rate_payable", "recipient_receive_compensation_at_a_rate", "scope_d"], exceptions := ["exception_alt_otherwisem_serving_at_the_request_of_the_secretary", "exception_any_officers_alt_employees_of_the_federal_government_1664d7ec"], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("O", "compensation_members",
      "be_entitled", "entitled",
      ["actor_qualifier_of_any_committee_established", "cross_reference_this_section", "manner_secretary_but_non", "purpose_gs_18_of_the_general_schedule_under_including_travel_time", "recipient_be_fixed", "recipient_exceed_the_daily_rate_payable", "recipient_receive_compensation_at_a_rate", "scope_d"], ["exception_alt_otherwisem_serving_at_the_request_of_the_secretary", "exception_any_officers_alt_employees_of_the_federal_government_1664d7ec"],
      []) := rfl

#print axioms shardTransport1783
end c654dde42

-- Original draft: clause:sha256:b2de654142863da27367b8eaa3aadc13435cf825695b270e7df45b22e9075ce5
-- 42 U.S.C. § 12374 (kernel_status=pass)
namespace c26f1d56d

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

def rule : CanonicalRule := { modality := "P", actor := "other_committees_the_secretary", action := "establish", object := "such_other_committees", conditions := ["locative_planning_conducting_plus_reviewing_of_the_conference", "object_qualifier_including_technical_committees_asm_maym_be_necessary", "recipient_assist", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("P", "other_committees_the_secretary",
      "establish", "such_other_committees",
      ["locative_planning_conducting_plus_reviewing_of_the_conference", "object_qualifier_including_technical_committees_asm_maym_be_necessary", "recipient_assist", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1782
end c26f1d56d

-- Registration of usc:us:42:12374 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12374
