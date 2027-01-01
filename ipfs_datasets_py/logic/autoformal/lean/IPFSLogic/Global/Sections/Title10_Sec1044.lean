-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24bb8941e9dff281bc5dd898adf76c413401ee8dfb6da371d34cb544a3a73380
-- 10 U.S.C. § 1044 (kernel_status=pass)
namespace c135d795c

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_such_regulations_asm", action := "be_prescribed", object := "prescribed", conditions := ["locative_any_jurisdiction", "manner_secretary_concerned", "recipient_provide_military_legal_assistance_ism_authorized", "recipient_provide_thatm_assistance", "scope_1", "scope_d"], exceptions := ["exception_despite_any_law_regarding_the_licensure_of_attorneys_7468cbf3"], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("P", "subject_toward_such_regulations_asm",
      "be_prescribed", "prescribed",
      ["locative_any_jurisdiction", "manner_secretary_concerned", "recipient_provide_military_legal_assistance_ism_authorized", "recipient_provide_thatm_assistance", "scope_1", "scope_d"], ["exception_despite_any_law_regarding_the_licensure_of_attorneys_7468cbf3"],
      []) := rfl

#print axioms shardTransport233
end c135d795c

-- Original draft: clause:sha256:6df523730e9db8ed2422f3e4da54506dbe8da9cbd14a8d90752bec061a35a241
-- 10 U.S.C. § 1044 (kernel_status=pass)
namespace c2b6a5c45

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "legal_assistance", conditions := ["adjunct_active_duty", "adjunct_their_personal_civil_legal_affairs", "condition_subject_toward_the_availability_of_legal_staff_resources", "locative_connection", "recipient_following_persons_1_members_of_the_armed_forces_whomarker_arem", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "legal_assistance",
      ["adjunct_active_duty", "adjunct_their_personal_civil_legal_affairs", "condition_subject_toward_the_availability_of_legal_staff_resources", "locative_connection", "recipient_following_persons_1_members_of_the_armed_forces_whomarker_arem", "scope_a"], [],
      []) := rfl

#print axioms shardTransport229
end c2b6a5c45

-- Original draft: clause:sha256:7352bf598c5f2619c6861d72dcf776c4981cf8a03eae7b480842accbd32e8c80
-- 10 U.S.C. § 1044 (kernel_status=pass)
namespace c38a03316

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

def rule : CanonicalRule := { modality := "P", actor := "under_such_regulations_asm", action := "be_prescribed", object := "prescribed", conditions := ["cross_reference_this_section", "locative_under_the_jurisdiction_of_the_secretary_plus", "manner_secretary_concerned_the_judge_advocate_general_asm_defined", "purpose_establishment_plus_supervision_of_legal_assistance_programs", "recipient_commandant_of_the_marine_corps_ism_responsible", "scope_b"], exceptions := [], temporal := ["within_the_marine_corps_the_staff_judge_advocate"] }

theorem shardTransport232 :
    readRule rule = ("P", "under_such_regulations_asm",
      "be_prescribed", "prescribed",
      ["cross_reference_this_section", "locative_under_the_jurisdiction_of_the_secretary_plus", "manner_secretary_concerned_the_judge_advocate_general_asm_defined", "purpose_establishment_plus_supervision_of_legal_assistance_programs", "recipient_commandant_of_the_marine_corps_ism_responsible", "scope_b"], [],
      ["within_the_marine_corps_the_staff_judge_advocate"]) := rfl

#print axioms shardTransport232
end c38a03316

-- Original draft: clause:sha256:b03aaee689abe3c001982f20ef3933bb9242d1e7373df2313602560b83852e7f
-- 10 U.S.C. § 1044 (kernel_status=pass)
namespace cc552e150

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

def rule : CanonicalRule := { modality := "O", actor := "civilian_employees", action := "be_determined", object := "pursuant", conditions := ["actor_qualifier_of_the_federal_government_serving_in_locations_where_5e8799cf", "actor_qualifier_thatm_the_eligibility_of_civilian_employees", "manner_secretary_concerned", "recipient_regulations_prescribed", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "civilian_employees",
      "be_determined", "pursuant",
      ["actor_qualifier_of_the_federal_government_serving_in_locations_where_5e8799cf", "actor_qualifier_thatm_the_eligibility_of_civilian_employees", "manner_secretary_concerned", "recipient_regulations_prescribed", "scope_7"], [],
      []) := rfl

#print axioms shardTransport231
end cc552e150

-- Original draft: clause:sha256:d95b772e0fff003e7a79c9ca56f41a56eb519e97ff9643f2210a86c8004822fb
-- 10 U.S.C. § 1044 (kernel_status=pass)
namespace c734306fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "define", object := "dependent", conditions := ["purpose_purposes_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "secretary_concerned",
      "define", "dependent",
      ["purpose_purposes_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport234
end c734306fe

-- Original draft: clause:sha256:ea4f5f36a8f10dbe5ea521b77be17e77c05ca2034150a50d38bbb820b8539531
-- 10 U.S.C. § 1044 (kernel_status=pass)
namespace cb7530664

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

def rule : CanonicalRule := { modality := "O", actor := "survivors", action := "be_determined", object := "pursuant", conditions := ["actor_coordination_2_3_plus_4_whomarker_werem_dependents_of_f477c920", "actor_coordination_alt_former_member", "actor_qualifier_described_in_paragraphs_1", "actor_qualifier_of_a_deceased_member_alt_former_member", "manner_secretary_concerned", "recipient_regulations_prescribed", "scope_6"], exceptions := ["exception_eligibility_of_such_survivors"], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "survivors",
      "be_determined", "pursuant",
      ["actor_coordination_2_3_plus_4_whomarker_werem_dependents_of_f477c920", "actor_coordination_alt_former_member", "actor_qualifier_described_in_paragraphs_1", "actor_qualifier_of_a_deceased_member_alt_former_member", "manner_secretary_concerned", "recipient_regulations_prescribed", "scope_6"], ["exception_eligibility_of_such_survivors"],
      []) := rfl

#print axioms shardTransport230
end cb7530664

-- Registration of usc:us:10:1044 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1044
