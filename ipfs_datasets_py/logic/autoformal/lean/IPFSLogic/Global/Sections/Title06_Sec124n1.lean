-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f4013a953074b205a3781ad8dea7009a795b600c3ea79d2e03f8a3b4564ca2d
-- 6 U.S.C. § 124n-1 (kernel_status=pass)
namespace c045db7c9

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

def rule : CanonicalRule := { modality := "O", actor := "increased_penalties", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whomarker_ism_convicted_under_knowingly_used_an_unmanned_aircraft", "condition_defendant", "condition_defendant_whomarker_ism_convicted_under_knowingly_used_an_c343caa2", "locative_prisons", "manner_5_years", "manner_law", "purpose_thatm_offense", "purpose_use_of_unmanned_aircraft", "recipient_inmate_of_a_prison_the_maximum_imprisonment_otherwisem_provided", "recipient_introduce_contraband", "recipient_provide_a_prohibited_object", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "increased_penalties",
      "be_increased", "increased",
      ["actor_qualifier_whomarker_ism_convicted_under_knowingly_used_an_unmanned_aircraft", "condition_defendant", "condition_defendant_whomarker_ism_convicted_under_knowingly_used_an_c343caa2", "locative_prisons", "manner_5_years", "manner_law", "purpose_thatm_offense", "purpose_use_of_unmanned_aircraft", "recipient_inmate_of_a_prison_the_maximum_imprisonment_otherwisem_provided", "recipient_introduce_contraband", "recipient_provide_a_prohibited_object", "scope_d"], [],
      []) := rfl

#print axioms shardTransport495
end c045db7c9

-- Original draft: clause:sha256:42a8ff50ee6efdada82db30708d5dfc70d804cff4159b4f007498a193e9da89f
-- 6 U.S.C. § 124n-1 (kernel_status=pass)
namespace cb6a3782b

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_subject", object := "subject", conditions := ["actor_qualifier_c38c49973759", "manner_122ec20527ff", "manner_c84346315b2f", "purpose_7dceeec80861", "recipient_3df38609ea51", "recipient_4cc059010de9", "recipient_663ea1bfffe5", "recipient_7df7dca363cc", "recipient_cae5057e7ec2", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "penalties",
      "be_subject", "subject",
      ["actor_qualifier_c38c49973759", "manner_122ec20527ff", "manner_c84346315b2f", "purpose_7dceeec80861", "recipient_3df38609ea51", "recipient_4cc059010de9", "recipient_663ea1bfffe5", "recipient_7df7dca363cc", "recipient_cae5057e7ec2", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport496
end cb6a3782b

-- Original draft: clause:sha256:f1f33efa27797cd285dfbfab1b68981b42816a9f3aa6109a045658aa92fb0186
-- 6 U.S.C. § 124n-1 (kernel_status=pass)
namespace c7ff34c5b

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_c_increased_penalties", action := "be_doubled", object := "alt_increased", conditions := ["actor_qualifier_whomarker_ism_convicted_of_a_felony_offense", "adjunct_operation_of_an_unmanned_aircraft_knowingly_operated_an_unmanned_aircraft", "condition_person", "condition_person_whomarker_ism_convicted_of_a_felony_offense", "locative_furtherance_of_such_offense_the_maximum_imprisonment_otherwisem_provided", "locative_relation", "manner_5_years_whichever_ism_less", "manner_law", "purpose_operation_of_unmanned_aircraft", "purpose_thatm_offense", "recipient_alt", "recipient_facilitate_felony_offense", "scope_b"], exceptions := ["exception_offense_based_solely"], temporal := ["during"] }

theorem shardTransport494 :
    readRule rule = ("O", "omitted_c_increased_penalties",
      "be_doubled", "alt_increased",
      ["actor_qualifier_whomarker_ism_convicted_of_a_felony_offense", "adjunct_operation_of_an_unmanned_aircraft_knowingly_operated_an_unmanned_aircraft", "condition_person", "condition_person_whomarker_ism_convicted_of_a_felony_offense", "locative_furtherance_of_such_offense_the_maximum_imprisonment_otherwisem_provided", "locative_relation", "manner_5_years_whichever_ism_less", "manner_law", "purpose_operation_of_unmanned_aircraft", "purpose_thatm_offense", "recipient_alt", "recipient_facilitate_felony_offense", "scope_b"], ["exception_offense_based_solely"],
      ["during"]) := rfl

#print axioms shardTransport494
end c7ff34c5b

-- Registration of usc:us:6:124n-1 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124n1
