-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dbb29b59a7be0b758ed45dc98c822193f1a92bde4e0fb5abc6ac557a8db954c
-- 10 U.S.C. § 6241 (kernel_status=pass)
namespace c030f8680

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "notify", object := "secretary_plus_congress_of", conditions := ["adjunct_merit_system_principles_set_forth", "condition_cond_the_director_determines_asm_a_result_of_e9c27ffc", "locative_alt_ism_setting_rates_of_pay_at_levels_thatm_arem_non_appropriate", "locative_manner_consistent", "object_qualifier_thatm_determination", "purpose_qualifications_plus_experience_of_the_persons_appointed_plus_e5e6c42b", "recipient_positions_under_such_authority", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10163 :
    readRule rule = ("O", "director",
      "notify", "secretary_plus_congress_of",
      ["adjunct_merit_system_principles_set_forth", "condition_cond_the_director_determines_asm_a_result_of_e9c27ffc", "locative_alt_ism_setting_rates_of_pay_at_levels_thatm_arem_non_appropriate", "locative_manner_consistent", "object_qualifier_thatm_determination", "purpose_qualifications_plus_experience_of_the_persons_appointed_plus_e5e6c42b", "recipient_positions_under_such_authority", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10163
end c030f8680

-- Original draft: clause:sha256:71b273676e28cda54c9d6b190bb641876e523b9ca1274aae5cd9ec09ffe8ffd0
-- 10 U.S.C. § 6241 (kernel_status=pass)
namespace ce328ee51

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_reimbursement", action := "be_credited", object := "credited", conditions := ["locative_in", "recipient_revolving_fund_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10162 :
    readRule rule = ("O", "any_such_reimbursement",
      "be_credited", "credited",
      ["locative_in", "recipient_revolving_fund_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10162
end ce328ee51

-- Original draft: clause:sha256:85e0c76ed8e983708b2efd03e6074fa885e7c930dd6fb107ed5240395ed9d73e
-- 10 U.S.C. § 6241 (kernel_status=pass)
namespace ce3de1f9b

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "exceed", object := "rate_of_pay_payable", conditions := ["actor_qualifier_of_pay_for_a_position_established", "actor_qualifier_under_paragraph_1", "purpose_level_iii_of_the_executive_schedule_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10159 :
    readRule rule = ("F", "rate",
      "exceed", "rate_of_pay_payable",
      ["actor_qualifier_of_pay_for_a_position_established", "actor_qualifier_under_paragraph_1", "purpose_level_iii_of_the_executive_schedule_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10159
end ce3de1f9b

-- Original draft: clause:sha256:a3398df8ad6822868fe583c3b1817b9553c863e29d40305c17a183da31c3de95
-- 10 U.S.C. § 6241 (kernel_status=pass)
namespace c5bc5a338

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "persons_under_paragraph_1_b", conditions := ["locative_section_2301_of_such_title", "manner_merit_system_principles_set_forth", "purpose_toward_the_maximum_extent_practicable", "recipient_positions_established_under_paragraph_1_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10160 :
    readRule rule = ("O", "secretary",
      "appoint", "persons_under_paragraph_1_b",
      ["locative_section_2301_of_such_title", "manner_merit_system_principles_set_forth", "purpose_toward_the_maximum_extent_practicable", "recipient_positions_established_under_paragraph_1_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10160
end c5bc5a338

-- Original draft: clause:sha256:c11020bb4350602b690c973adce7b1b96fafeeae75a78e649bf707f45f0d77ad
-- 10 U.S.C. § 6241 (kernel_status=pass)
namespace ccf728353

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_separated", object := "from_employment", conditions := ["adjunct_department_of_energy_alt_receive_a_reduction", "locative_pay", "manner_reason_of_the_termination_of_authority_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10164 :
    readRule rule = ("F", "employee",
      "be_separated", "from_employment",
      ["adjunct_department_of_energy_alt_receive_a_reduction", "locative_pay", "manner_reason_of_the_termination_of_authority_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10164
end ccf728353

-- Original draft: clause:sha256:d1d56b3e2ed38e66a0e2ec0b2d9d9632d565ecf8a410183f346e8ad13e7eb7c1
-- 10 U.S.C. § 6241 (kernel_status=pass)
namespace cff70dcb3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "director", conditions := ["manner_director_pursuant", "purpose_evaluations_conducted", "recipient_agreement"], exceptions := [], temporal := [] }

theorem shardTransport10161 :
    readRule rule = ("O", "secretary",
      "reimburse", "director",
      ["manner_director_pursuant", "purpose_evaluations_conducted", "recipient_agreement"], [],
      []) := rfl

#print axioms shardTransport10161
end cff70dcb3

-- Registration of usc:us:10:6241 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6241
