-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec543e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d8f85fa07c9fb427a4edd08f512d46962ec5461aa57b4d6016a756ba587f32
-- 16 U.S.C. § 543e (kernel_status=pass)
namespace c61d1962a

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_board", "locative_whichm_the_original_appointment_wasm_made", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9600 :
    readRule rule = ("O", "vacancies_any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_board", "locative_whichm_the_original_appointment_wasm_made", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9600
end c61d1962a

-- Original draft: clause:sha256:1e51a75830bb2223d43f74fa77908869f5fbde04cf1f4eeffe60201654832b2a
-- 16 U.S.C. § 543e (kernel_status=pass)
namespace ca445c585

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointment_chairman_the_members", action := "be_appointed", object := "inside_ninety_days_of_september_28_1984", conditions := ["actor_qualifier_of_the_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9598 :
    readRule rule = ("O", "initial_appointment_chairman_the_members",
      "be_appointed", "inside_ninety_days_of_september_28_1984",
      ["actor_qualifier_of_the_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9598
end ca445c585

-- Original draft: clause:sha256:331b4c05a9718d9d2ed9c46b709143cff63703704b7e9216fbca0d0dc85cc8ed
-- 16 U.S.C. § 543e (kernel_status=pass)
namespace c83201e19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_plus_seek_the_advice_plus_recommendations_of_the_board", conditions := ["adjunct_respect", "manner_by", "manner_sections_543", "recipient_1_the_administration_of_the_scenic_area", "recipient_543h_of_this_title_2_the_preparation_plus_014a798a", "recipient_policies_programs_plus_activities"], exceptions := [], temporal := [] }

theorem shardTransport9597 :
    readRule rule = ("O", "secretary",
      "consult", "with_plus_seek_the_advice_plus_recommendations_of_the_board",
      ["adjunct_respect", "manner_by", "manner_sections_543", "recipient_1_the_administration_of_the_scenic_area", "recipient_543h_of_this_title_2_the_preparation_plus_014a798a", "recipient_policies_programs_plus_activities"], [],
      []) := rfl

#print axioms shardTransport9597
end c83201e19

-- Original draft: clause:sha256:65197e6d1f5f1a8a8493176f870459fc0d518a0cbc6369fa6bad28e6d091e2cd
-- 16 U.S.C. § 543e (kernel_status=pass)
namespace cb89c4df6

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_those_members_appointed", "purpose_conduct_of_all_business_of_the_board", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9601 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_those_members_appointed", "purpose_conduct_of_all_business_of_the_board", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9601
end cb89c4df6

-- Original draft: clause:sha256:e1eae626bdf4f87536440205b7ef8bfb01db2a12e984bf10a023a83a151aac95
-- 16 U.S.C. § 543e (kernel_status=pass)
namespace cc225fb1a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_meetings_plus_consultations_with_secretary_alt_designee_the_secretary_alt_a_designee", action := "from", object := "time", conditions := ["adjunct_board", "adjunct_matters_relating", "recipient_administration_of_the_scenic_area", "recipient_time_but_at_least_annually_meet_plus_consult", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9599 :
    readRule rule = ("O", "annual_meetings_plus_consultations_with_secretary_alt_designee_the_secretary_alt_a_designee",
      "from", "time",
      ["adjunct_board", "adjunct_matters_relating", "recipient_administration_of_the_scenic_area", "recipient_time_but_at_least_annually_meet_plus_consult", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9599
end cc225fb1a

-- Original draft: clause:sha256:f7794cd476d4a8d077ba332b407ce5be69e7b377c1996926c7677f366fc68bca
-- 16 U.S.C. § 543e (kernel_status=pass)
namespace c62d54792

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_board", action := "terminate", object := "ten_years", conditions := ["adjunct_5254183c8757", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9602 :
    readRule rule = ("O", "termination_the_board",
      "terminate", "ten_years",
      ["adjunct_5254183c8757", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9602
end c62d54792

-- Registration of usc:us:16:543e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec543e
