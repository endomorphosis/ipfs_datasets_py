-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eb5810be27c16ef38c047bd1f8573c83b23314c5c4809841622b023901d1145
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace c2fa696ab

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "retain", object := "plus_make_use_of_such_staff_materials", conditions := ["actor_qualifier_of_support_the_commission", "cross_reference_c_alt", "locative_judgment_of_the_members_of_the_commission_arem_required", "object_qualifier_asm_the_commission_determines", "object_qualifier_plus_infrastructure_including_leased_premises_of_the_trade_deficit_review_commission", "recipient_carry_out_such_activities", "recipient_facilitate_the_ready_commencement_of_activities_of_the_commission", "scope_4"], exceptions := [], temporal := ["after_the_commencement_of_such_activities"] }

theorem shardTransport6206 :
    readRule rule = ("O", "retention",
      "retain", "plus_make_use_of_such_staff_materials",
      ["actor_qualifier_of_support_the_commission", "cross_reference_c_alt", "locative_judgment_of_the_members_of_the_commission_arem_required", "object_qualifier_asm_the_commission_determines", "object_qualifier_plus_infrastructure_including_leased_premises_of_the_trade_deficit_review_commission", "recipient_carry_out_such_activities", "recipient_facilitate_the_ready_commencement_of_activities_of_the_commission", "scope_4"], [],
      ["after_the_commencement_of_such_activities"]) := rfl

#print axioms shardTransport6206
end c2fa696ab

-- Original draft: clause:sha256:1bd71430e2297a42efb5291e1d5c9092d9cff5b25efe70ae455412c6a9866356
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace c59e1d7a9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Security The Office of Senate Security", verb := "shall", items := ["(A) provide classified storage and meeting and hearing spaces, when necessary, for the Commission", "(B) assist members and staff of the Commission in obtaining security clearances"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6214 :
    readEnumerated rule = ("Security The Office of Senate Security", "shall", ["(A) provide classified storage and meeting and hearing spaces, when necessary, for the Commission", "(B) assist members and staff of the Commission in obtaining security clearances"], ["(3)"], []) := rfl

#print axioms shardTransport6214
end c59e1d7a9

-- Original draft: clause:sha256:2878427a104b024ea4d39c53d73f80b378ff1bf06286db446c6ddb96c89057ee
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace c2473632c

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director_plus_any_personnel", action := "be_employees", object := "under", conditions := ["actor_qualifier_whomarker_arem_employees_of_the_united_states_china_5ee00cc5", "purpose_purposes_of_chapters_63_81_83_84_85_a755342e"], exceptions := [], temporal := [] }

theorem shardTransport6219 :
    readRule rule = ("O", "executive_director_plus_any_personnel",
      "be_employees", "under",
      ["actor_qualifier_whomarker_arem_employees_of_the_united_states_china_5ee00cc5", "purpose_purposes_of_chapters_63_81_83_84_85_a755342e"], [],
      []) := rfl

#print axioms shardTransport6219
end c2473632c

-- Original draft: clause:sha256:31d9b8df22e71832cb8dc63ca4eb016fef06212e674869cf731a6acf0de355b6
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace ce3f46df6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_c51dd470190d", "actor_qualifier_755242809731", "cross_reference_03870c04d399", "recipient_85c126d8906d", "recipient_9be105735b70", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6223 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_c51dd470190d", "actor_qualifier_755242809731", "cross_reference_03870c04d399", "recipient_85c126d8906d", "recipient_9be105735b70", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6223
end ce3f46df6

-- Original draft: clause:sha256:340b1c6c8219f09647d1bc1c076e86b76ada8f6cad25479cfae852e1e2c76f70
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace c6de0fff7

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

def rule : CanonicalRule := { modality := "O", actor := "commission_personnel_matters_1_compensation", action := "be_compensated", object := "in_the_same_manner_provided", conditions := ["actor_qualifier_of_members_members_of_the_commission", "cross_reference_section_127_g_1", "purpose_compensation_of_members_of_the_trade_deficit_review_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6216 :
    readRule rule = ("O", "commission_personnel_matters_1_compensation",
      "be_compensated", "in_the_same_manner_provided",
      ["actor_qualifier_of_members_members_of_the_commission", "cross_reference_section_127_g_1", "purpose_compensation_of_members_of_the_trade_deficit_review_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6216
end c6de0fff7

-- Original draft: clause:sha256:35c20ef973fa7d8fd71a83d3358d550f0cb4c051bd939bd3b4affea5b86c2e2c
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace ce35b8b8d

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_travel", action := "be_authorized", object := "authorized", conditions := ["manner_either_the_chairman_alt_the_vice_chairman", "manner_members_plus_staff_of_the_commission", "object_qualifier_of_the_commission", "purpose_official_purposes", "purpose_official_purposes_foreign_travel", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6221 :
    readRule rule = ("P", "foreign_travel",
      "be_authorized", "authorized",
      ["manner_either_the_chairman_alt_the_vice_chairman", "manner_members_plus_staff_of_the_commission", "object_qualifier_of_the_commission", "purpose_official_purposes", "purpose_official_purposes_foreign_travel", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6221
end ce35b8b8d

-- Original draft: clause:sha256:6cf31ed30809598d3d0ac12d32d15e0ae8f36c840e476d1e7237511f51a72c4b
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace cfd9c0694

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Voting Each member of the Commission", verb := "shall be entitled", complement := "to one vote, which shall be equal to the vote of every other member of the Commission", scope := ["(7)"], crossRefs := [] }

theorem shardTransport6210 :
    readConstitutive rule = ("Voting Each member of the Commission", "shall be entitled", "to one vote, which shall be equal to the vote of every other member of the Commission", ["(7)"], []) := rfl

#print axioms shardTransport6210
end cfd9c0694

-- Original draft: clause:sha256:709ab06f3e722efbf9e0d002308ab406b7f3838e5b72bd928b069e406444a5c7
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace c4e54057e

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_a_meetings_the_commission", action := "meet", object := "at_the_call_of_the_chairman_of_the_commission", conditions := ["scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6208 :
    readRule rule = ("O", "meetings_a_meetings_the_commission",
      "meet", "at_the_call_of_the_chairman_of_the_commission",
      ["scope_6"], [],
      []) := rfl

#print axioms shardTransport6208
end c4e54057e

-- Original draft: clause:sha256:7fed8db483c7b865a12263ba276b8c067dc5a8f4211e4fba29eba1fa253f8d4e
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace c1fd049a2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "into_account_patterns_of_trade_plus_transfers", conditions := ["adjunct_third_countries", "discourse_also", "recipient_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport6211 :
    readRule rule = ("O", "commission",
      "take", "into_account_patterns_of_trade_plus_transfers",
      ["adjunct_third_countries", "discourse_also", "recipient_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport6211
end c1fd049a2

-- Original draft: clause:sha256:947772464a989b4b2428accdc709e16539887027dcb68f04bbf562bcdb288d09
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace cb9b23aa5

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_1", action := "for", object := "purpose", conditions := ["locative_general_the_commission_alt_at_its_direction_any_98ba5c0a", "object_qualifier_of_carrying_out_the_provisions_of_this_section_6e1b6789", "recipient_extent_thatm_the_commission_alt_any_panel_alt_member_considers_advisable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6213 :
    readRule rule = ("P", "hearings_1",
      "for", "purpose",
      ["locative_general_the_commission_alt_at_its_direction_any_98ba5c0a", "object_qualifier_of_carrying_out_the_provisions_of_this_section_6e1b6789", "recipient_extent_thatm_the_commission_alt_any_panel_alt_member_considers_advisable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6213
end cb9b23aa5

-- Original draft: clause:sha256:a00021025a193b699681e7d850464cfc15b84014a3da3268292e24b3108ef1f6
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace c9a799ac7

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_government_employees_federal_government_employees", "cross_reference_section_127_g_4", "locative_same_manner_provided", "purpose_detail_of_federal_government_employees", "recipient_commission", "recipient_trade_deficit_review_commission", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6220 :
    readRule rule = ("P", "detail",
      "be_detailed", "detailed",
      ["actor_qualifier_of_government_employees_federal_government_employees", "cross_reference_section_127_g_4", "locative_same_manner_provided", "purpose_detail_of_federal_government_employees", "recipient_commission", "recipient_trade_deficit_review_commission", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6220
end c9a799ac7

-- Original draft: clause:sha256:b923e65fc89e47e8b355447e56370850badc868e6dfbca9f371d0f08f742c5b8
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace c55a0b651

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

def rule : CanonicalRule := { modality := "O", actor := "staff_an_executive_director_plus_other_additional_personnel", action := "be_appointed", object := "compensated_plus_terminated", conditions := ["cross_reference_section_127_g_3", "locative_same_manner_provided", "purpose_appointment_compensation_plus_termination_of_the_executive_director_dd2af54c", "purpose_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6218 :
    readRule rule = ("O", "staff_an_executive_director_plus_other_additional_personnel",
      "be_appointed", "compensated_plus_terminated",
      ["cross_reference_section_127_g_3", "locative_same_manner_provided", "purpose_appointment_compensation_plus_termination_of_the_executive_director_dd2af54c", "purpose_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6218
end c55a0b651

-- Original draft: clause:sha256:be75ff596814d906584144a91a0a95f374b431abb5bfe775ab637edea4f9c358
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace ce4c8ff5a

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman_the_members", action := "select", object := "chairman_plus_vice_chairman_of_the_commission", conditions := ["actor_qualifier_of_the_commission", "adjunct_among_the_members_of_the_commission", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6207 :
    readRule rule = ("O", "chairman_plus_vice_chairman_the_members",
      "select", "chairman_plus_vice_chairman_of_the_commission",
      ["actor_qualifier_of_the_commission", "adjunct_among_the_members_of_the_commission", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6207
end ce4c8ff5a

-- Original draft: clause:sha256:bfaedb612b6fa04efe41c7da47b2f98f16b64d89514feb94b955fdb0caeb7f5d
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace c9245250e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 The provisions of chapter 10 of title 5", verb := "shall apply", complement := "to the activities of the Commission", scope := ["(g)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport6225 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 The provisions of chapter 10 of title 5", "shall apply", "to the activities of the Commission", ["(g)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport6225
end c9245250e

-- Original draft: clause:sha256:c11f838c92531639b1fc7ced926371ccb225bca5947bc15db9acf660e07f7621
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace ca5a7d10a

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_commission", "purpose_transaction_of_business_of_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6209 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_commission", "purpose_transaction_of_business_of_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6209
end ca5a7d10a

-- Original draft: clause:sha256:c3a12c3be8465eb07433dc505fe08ab985d9987fe57a4295ba5913d39d38852d
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace c25a813cc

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

def rule : CanonicalRule := { modality := "O", actor := "security_clearances_all_members", action := "be_sworn", object := "plus_hold_appropriate_security_clearances", conditions := ["actor_qualifier_of_the_commission_plus_appropriate_staff", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6215 :
    readRule rule = ("O", "security_clearances_all_members",
      "be_sworn", "plus_hold_appropriate_security_clearances",
      ["actor_qualifier_of_the_commission_plus_appropriate_staff", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6215
end c25a813cc

-- Original draft: clause:sha256:cf2912ef2c7b74dc34787fa2460154bc1cb46edab57dba3362ba6d2983e27992
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace cc62bd6ee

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

def rule : CanonicalRule := { modality := "P", actor := "procurement", action := "procure", object := "temporary_plus_intermittent_services", conditions := ["actor_qualifier_of_temporary_plus_intermittent_services_the_chairman_of_the_commission", "cross_reference_section_127_g_5", "locative_same_manner_provided", "purpose_commission", "purpose_procurement_of_temporary_plus_intermittent_services", "purpose_trade_deficit_review_commission", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6222 :
    readRule rule = ("P", "procurement",
      "procure", "temporary_plus_intermittent_services",
      ["actor_qualifier_of_temporary_plus_intermittent_services_the_chairman_of_the_commission", "cross_reference_section_127_g_5", "locative_same_manner_provided", "purpose_commission", "purpose_procurement_of_temporary_plus_intermittent_services", "purpose_trade_deficit_review_commission", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6222
end cc62bd6ee

-- Original draft: clause:sha256:cf72cb41b6125828d1d810577f2defcf85c3b154a8684eb636f6142ef5fe8162
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace ca290a953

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_appropriated_toward_the_commission", action := "remain", object := "available", conditions := ["scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6224 :
    readRule rule = ("O", "availability_amounts_appropriated_toward_the_commission",
      "remain", "available",
      ["scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6224
end ca290a953

-- Original draft: clause:sha256:d5b65ff6d265403c070807183eedf8aae3207a3e8a5c3eea44eabc5bdeb8aeb9
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace c518b23f4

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_travel_expenses", action := "be_allowed", object := "in_the_same_manner_provided", conditions := ["actor_qualifier_of_the_commission", "cross_reference_section_127_g_2", "purpose_allowance_of_the_travel_expenses_of_the_trade_deficit_review_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6217 :
    readRule rule = ("O", "travel_expenses_travel_expenses",
      "be_allowed", "in_the_same_manner_provided",
      ["actor_qualifier_of_the_commission", "cross_reference_section_127_g_2", "purpose_allowance_of_the_travel_expenses_of_the_trade_deficit_review_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6217
end c518b23f4

-- Original draft: clause:sha256:ea75ab03f07601d457f6da2a5370b02003b0e5f98856fa09e8f907063f5e8431
-- 22 U.S.C. § 7002 (kernel_status=pass)
namespace c3b60c229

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "include", object := "recommendations", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_db09759068ef", "adjunct_0b84f473fa9c", "adjunct_d6bf74787d0d", "adjunct_fcd2a8395fb1", "discourse_bb8c8605c55d", "manner_bb57c1fdf685", "purpose_94702d319f0c", "purpose_f04e9b372a22", "recipient_15096b52b797", "recipient_47f971fa0301", "recipient_511b83026aa4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6212 :
    readRule rule = ("O", "recommendations",
      "include", "recommendations",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_db09759068ef", "adjunct_0b84f473fa9c", "adjunct_d6bf74787d0d", "adjunct_fcd2a8395fb1", "discourse_bb8c8605c55d", "manner_bb57c1fdf685", "purpose_94702d319f0c", "purpose_f04e9b372a22", "recipient_15096b52b797", "recipient_47f971fa0301", "recipient_511b83026aa4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6212
end c3b60c229

-- Registration of usc:us:22:7002 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7002
