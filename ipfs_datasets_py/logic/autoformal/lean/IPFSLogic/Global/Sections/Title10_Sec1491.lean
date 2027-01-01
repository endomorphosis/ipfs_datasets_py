-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2be67f418e15705a201946e3b01f554ac4d61e5d2fd4ea21ebe14941228ee1
-- 10 U.S.C. § 1491 (kernel_status=pass)
namespace c8337ace4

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "provide", object := "data", conditions := ["actor_quantifier_a9531f640279", "adjunct_76e34a53c45b", "cross_reference_b0b937f38594", "manner_643c584b64d7", "manner_ebbb32194023", "purpose_95b6d141a96b"], exceptions := [], temporal := [] }

theorem shardTransport2917 :
    readRule rule = ("O", "such_report",
      "provide", "data",
      ["actor_quantifier_a9531f640279", "adjunct_76e34a53c45b", "cross_reference_b0b937f38594", "manner_643c584b64d7", "manner_ebbb32194023", "purpose_95b6d141a96b"], [],
      []) := rfl

#print axioms shardTransport2917
end c8337ace4

-- Original draft: clause:sha256:38fe355b11945ce3b8e0932ba012bb09f72d2a6d8b292499bec475ea0352ad5f
-- 10 U.S.C. § 1491 (kernel_status=pass)
namespace c537732aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "notification_of_the_waiver", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_representatives", "condition_prior_alt_promptly_later_granting_a_waiver_under_paragraph_1", "recipient_committees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2914 :
    readRule rule = ("O", "secretary",
      "transmit", "notification_of_the_waiver",
      ["adjunct_armed_services_of_the_senate_plus_house_of_representatives", "condition_prior_alt_promptly_later_granting_a_waiver_under_paragraph_1", "recipient_committees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2914
end c537732aa

-- Original draft: clause:sha256:3be9a366830c0b7ad685762146f1a8b86e1e4b2f7824b631867ad2664caa3f83
-- 10 U.S.C. § 1491 (kernel_status=pass)
namespace cf9a612da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committee", conditions := ["adjunct_18f501fe639f", "adjunct_3cd3e38e6fa2", "adjunct_84205d70b5dc", "adjunct_becef9369c59", "adjunct_fc749286a45a", "cross_reference_03870c04d399", "scope_31a156ffba98", "scope_d3cb462d0950", "temporal_6673748a6524"], exceptions := [], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committee",
      ["adjunct_18f501fe639f", "adjunct_3cd3e38e6fa2", "adjunct_84205d70b5dc", "adjunct_becef9369c59", "adjunct_fc749286a45a", "cross_reference_03870c04d399", "scope_31a156ffba98", "scope_d3cb462d0950", "temporal_6673748a6524"], [],
      []) := rfl

#print axioms shardTransport2916
end cf9a612da

-- Original draft: clause:sha256:3db4a784697fb16e848b857c5689cf073c23977776c7dd3599a09187fa2a65c3
-- 10 U.S.C. § 1491 (kernel_status=pass)
namespace c435f4bd6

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_make_such_a_waiver", action := "be_delegated", object := "inside_the_office_of_the_secretary_of_defense", conditions := ["recipient_official_at_a_level_below_under_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport2913 :
    readRule rule = ("F", "authority_toward_make_such_a_waiver",
      "be_delegated", "inside_the_office_of_the_secretary_of_defense",
      ["recipient_official_at_a_level_below_under_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport2913
end c435f4bd6

-- Original draft: clause:sha256:3f4e3c33aaf33ae10030d09b63674ce8e0947ae4903fd09e374b8bfa17aa0410
-- 10 U.S.C. § 1491 (kernel_status=pass)
namespace c2aac416c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "following_a", conditions := ["actor_qualifier_of_a_military_department", "locative_funeral_honors_detail", "locative_regulations_prescribed_under_alt_the_daily_stipend_prescribed_under_paragraph_2", "locative_retired_status_alt_an_employee_of_the_united_7b4a4872", "purpose_person_whomarker_participates", "purpose_toward_support_a_funeral_honors_detail_under_this_section", "scope_1", "scope_d", "scope_support"], exceptions := ["exception_person_whomarker_ism_a_member_of_the_armed_forces_non"], temporal := [] }

theorem shardTransport2909 :
    readRule rule = ("P", "secretary",
      "provide", "following_a",
      ["actor_qualifier_of_a_military_department", "locative_funeral_honors_detail", "locative_regulations_prescribed_under_alt_the_daily_stipend_prescribed_under_paragraph_2", "locative_retired_status_alt_an_employee_of_the_united_7b4a4872", "purpose_person_whomarker_participates", "purpose_toward_support_a_funeral_honors_detail_under_this_section", "scope_1", "scope_d", "scope_support"], ["exception_person_whomarker_ism_a_member_of_the_armed_forces_non"],
      []) := rfl

#print axioms shardTransport2909
end c2aac416c

-- Original draft: clause:sha256:5d0c9a00a6dabe3fdc126e51f0f1573ef51181e36b251484d03c85190fa8df8b
-- 10 U.S.C. § 1491 (kernel_status=pass)
namespace c66a4e47e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "any_requirement_provided", conditions := ["condition_327dd0020699", "condition_c5d60ae036f9", "locative_1e19db47990e", "recipient_abc9cf40134a", "recipient_cf9f2ac48ae0", "recipient_dafe21d06925", "scope_6293d72a8971", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2911 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "any_requirement_provided",
      ["condition_327dd0020699", "condition_c5d60ae036f9", "locative_1e19db47990e", "recipient_abc9cf40134a", "recipient_cf9f2ac48ae0", "recipient_dafe21d06925", "scope_6293d72a8971", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2911
end c66a4e47e

-- Original draft: clause:sha256:5d45bc3f7b6a40be7e0d4dc642cb0195439f4cfa94c067e156d9638cbb298797
-- 10 U.S.C. § 1491 (kernel_status=pass)
namespace c55494ec3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "funeral_honors_detail", conditions := ["actor_qualifier_b0427f28a483", "purpose_a6ffca954b17", "scope_8cca9bdc8360", "scope_f474a96bb126", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("O", "secretary",
      "ensure", "funeral_honors_detail",
      ["actor_qualifier_b0427f28a483", "purpose_a6ffca954b17", "scope_8cca9bdc8360", "scope_f474a96bb126", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2907
end c55494ec3

-- Original draft: clause:sha256:7dfad7eacbbe999a5e85311766d1978d72e22edd0b5afa86ce9496ed4be4724d
-- 10 U.S.C. § 1491 (kernel_status=pass)
namespace c90093e92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2915
end c90093e92

-- Original draft: clause:sha256:88e0d8edbc1fbb9c8cdd1d161461ae4d9c908b0b7183435a3a0511db89b8b6dd
-- 10 U.S.C. § 1491 (kernel_status=pass)
namespace cf4ae25a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_stipend", action := "be_set", object := "at_a_rate_so", conditions := ["locative_funeral_honors_details_whomarker_arem_members_of_the_armed_forces", "locative_retired_status_plus_other_persons_whomarker_arem_non_22ad87dc", "object_qualifier_asm", "purpose_persons_participating", "purpose_transportation_plus_other_miscellaneous_expenses", "recipient_encompass_typical_costs"], exceptions := [], temporal := [] }

theorem shardTransport2910 :
    readRule rule = ("O", "such_stipend",
      "be_set", "at_a_rate_so",
      ["locative_funeral_honors_details_whomarker_arem_members_of_the_armed_forces", "locative_retired_status_plus_other_persons_whomarker_arem_non_22ad87dc", "object_qualifier_asm", "purpose_persons_participating", "purpose_transportation_plus_other_miscellaneous_expenses", "recipient_encompass_typical_costs"], [],
      []) := rfl

#print axioms shardTransport2910
end cf4ae25a7

-- Original draft: clause:sha256:bef122144a67373ecdee627f2e7748580b8b0cb525d23b1f900418f9a84d2ee6
-- 10 U.S.C. § 1491 (kernel_status=pass)
namespace c6bb126f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "full_military_honors_asm_determined", conditions := ["adjunct_alt", "locative_arlington_national_cemetery", "manner_grade_of_thatm_veteran", "manner_secretary_concerned", "purpose_fiscal_year_2020_b_wasm_awarded_the_medal_732e7eb8", "purpose_funeral_of_a_veteran_whomarker_a_ism_first_interred_alt_first_inurned", "recipient_full_military_honors", "scope_3"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"] }

theorem shardTransport2908 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "full_military_honors_asm_determined",
      ["adjunct_alt", "locative_arlington_national_cemetery", "manner_grade_of_thatm_veteran", "manner_secretary_concerned", "purpose_fiscal_year_2020_b_wasm_awarded_the_medal_732e7eb8", "purpose_funeral_of_a_veteran_whomarker_a_ism_first_interred_alt_first_inurned", "recipient_full_military_honors", "scope_3"], [],
      ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"]) := rfl

#print axioms shardTransport2908
end c6bb126f4

-- Original draft: clause:sha256:c6f3568a6a2b76bd72eb03f4f5d496374a4f7211b14dee045fb015c6a66bca6e
-- 10 U.S.C. § 1491 (kernel_status=pass)
namespace ca3b5c2e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "thatm_upon_request_a_funeral_honors_detail", conditions := ["condition_military_honors_arem_prohibited_under", "object_qualifier_ism_provided", "purpose_funeral_of_any_veteran", "scope_a", "scope_availability_of_funeral_honors_detail_ensured"], exceptions := ["exception_exceptm", "exception_military_honors_arem_prohibited_under"], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "thatm_upon_request_a_funeral_honors_detail",
      ["condition_military_honors_arem_prohibited_under", "object_qualifier_ism_provided", "purpose_funeral_of_any_veteran", "scope_a", "scope_availability_of_funeral_honors_detail_ensured"], ["exception_exceptm", "exception_military_honors_arem_prohibited_under"],
      []) := rfl

#print axioms shardTransport2906
end ca3b5c2e6

-- Original draft: clause:sha256:e8fd51ce498c29202fcfe4d79de75519309ff5af69967691995c0ccce97ff934
-- 10 U.S.C. § 1491 (kernel_status=pass)
namespace c4329ed77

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "be_presented", object := "in_a_standard_format", conditions := ["locative_f19124c81aef", "object_qualifier_7c5c491b8d1d"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("O", "data",
      "be_presented", "in_a_standard_format",
      ["locative_f19124c81aef", "object_qualifier_7c5c491b8d1d"], [],
      []) := rfl

#print axioms shardTransport2918
end c4329ed77

-- Registration of usc:us:10:1491 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1491
