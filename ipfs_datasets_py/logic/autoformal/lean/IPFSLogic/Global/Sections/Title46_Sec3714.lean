-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9758898d4949a7393519180a18d804052de3fad2d48c8180d87569f6669514
-- 46 U.S.C. § 3714 (kernel_status=pass)
namespace cae794d27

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "provisional_entry_of_a_vessel", conditions := ["cross_reference_this_chapter", "recipient_conduct_an_inspection_alt_examination", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("P", "secretary",
      "allow", "provisional_entry_of_a_vessel",
      ["cross_reference_this_chapter", "recipient_conduct_an_inspection_alt_examination", "scope_5"], [],
      []) := rfl

#print axioms shardTransport918
end cae794d27

-- Original draft: clause:sha256:11610470cc37e853f34d9f6dca295fd90c64a23027a9f9dd8d71e10bb05c6172
-- 46 U.S.C. § 3714 (kernel_status=pass)
namespace c58f9f928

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_toward", action := "havem", object := "person_designated", conditions := ["actor_qualifier_c597e0324312", "actor_quantifier_a9531f640279", "object_qualifier_c498dba351e2", "purpose_d59573b50dd4", "recipient_3757c37408dd", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "vessel_toward",
      "havem", "person_designated",
      ["actor_qualifier_c597e0324312", "actor_quantifier_a9531f640279", "object_qualifier_c498dba351e2", "purpose_d59573b50dd4", "recipient_3757c37408dd", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport924
end c58f9f928

-- Original draft: clause:sha256:3dd8d4cd3a10e0c21acf3b8bdd85ca8c01f3d81bc1f3c6eac19f0332d481e58e
-- 46 U.S.C. § 3714 (kernel_status=pass)
namespace c96bc4aa9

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_toward", action := "havem", object := "on_board_those_documents_the_secretary_considers_necessary", conditions := ["actor_qualifier_de40af03df14", "actor_quantifier_a9531f640279", "adjunct_8b947d155826", "adjunct_ba325d03812f", "locative_b65baf504360", "purpose_2aa976e03792", "recipient_3757c37408dd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "vessel_toward",
      "havem", "on_board_those_documents_the_secretary_considers_necessary",
      ["actor_qualifier_de40af03df14", "actor_quantifier_a9531f640279", "adjunct_8b947d155826", "adjunct_ba325d03812f", "locative_b65baf504360", "purpose_2aa976e03792", "recipient_3757c37408dd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport919
end c96bc4aa9

-- Original draft: clause:sha256:6ab4b6543760dca6fda2cd225a1436971abc7dcfb434a6092773a51d5190e497
-- 46 U.S.C. § 3714 (kernel_status=pass)
namespace cd8c730fb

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_asm_fees", action := "be_deposited", object := "in_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("O", "amounts_received_asm_fees",
      "be_deposited", "in_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport917
end cd8c730fb

-- Original draft: clause:sha256:9501cc0219c3813a71d285d658b7c17e5de1fd22f90cb61f3b2390d1e1c27181
-- 46 U.S.C. § 3714 (kernel_status=pass)
namespace c917ab134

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "adopt", object := "performance_driven_examination_schedule_under_paragraph_1", conditions := ["cross_reference_section_8254_a", "locative_government_accountability_office_report_submitted", "scope_4", "scope_restrictions"], exceptions := [], temporal := ["until_the_secretary_hasm_a_conducted_the_assessment_recommended"] }

theorem shardTransport923 :
    readRule rule = ("F", "secretary",
      "adopt", "performance_driven_examination_schedule_under_paragraph_1",
      ["cross_reference_section_8254_a", "locative_government_accountability_office_report_submitted", "scope_4", "scope_restrictions"], [],
      ["until_the_secretary_hasm_a_conducted_the_assessment_recommended"]) := rfl

#print axioms shardTransport923
end c917ab134

-- Original draft: clause:sha256:9521c80c8c97ef52c236506048b277506ff137f40f3d4c7163c2edb643608bbd
-- 46 U.S.C. § 3714 (kernel_status=pass)
namespace cb4fb5cba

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

def rule : CanonicalRule := { modality := "O", actor := "such_schedule", action := "be_consistent", object := "with_the_secretary_s_assessment_of_the_safety_performance", conditions := ["locative_4c03ecd665ae", "manner_f0ac295c3abf", "object_qualifier_5daacf821505", "object_qualifier_6996653368b3"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "such_schedule",
      "be_consistent", "with_the_secretary_s_assessment_of_the_safety_performance",
      ["locative_4c03ecd665ae", "manner_f0ac295c3abf", "object_qualifier_5daacf821505", "object_qualifier_6996653368b3"], [],
      []) := rfl

#print axioms shardTransport921
end cb4fb5cba

-- Original draft: clause:sha256:9e0f2ad41bde8f455bbcf0a91a29488deb7e901c305edbc1715f9ef56d25abbb
-- 46 U.S.C. § 3714 (kernel_status=pass)
namespace ca62420a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "contracts", conditions := ["locative_foreign_countries", "locative_united_states_plus", "purpose_conducting_inspections_alt_examinations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("P", "secretary",
      "make", "contracts",
      ["locative_foreign_countries", "locative_united_states_plus", "purpose_conducting_inspections_alt_examinations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport915
end ca62420a6

-- Original draft: clause:sha256:9ff4966e7b887f01da38ec66636b1839fc697a158b035f08051c8dc55268b8ab
-- 46 U.S.C. § 3714 (kernel_status=pass)
namespace c9a84802e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "vessel", conditions := ["object_quantifier_bec1687971e3", "recipient_469b6e511916", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_eed2dbba178e"], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "secretary",
      "havem", "vessel",
      ["object_quantifier_bec1687971e3", "recipient_469b6e511916", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_eed2dbba178e"],
      []) := rfl

#print axioms shardTransport914
end c9a84802e

-- Original draft: clause:sha256:a3e8e580276883f3e880e08d38cdea34ed060ec5d5422e2ee791b16b27fb39a2
-- 46 U.S.C. § 3714 (kernel_status=pass)
namespace c87fd021c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adopt", object := "performance_driven_examination_schedule", conditions := ["adjunct_3cff94c08b53", "purpose_745861853a69", "recipient_0aae6692f5ff", "recipient_a5eb001fbaef", "scope_3ff78848d118", "scope_51d9cd5218c9", "scope_be0b40ece2d0", "scope_c502accc0702", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("P", "secretary",
      "adopt", "performance_driven_examination_schedule",
      ["adjunct_3cff94c08b53", "purpose_745861853a69", "recipient_0aae6692f5ff", "recipient_a5eb001fbaef", "scope_3ff78848d118", "scope_51d9cd5218c9", "scope_be0b40ece2d0", "scope_c502accc0702", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport920
end c87fd021c

-- Original draft: clause:sha256:cba8791e0e83288757ae5f046e66c63845741833990534f5877485a57242ecc9
-- 46 U.S.C. § 3714 (kernel_status=pass)
namespace c0769015d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_reasonable_fees", conditions := ["condition_involving_a_foreign_vessel", "condition_involving_a_foreign_vessel_ism_conducted_under_a_contract_authorized", "cross_reference_this_section", "manner_paragraph_3_of_this_subsection", "purpose_inspection_alt_examination_conducted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_reasonable_fees",
      ["condition_involving_a_foreign_vessel", "condition_involving_a_foreign_vessel_ism_conducted_under_a_contract_authorized", "cross_reference_this_section", "manner_paragraph_3_of_this_subsection", "purpose_inspection_alt_examination_conducted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport916
end c0769015d

-- Original draft: clause:sha256:e540de7988c87d5a4dca6de104e4b74ed885ddaf75344b280cdd2bf148c4adf0
-- 46 U.S.C. § 3714 (kernel_status=pass)
namespace c15255ade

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "vessel_eligible", conditions := ["adjunct_finding_of_proved_alt_c_suffered_a_marine_casualty_thatm_asm_determined", "condition_cond", "locative_performance_driven_examination_schedule_under_paragraph_1", "manner_coast_guard_against_the_owners_alt_operators", "manner_coast_guard_b_a_record_of_a_violation_issued", "manner_secretary_involves_the_safe_operation_of_the_vessel_0806416c", "recipient_take_part", "scope_3", "scope_eligibility", "unclassified_prefix_in_developing_an_examination_schedule_under_paragraph_1"], exceptions := [], temporal := ["within_the_last_36_months_the_vessel_hasm_a_beenm_detained"] }

theorem shardTransport922 :
    readRule rule = ("F", "secretary",
      "consider", "vessel_eligible",
      ["adjunct_finding_of_proved_alt_c_suffered_a_marine_casualty_thatm_asm_determined", "condition_cond", "locative_performance_driven_examination_schedule_under_paragraph_1", "manner_coast_guard_against_the_owners_alt_operators", "manner_coast_guard_b_a_record_of_a_violation_issued", "manner_secretary_involves_the_safe_operation_of_the_vessel_0806416c", "recipient_take_part", "scope_3", "scope_eligibility", "unclassified_prefix_in_developing_an_examination_schedule_under_paragraph_1"], [],
      ["within_the_last_36_months_the_vessel_hasm_a_beenm_detained"]) := rfl

#print axioms shardTransport922
end c15255ade

-- Registration of usc:us:46:3714 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3714
