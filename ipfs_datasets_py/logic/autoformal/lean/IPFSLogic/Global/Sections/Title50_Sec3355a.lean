-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3355a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e43fb632aa1ac073e6062a629ce11b25a61d2bd75056ea4e2c9a3c67053d07a
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c5a97e245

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "submit", object := "toward_congress_a_plan", conditions := ["actor_qualifier_whichm_the_term_of_a_member_of_the_ce95e03e", "recipient_appoint_a_successor", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "submit", "toward_congress_a_plan",
      ["actor_qualifier_whichm_the_term_of_a_member_of_the_ce95e03e", "recipient_appoint_a_successor", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2035
end c5a97e245

-- Original draft: clause:sha256:14f6f6b14a16a218db904fccaa66bd4f83bcc72fe35c4bba659ee476def7c675
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace ca9d9610a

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

def rule : CanonicalRule := { modality := "O", actor := "members_initially_appointed_toward_the_board_by_the_speaker", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_house_of_representatives_alt_by_the_b787f3bc", "purpose_term_of_3_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("O", "members_initially_appointed_toward_the_board_by_the_speaker",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_house_of_representatives_alt_by_the_b787f3bc", "purpose_term_of_3_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2029
end ca9d9610a

-- Original draft: clause:sha256:17c16313b2518b5a1eb3263dc5baeb41e2c66fe88169d79fe1dbf9e44dbb5ab8
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace cc036094a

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

def rule : CanonicalRule := { modality := "O", actor := "members_initially_appointed_toward_the_board_by_the_minority_leader", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_house_of_representatives_alt_the_senate", "purpose_term_of_2_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("O", "members_initially_appointed_toward_the_board_by_the_minority_leader",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_house_of_representatives_alt_the_senate", "purpose_term_of_2_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2030
end cc036094a

-- Original draft: clause:sha256:283da73bcf779671b772df743ad8342371d5b3bfc64de840891cc97d281ed77d
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c9ecca81a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "report", object := "directly", conditions := ["manner_president_the_vice_president_the_attorney_general_alt_7419893a", "recipient_president_alt_upon_designation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "board",
      "report", "directly",
      ["manner_president_the_vice_president_the_attorney_general_alt_7419893a", "recipient_president_alt_upon_designation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2026
end c9ecca81a

-- Original draft: clause:sha256:2a6de7a9a9201f2d635c0a67a2dd997cb98746a62b0f92a2b1a76557c999d795
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace cc9b575f2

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

def rule : CanonicalRule := { modality := "O", actor := "such_support", action := "be_provided", object := "on_a_reimbursable_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("O", "such_support",
      "be_provided", "on_a_reimbursable_basis",
      [], [],
      []) := rfl

#print axioms shardTransport2047
end cc9b575f2

-- Original draft: clause:sha256:2cd40ba40e2a1b1e25de372a73e0da6fa36addeb6ddc75016de4893498e615e7
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace cc449d235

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_executive_secretary_1_a_the_president", action := "designate", object := "one_of_the_members_of_the_board", conditions := ["object_qualifier_asm_the_chairperson_of_the_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("O", "chairperson_executive_secretary_1_a_the_president",
      "designate", "one_of_the_members_of_the_board",
      ["object_qualifier_asm_the_chairperson_of_the_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2036
end cc449d235

-- Original draft: clause:sha256:2d4859022541eaa386aec64ab08172d0764f44037dd90251c4a8357adf0c630d
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c0666d93d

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "meet", object := "in_person_non_less_frequently_thanm", conditions := ["adjunct_quarterly_basis", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "meetings_the_board",
      "meet", "in_person_non_less_frequently_thanm",
      ["adjunct_quarterly_basis", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2040
end c0666d93d

-- Original draft: clause:sha256:31cd02fcc99c19ebe16099bb161c1bc3b5ef898bddb96b227e36cec68dfacf03
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace cc5154323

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_the_executive_secretary_of_the_board", conditions := ["actor_qualifier_of_the_information_security_oversight_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("O", "director",
      "serve", "asm_the_executive_secretary_of_the_board",
      ["actor_qualifier_of_the_information_security_oversight_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2038
end cc5154323

-- Original draft: clause:sha256:3827c4bf74abc03ae719e81bdc1a9cb7bdc6982d6ed519ff297067187e2f13ff
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c91e35185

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_board", "adjunct_board", "adjunct_board_upon_the_expiration_of_the_member_s_term", "recipient_new_term", "scope_4"], exceptions := ["exception_none_member_maym_serve_more_thanm_three_full_terms"], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("P", "member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_board", "adjunct_board", "adjunct_board_upon_the_expiration_of_the_member_s_term", "recipient_new_term", "scope_4"], ["exception_none_member_maym_serve_more_thanm_three_full_terms"],
      []) := rfl

#print axioms shardTransport2033
end c91e35185

-- Original draft: clause:sha256:57f1e34a74349e457820452616d7d1e9e6c8cd15850d3e5ad6482bacad58c13a
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c5b91953e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "coordinate", object := "release_of_such_records_plus_reports", conditions := ["adjunct_agencies", "adjunct_appropriate_officials", "adjunct_expertise", "locative_classified_information", "locative_order", "recipient_ensure_thatm_such_records_plus_reports_do_non_inadvertently_contain_classified_information", "scope_2", "unclassified_prefix_in_making_records_plus_reports_available_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("O", "board",
      "coordinate", "release_of_such_records_plus_reports",
      ["adjunct_agencies", "adjunct_appropriate_officials", "adjunct_expertise", "locative_classified_information", "locative_order", "recipient_ensure_thatm_such_records_plus_reports_do_non_inadvertently_contain_classified_information", "scope_2", "unclassified_prefix_in_making_records_plus_reports_available_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2049
end c5b91953e

-- Original draft: clause:sha256:58543e6d6aef9096bbdbb5b742d514de9d83f60b1f024edabb76983a32b29d10
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace cc2793fe1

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_annual_budget_1_on_behalf", action := "provide", object := "guidance", conditions := ["actor_qualifier_0b74a56aa4a1", "adjunct_65b67412f404", "recipient_beaa51bfc96b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "guidance_annual_budget_1_on_behalf",
      "provide", "guidance",
      ["actor_qualifier_0b74a56aa4a1", "adjunct_65b67412f404", "recipient_beaa51bfc96b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2044
end cc2793fe1

-- Original draft: clause:sha256:687424ba3c2fab3d2c8e22941bd31464006b816a5d2a7446160e5c5b89fc6e4d
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c3e15f91a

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "available", conditions := ["actor_qualifier_of_records_plus_reports_1_the_board", "adjunct_release_under_the_provisions_of", "locative_course_of_its_activities_under_this_subchapter", "purpose_public_inspection_records_of_its_proceedings_plus_reports_prepared", "recipient_extent_such_records_plus_reports_arem_non_classified_596cc955", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "public_availability",
      "make", "available",
      ["actor_qualifier_of_records_plus_reports_1_the_board", "adjunct_release_under_the_provisions_of", "locative_course_of_its_activities_under_this_subchapter", "purpose_public_inspection_records_of_its_proceedings_plus_reports_prepared", "recipient_extent_such_records_plus_reports_arem_non_classified_596cc955", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2048
end c3e15f91a

-- Original draft: clause:sha256:74fe7c1fe1a1582d80841a4a0b333d7d456fc273d9b0f693a0209da69975f9a8
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace cb9607a1e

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

def rule : CanonicalRule := { modality := "F", actor := "other_designee", action := "be_an", object := "agency_head_alt_official_authorized", conditions := ["actor_qualifier_of_the_president", "actor_qualifier_under_this_paragraph", "recipient_classify_information_under_executive_order_13526_alt_any_successor_order"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("F", "other_designee",
      "be_an", "agency_head_alt_official_authorized",
      ["actor_qualifier_of_the_president", "actor_qualifier_under_this_paragraph", "recipient_classify_information_under_executive_order_13526_alt_any_successor_order"], [],
      []) := rfl

#print axioms shardTransport2027
end cb9607a1e

-- Original draft: clause:sha256:91cce359885777968548dfd4fc876a415590e347d9ef8339c77fa375c3e4acb8
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c684092d7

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "2_years", conditions := ["actor_qualifier_of_service_asm_chairperson_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("O", "term",
      "be_amount", "2_years",
      ["actor_qualifier_of_service_asm_chairperson_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2037
end c684092d7

-- Original draft: clause:sha256:94ce9b4f4970a60961fa7c1392aacfa6312dcafc09b032f78f306f781a7e1b48
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c017c0a01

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_a26f6c5a37de", "locative_1c1aea2c46bb", "locative_7ac8cbeaab65", "object_qualifier_70bfd4e20ec2", "purpose_c827a468c5d5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("O", "members_of_the_board",
      "be_allowed", "travel_expenses",
      ["adjunct_a26f6c5a37de", "locative_1c1aea2c46bb", "locative_7ac8cbeaab65", "object_qualifier_70bfd4e20ec2", "purpose_c827a468c5d5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2043
end c017c0a01

-- Original draft: clause:sha256:98383d85cdeedbf4f0e77c4b70b41fe7075114dc8faf0aa28f8d87b1b47eb26d
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c11739fe2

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_records", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_the_board", "manner_provisions_of_the_federal_records_act_of_1950"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "however_the_records",
      "be_governed", "governed",
      ["actor_qualifier_of_the_board", "manner_provisions_of_the_federal_records_act_of_1950"], [],
      []) := rfl

#print axioms shardTransport2051
end c11739fe2

-- Original draft: clause:sha256:a1fe9240571a6d1ac56f9e687baff2b5e66feb18abdff4156cfca000e5822841
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c660b7937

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

def rule : CanonicalRule := { modality := "O", actor := "executive_secretary", action := "prepare", object := "annual_budget_of_the_board", conditions := ["actor_coordination_under_the_direction_of_the_chairperson_of_the_b63879a7", "actor_qualifier_of_the_board", "adjunct_archivist_of_the_united_states_the_assistant", "locative_consultation", "purpose_national_security_affairs_plus_the_director_of_the_43d8b9ad", "recipient_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2045 :
    readRule rule = ("O", "executive_secretary",
      "prepare", "annual_budget_of_the_board",
      ["actor_coordination_under_the_direction_of_the_chairperson_of_the_b63879a7", "actor_qualifier_of_the_board", "adjunct_archivist_of_the_united_states_the_assistant", "locative_consultation", "purpose_national_security_affairs_plus_the_director_of_the_43d8b9ad", "recipient_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2045
end c660b7937

-- Original draft: clause:sha256:adb63645e49129c841405d0b56bbd69d73df98b6d4bead4aa1971b50046cd354
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c1b2a5c55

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

def rule : CanonicalRule := { modality := "O", actor := "any_subsequent_appointment_toward_the_board", action := "be_for", object := "term_of_3_years", conditions := ["adjunct_date_of_the_appointment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("O", "any_subsequent_appointment_toward_the_board",
      "be_for", "term_of_3_years",
      ["adjunct_date_of_the_appointment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2031
end c1b2a5c55

-- Original draft: clause:sha256:bdf723170666b233e3026a28caddcaad299d4a305614976f1c7246110082d72c
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c6ccccacb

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_board"], [],
      []) := rfl

#print axioms shardTransport2041
end c6ccccacb

-- Original draft: clause:sha256:c521912c34e93703f606b9e0fbe9c4dad67169b66c09bf833248c2a323cfbed1
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace ca7cb84ea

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

def rule : ConstitutiveRule := { preamble := "Applicability of certain administrative laws The provisions of chapter 10 of title 5", verb := "shall not apply", complement := "to the activities of the Board under this subchapter", scope := ["(l)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport2050 :
    readConstitutive rule = ("Applicability of certain administrative laws The provisions of chapter 10 of title 5", "shall not apply", "to the activities of the Board under this subchapter", ["(l)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport2050
end ca7cb84ea

-- Original draft: clause:sha256:cb2df88be25a91391d3de4d711f64e764373ade5fd7d8b348a44133955a00eb8
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c89c3115f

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_board", "object_qualifier_asm_the_original_appointment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_board", "object_qualifier_asm_the_original_appointment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2032
end c89c3115f

-- Original draft: clause:sha256:cb6262964a93e1d14f44affcea90137f38c795a8806a34a9131e070069d5fac2
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c46c90b73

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_board_whose_term_hasm_expired", "locative_plus_b_the_date_thatm_ism_1_year", "scope_5"], exceptions := [], temporal := ["after_the_date_of_the_expiration_of_the_term", "until_the_earlier_of_a_the_date_thatm_a_successor_ism_appointed_plus_sworn"] }

theorem shardTransport2034 :
    readRule rule = ("P", "member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_board_whose_term_hasm_expired", "locative_plus_b_the_date_thatm_ism_1_year", "scope_5"], [],
      ["after_the_date_of_the_expiration_of_the_term", "until_the_earlier_of_a_the_date_thatm_a_successor_ism_appointed_plus_sworn"]) := rfl

#print axioms shardTransport2034
end c46c90b73

-- Original draft: clause:sha256:e4ccf9ae4950f1fb0ee98ff33eab5ac2461c8afa7a9eaa0ff7a18699af44d912
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c5efe4617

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

def rule : CanonicalRule := { modality := "P", actor := "support_the_information_security_oversight_office", action := "support", object := "activities_of_the_board_under_this_subchapter", conditions := ["scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("P", "support_the_information_security_oversight_office",
      "support", "activities_of_the_board_under_this_subchapter",
      ["scope_j"], [],
      []) := rfl

#print axioms shardTransport2046
end c5efe4617

-- Original draft: clause:sha256:e8ace07ca25f9b5dd260c00da60b034ce955e086312176bf272dc76a6252b5bf
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace c378f01a0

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "use", object := "any_information_acquired", conditions := ["actor_coordination_executive_secretary_of_the_board_plus_the_members_789d42d3", "actor_qualifier_of_the_board", "adjunct_board", "locative_course_of_their_official_activities", "purpose_nonofficial_purposes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("F", "members",
      "use", "any_information_acquired",
      ["actor_coordination_executive_secretary_of_the_board_plus_the_members_789d42d3", "actor_qualifier_of_the_board", "adjunct_board", "locative_course_of_their_official_activities", "purpose_nonofficial_purposes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2042
end c378f01a0

-- Original draft: clause:sha256:e9445222e9be9241cb6817eb4550312163814ffd218f10c77e9a9f8b33e2b09a
-- 50 U.S.C. § 3355a (kernel_status=pass)
namespace cc53ed4b8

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "be_established", object := "established", conditions := ["actor_coordination_plus_review_for_declassification_of_information_of_extraordinary_f8343f6c", "manner_declassification_program_thatm_hasm_beenm_established_alt", "manner_executive_order", "manner_president", "purpose_toward_provide_recommendations_toward_the_president_for_the_identification", "recipient_be_undertaken", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2028 :
    readRule rule = ("P", "collection",
      "be_established", "established",
      ["actor_coordination_plus_review_for_declassification_of_information_of_extraordinary_f8343f6c", "manner_declassification_program_thatm_hasm_beenm_established_alt", "manner_executive_order", "manner_president", "purpose_toward_provide_recommendations_toward_the_president_for_the_identification", "recipient_be_undertaken", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2028
end cc53ed4b8

-- Registration of usc:us:50:3355a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3355a
