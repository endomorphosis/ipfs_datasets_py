-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bde610491d82d2c4df1d80b22bfa1ecbaf74572a273e3a5e13d2119899b7462
-- 22 U.S.C. § 8543 (kernel_status=pass)
namespace c2d8d93b4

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

def rule : EnumeratedObligationRule := { preamble := "Report on designation Upon designating a country as a Destination of Diversion Concern under subsection (a), the President", verb := "shall submit to the appropriate congressional committees a report", items := ["(1) notifying those committees of the designation of the country", "(2) containing a list of the goods, services, and technologies described in that the President determines are diverted through the country to Iranian end-users or Iranian intermediaries"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6875 :
    readEnumerated rule = ("Report on designation Upon designating a country as a Destination of Diversion Concern under subsection (a), the President", "shall submit to the appropriate congressional committees a report", ["(1) notifying those committees of the designation of the country", "(2) containing a list of the goods, services, and technologies described in that the President determines are diverted through the country to Iranian end-users or Iranian intermediaries"], ["(b)"], []) := rfl

#print axioms shardTransport6875
end c2d8d93b4

-- Original draft: clause:sha256:54b3144e1becdf3d3d235ed64037a1344452b1f68eb600296f58402b0adc5fc3
-- 22 U.S.C. § 8543 (kernel_status=pass)
namespace c49ee1810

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_designation_the_designation_of_a_country_asm_38f434ad", "adjunct_whichm_the_president_determines_plus_certifies", "cross_reference_a", "locative_in", "recipient_appropriate_congressional_committees_thatm_the_country_hasm_adequately_bb85c123", "recipient_iranian_end_users_alt_iranian_intermediaries", "recipient_prevent_the_diversion_of_goods_services_plus_technologies_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6878 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_date",
      ["actor_qualifier_of_designation_the_designation_of_a_country_asm_38f434ad", "adjunct_whichm_the_president_determines_plus_certifies", "cross_reference_a", "locative_in", "recipient_appropriate_congressional_committees_thatm_the_country_hasm_adequately_bb85c123", "recipient_iranian_end_users_alt_iranian_intermediaries", "recipient_prevent_the_diversion_of_goods_services_plus_technologies_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6878
end c49ee1810

-- Original draft: clause:sha256:72bc0b5f5b134c279277ee1277713f7130b0ed56caf0f6109099d46bbd58adbd
-- 22 U.S.C. § 8543 (kernel_status=pass)
namespace cf17cc86a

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

def rule : CanonicalRule := { modality := "O", actor := "designation_1", action := "designate", object := "country", conditions := ["adjunct_country", "condition_president_determines_thatm_the_government_of_the_country_9441327e", "condition_president_determines_thatm_the_government_of_the_country_fa5fb329", "locative_general_the_president", "locative_in", "object_qualifier_asm_a_destination_of_diversion_concern", "recipient_iranian_end_users_alt_iranian_intermediaries", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6873 :
    readRule rule = ("O", "designation_1",
      "designate", "country",
      ["adjunct_country", "condition_president_determines_thatm_the_government_of_the_country_9441327e", "condition_president_determines_thatm_the_government_of_the_country_fa5fb329", "locative_general_the_president", "locative_in", "object_qualifier_asm_a_destination_of_diversion_concern", "recipient_iranian_end_users_alt_iranian_intermediaries", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6873
end cf17cc86a

-- Original draft: clause:sha256:9005c606ea798e656a0e7cba6051995a5d290abf6850a2c4e9de24a00755cf35
-- 22 U.S.C. § 8543 (kernel_status=pass)
namespace c6f98f079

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

def rule : CanonicalRule := { modality := "P", actor := "additional_12_month_periods_the_president", action := "delay", object := "imposition_of_the_licensing_requirement", conditions := ["adjunct_0b84f473fa9c", "condition_449b9afc81f6", "cross_reference_d0e888cfe34e", "cross_reference_d9fa8d2f6855", "locative_01ef69f99f0a", "locative_73c5e84a6274", "manner_f08d8e5a70ea", "purpose_03198a59eb89", "purpose_c342f6f7ef4f", "recipient_663ea1bfffe5", "recipient_8a05bf1fb0a5", "recipient_9ceca95c8260", "recipient_daa7ffe37d7d", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_12_month_period_referred"] }

theorem shardTransport6877 :
    readRule rule = ("P", "additional_12_month_periods_the_president",
      "delay", "imposition_of_the_licensing_requirement",
      ["adjunct_0b84f473fa9c", "condition_449b9afc81f6", "cross_reference_d0e888cfe34e", "cross_reference_d9fa8d2f6855", "locative_01ef69f99f0a", "locative_73c5e84a6274", "manner_f08d8e5a70ea", "purpose_03198a59eb89", "purpose_c342f6f7ef4f", "recipient_663ea1bfffe5", "recipient_8a05bf1fb0a5", "recipient_9ceca95c8260", "recipient_daa7ffe37d7d", "scope_0e77e68ba547"], [],
      ["after_the_12_month_period_referred"]) := rfl

#print axioms shardTransport6877
end c6f98f079

-- Original draft: clause:sha256:99ecc7217c68d584c8db2387f1bb3b9a682feed17561c2bdaead859786fd45eb
-- 22 U.S.C. § 8543 (kernel_status=pass)
namespace c52ce1237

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "whether_the_government_of_a_country_allows_substantial_diversion", conditions := ["actor_qualifier_of_substantial_for_purposes_of_paragraph_1_the_president", "adjunct_country", "adjunct_criteria_thatm_include_a_the_volume_of_such_d55cc0a3", "adjunct_united_states", "locative_efforts", "locative_in", "object_qualifier_described", "object_qualifier_of_goods", "object_qualifier_services_alt_technologies", "recipient_alt_demonstrated_inability_of_the_government_of_the_country", "recipient_control_the_diversion_of_such_goods_services_plus_technologies", "recipient_cooperate", "recipient_interdict_the_diversion_of_such_goods_services_alt_technologies", "recipient_iranian_end_users_alt_iranian_intermediaries_based", "recipient_such_end_users_alt_intermediaries", "recipient_such_end_users_alt_intermediaries_b_the_inadequacy_d81fceca", "recipient_such_end_users_alt_intermediaries_plus_d_the_15e0cf70", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6874 :
    readRule rule = ("O", "determination",
      "determine", "whether_the_government_of_a_country_allows_substantial_diversion",
      ["actor_qualifier_of_substantial_for_purposes_of_paragraph_1_the_president", "adjunct_country", "adjunct_criteria_thatm_include_a_the_volume_of_such_d55cc0a3", "adjunct_united_states", "locative_efforts", "locative_in", "object_qualifier_described", "object_qualifier_of_goods", "object_qualifier_services_alt_technologies", "recipient_alt_demonstrated_inability_of_the_government_of_the_country", "recipient_control_the_diversion_of_such_goods_services_plus_technologies", "recipient_cooperate", "recipient_interdict_the_diversion_of_such_goods_services_alt_technologies", "recipient_iranian_end_users_alt_iranian_intermediaries_based", "recipient_such_end_users_alt_intermediaries", "recipient_such_end_users_alt_intermediaries_b_the_inadequacy_d81fceca", "recipient_such_end_users_alt_intermediaries_plus_d_the_15e0cf70", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6874
end c52ce1237

-- Original draft: clause:sha256:a4d235e0238b38e6394758cc717eb415cf56cfca9469dd586ee5305a0d045c18
-- 22 U.S.C. § 8543 (kernel_status=pass)
namespace c564c2bbb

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

def rule : CanonicalRule := { modality := "P", actor := "delay", action := "delay", object := "imposition_of_the_licensing_requirement", conditions := ["actor_qualifier_c6dc5334d2c4", "adjunct_0b84f473fa9c", "adjunct_191565f69ba9", "adjunct_c03806f0ffe1", "adjunct_e31b16faa7cf", "condition_ad68cc2d8b41", "cross_reference_d0e888cfe34e", "cross_reference_d9fa8d2f6855", "locative_582967534d0f", "locative_d8cec6c963af", "manner_4ae2d9dbfea0", "manner_54dec5d4eea1", "purpose_d9a0b225750c", "recipient_060f16505527", "recipient_20d75394ac5e", "recipient_5f9d81e3f342", "recipient_663ea1bfffe5", "recipient_863ea54df276", "recipient_c377f1c996b0", "recipient_c5b990ab2835", "recipient_cdef94dfa569", "recipient_daa7ffe37d7d", "recipient_f1c563ead4d0", "recipient_fb6e1f176362", "recipient_fbf8d1639f1e", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6876 :
    readRule rule = ("P", "delay",
      "delay", "imposition_of_the_licensing_requirement",
      ["actor_qualifier_c6dc5334d2c4", "adjunct_0b84f473fa9c", "adjunct_191565f69ba9", "adjunct_c03806f0ffe1", "adjunct_e31b16faa7cf", "condition_ad68cc2d8b41", "cross_reference_d0e888cfe34e", "cross_reference_d9fa8d2f6855", "locative_582967534d0f", "locative_d8cec6c963af", "manner_4ae2d9dbfea0", "manner_54dec5d4eea1", "purpose_d9a0b225750c", "recipient_060f16505527", "recipient_20d75394ac5e", "recipient_5f9d81e3f342", "recipient_663ea1bfffe5", "recipient_863ea54df276", "recipient_c377f1c996b0", "recipient_c5b990ab2835", "recipient_cdef94dfa569", "recipient_daa7ffe37d7d", "recipient_f1c563ead4d0", "recipient_fb6e1f176362", "recipient_fbf8d1639f1e", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6876
end c564c2bbb

-- Original draft: clause:sha256:dca61218eb8233a0910d5e126385a30c0eeeda9c8e8917c191e8caa6371bb8ce
-- 22 U.S.C. § 8543 (kernel_status=pass)
namespace c52a89a51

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_submitted", object := "in_classified_form", conditions := ["actor_qualifier_of_reports_a_report_required_by_subsection_b_alt_d", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6879 :
    readRule rule = ("P", "form",
      "be_submitted", "in_classified_form",
      ["actor_qualifier_of_reports_a_report_required_by_subsection_b_alt_d", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6879
end c52a89a51

-- Registration of usc:us:22:8543 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8543
