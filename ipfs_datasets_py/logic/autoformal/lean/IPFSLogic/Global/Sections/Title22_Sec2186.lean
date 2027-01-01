-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc233b939300d8c10388a082e7b096f86003213cee8a9c541959ec72b2e1143
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c2f58186c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_speaker", conditions := ["condition_upon_making_such_a_determination_toward_suspend_alt_acf07efa", "object_qualifier_of_the_house_of_representatives_plus_the_president_78d51025", "purpose_such_suspension_alt_termination", "recipient_do_so_including_the_basis"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "president",
      "submit", "toward_the_speaker",
      ["condition_upon_making_such_a_determination_toward_suspend_alt_acf07efa", "object_qualifier_of_the_house_of_representatives_plus_the_president_78d51025", "purpose_such_suspension_alt_termination", "recipient_do_so_including_the_basis"], [],
      []) := rfl

#print axioms shardTransport1026
end c2f58186c

-- Original draft: clause:sha256:15a988b5117e79f2873178f3748a49e83aaae77b207097d846052ff515e18499
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace cde388d87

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_made_available_for_israel_under_part_4_of_03f7595f", "manner_government_of_israel", "recipient_pay_such_fees", "recipient_united_states_government"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("P", "funds",
      "be_utilized", "utilized",
      ["actor_qualifier_made_available_for_israel_under_part_4_of_03f7595f", "manner_government_of_israel", "recipient_pay_such_fees", "recipient_united_states_government"], [],
      []) := rfl

#print axioms shardTransport1022
end cde388d87

-- Original draft: clause:sha256:3065b6b780bd3428540e4a2dc5ac8e08e63afd1311efca4e05eed182564e1b68
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace cb51d1660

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

def rule : CanonicalRule := { modality := "O", actor := "guarantees_once_issued_hereunder", action := "be_unconditional", object := "plus_fully_plus_freely_transferable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "guarantees_once_issued_hereunder",
      "be_unconditional", "plus_fully_plus_freely_transferable",
      [], [],
      []) := rfl

#print axioms shardTransport1034
end cb51d1660

-- Original draft: clause:sha256:3099f6e96167fdae3255830f1c87f99d8e7011765115e3bccd08a0772856501e
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace caf48ce57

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

def rule : CanonicalRule := { modality := "O", actor := "this", action := "include", object := "amount", conditions := ["cross_reference_this_section", "discourse_also", "locative_administering_the_program", "purpose_administrative_expenses_of_the_agency", "purpose_international_development"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "this",
      "include", "amount",
      ["cross_reference_this_section", "discourse_also", "locative_administering_the_program", "purpose_administrative_expenses_of_the_agency", "purpose_international_development"], [],
      []) := rfl

#print axioms shardTransport1020
end caf48ce57

-- Original draft: clause:sha256:39cca0b9f7cc2ba954539aca0ef323fe8cce4c18925ee4bd5bf7abfde71af75f
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c5c14a088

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

def rule : CanonicalRule := { modality := "O", actor := "goods_plus_services_throughout_the_pendency", action := "substantially", object := "increase", conditions := ["actor_coordination_948cfaa41fd5", "actor_qualifier_ebf8e63af79e", "adjunct_0b84f473fa9c", "adjunct_222390a7917e", "cross_reference_03870c04d399", "locative_78f921e3efa6", "manner_3821058f5362", "purpose_3969646a810c", "recipient_308522c529f0", "recipient_7e4122b24d5b", "recipient_ae33b5c25857", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "goods_plus_services_throughout_the_pendency",
      "substantially", "increase",
      ["actor_coordination_948cfaa41fd5", "actor_qualifier_ebf8e63af79e", "adjunct_0b84f473fa9c", "adjunct_222390a7917e", "cross_reference_03870c04d399", "locative_78f921e3efa6", "manner_3821058f5362", "purpose_3969646a810c", "recipient_308522c529f0", "recipient_7e4122b24d5b", "recipient_ae33b5c25857", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1030
end c5c14a088

-- Original draft: clause:sha256:3ede996f371a3af087dcd9d785847a56f46d63040b6098a121a75ef9c8c437fd
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c62b96180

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_1", action := "notify", object := "appropriate_congressional_committees", conditions := ["actor_qualifier_34183db2b7b1", "actor_qualifier_d46eca3cece3", "adjunct_7c5255df6d6c", "condition_459e9d0e3eab", "condition_d6a7cd2a7371", "locative_b068d9fe1def", "purpose_71891417e22e", "purpose_8c7b9456f3a9", "recipient_a9b9b0b6ce0d", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "non_later_thanm_september_1",
      "notify", "appropriate_congressional_committees",
      ["actor_qualifier_34183db2b7b1", "actor_qualifier_d46eca3cece3", "adjunct_7c5255df6d6c", "condition_459e9d0e3eab", "condition_d6a7cd2a7371", "locative_b068d9fe1def", "purpose_71891417e22e", "purpose_8c7b9456f3a9", "recipient_a9b9b0b6ce0d", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1015
end c62b96180

-- Original draft: clause:sha256:51cbe2f1582a15a30359411b1a8e59b134860aa44565b921221d9d5a3b82987d
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c96f9b4ec

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["appropriate congressional committees"], verb := "means", body := "the Committee on Appropriations and the Committee on Foreign Relations of the Senate and the Committee on Appropriations and the Committee on Foreign Affairs of the House of Representatives", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1016 :
    readDefinition rule = (["appropriate congressional committees"], "means", "the Committee on Appropriations and the Committee on Foreign Relations of the Senate and the Committee on Appropriations and the Committee on Foreign Affairs of the House of Representatives", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1016
end c96f9b4ec

-- Original draft: clause:sha256:583379b4ddf8d2334987158dca0e89de693a6f2cb9431a50ca094b6f36a6c685
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace cb260c70d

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_president", action := "report", object := "toward_congress", conditions := ["manner_0b4af5b3cb17", "scope_a360fe571eb5"], exceptions := [], temporal := ["until_december_31_1999_regarding_the_implementation_of_this_section"] }

theorem shardTransport1031 :
    readRule rule = ("O", "reports_the_president",
      "report", "toward_congress",
      ["manner_0b4af5b3cb17", "scope_a360fe571eb5"], [],
      ["until_december_31_1999_regarding_the_implementation_of_this_section"]) := rfl

#print axioms shardTransport1031
end cb260c70d

-- Original draft: clause:sha256:66e8574ca0945c5f8d9ce99e431f8b1516cb69a24de8e3ca4be3163d50e7a3d6
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace cdbfd4b3f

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_guarantees_guarantees", action := "be_issued", object := "issued", conditions := ["condition_administration_of_the_government_of_israel", "cross_reference_this_section", "locative_geographic_areas_whichm_werem", "recipient_support_activities", "scope_c"], exceptions := [], temporal := ["before_june_5_1967"] }

theorem shardTransport1017 :
    readRule rule = ("P", "use_of_guarantees_guarantees",
      "be_issued", "issued",
      ["condition_administration_of_the_government_of_israel", "cross_reference_this_section", "locative_geographic_areas_whichm_werem", "recipient_support_activities", "scope_c"], [],
      ["before_june_5_1967"]) := rfl

#print axioms shardTransport1017
end cdbfd4b3f

-- Original draft: clause:sha256:7fc296cdd34076f9632e19a13023f20456972a27f115cfd379f6132e459dbf29
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c3944bceb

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_suspend_exceptm_asm_provided", action := "determine", object := "terms_plus_conditions", conditions := ["locative_subsections_l_plus_m_of_this_section_the_president", "purpose_issuing_guarantees", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("O", "authority_toward_suspend_exceptm_asm_provided",
      "determine", "terms_plus_conditions",
      ["locative_subsections_l_plus_m_of_this_section_the_president", "purpose_issuing_guarantees", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1024
end c3944bceb

-- Original draft: clause:sha256:8014efac6b0cc03e797f43606641e241061da3d64e0e36953fdea0343a62735f
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c9750b7c4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "report", conditions := ["adjunct_b1593ecf577b", "cross_reference_8e993737e109", "locative_14f1c7666da3", "recipient_192168f8df3a", "recipient_922c48622b73"], exceptions := [], temporal := ["during_the_pendency_of_the_program_specifying_the_amount_calculated"] }

theorem shardTransport1019 :
    readRule rule = ("O", "president",
      "submit", "report",
      ["adjunct_b1593ecf577b", "cross_reference_8e993737e109", "locative_14f1c7666da3", "recipient_192168f8df3a", "recipient_922c48622b73"], [],
      ["during_the_pendency_of_the_program_specifying_the_amount_calculated"]) := rfl

#print axioms shardTransport1019
end c9750b7c4

-- Original draft: clause:sha256:8c56910260d632900a3127cd86cf76891b355e040cc7ea804083f74721a064b9
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c64e272f4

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "be_resumed", object := "resumed", conditions := ["actor_qualifier_of_additional_loan_guarantees_under_the_program_established_by_this_section", "condition_only", "condition_president_determines_plus_so_reports", "cross_reference_f_plus_congress_does_non_enact_a_joint_resolution_pursuant", "locative_national_interest", "purpose_suspension_havem_beenm_resolved_alt_thatm_the_resumption_ism_otherwisem", "recipient_congress_thatm_the_reasons", "recipient_this_subsection", "scope_5", "unclassified_prefix_in_the_event_thatm_the_president_suspends_the_6e0a0bee"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("P", "provision",
      "be_resumed", "resumed",
      ["actor_qualifier_of_additional_loan_guarantees_under_the_program_established_by_this_section", "condition_only", "condition_president_determines_plus_so_reports", "cross_reference_f_plus_congress_does_non_enact_a_joint_resolution_pursuant", "locative_national_interest", "purpose_suspension_havem_beenm_resolved_alt_thatm_the_resumption_ism_otherwisem", "recipient_congress_thatm_the_reasons", "recipient_this_subsection", "scope_5", "unclassified_prefix_in_the_event_thatm_the_president_suspends_the_6e0a0bee"], [],
      []) := rfl

#print axioms shardTransport1029
end c64e272f4

-- Original draft: clause:sha256:90694ae664e00d5ebfa20205be9af4824281bf3483bd0a7d08ac6b3dfe36b546
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c60dabae5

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_fees", action := "be_paid", object := "paid", conditions := ["manner_government_of_israel", "recipient_government_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("O", "all_such_fees",
      "be_paid", "paid",
      ["manner_government_of_israel", "recipient_government_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1021
end c60dabae5

-- Original draft: clause:sha256:942b7ecaab40e450b37b42836d076c75e6ea662c28dd5ce2d50eef29f9b6b7a7
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c72149052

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "alt_terminate_the_provision_of_all_alt_part", conditions := ["condition_cond_the_president_determines_thatm_these_terms_plus_conditions_havem_beenm_breached", "cross_reference_this_section", "object_qualifier_issued", "object_qualifier_of_the_additional_loan_guarantees_non_yet"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("P", "president",
      "suspend", "alt_terminate_the_provision_of_all_alt_part",
      ["condition_cond_the_president_determines_thatm_these_terms_plus_conditions_havem_beenm_breached", "cross_reference_this_section", "object_qualifier_issued", "object_qualifier_of_the_additional_loan_guarantees_non_yet"], [],
      []) := rfl

#print axioms shardTransport1025
end c72149052

-- Original draft: clause:sha256:ba37afb7e8c77f296621750648348931626675eab1a28f1e42a488d46b569082
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c77be9a59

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

def rule : CanonicalRule := { modality := "F", actor := "guarantor", action := "havem", object := "right", conditions := ["locative_respect_of_the_guarantees_issued", "manner_original_payment_terms_of_the_loan", "recipient_accelerate_any_guaranteed_loan_alt_increment_alt", "recipient_pay_any_amounts"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("F", "guarantor",
      "havem", "right",
      ["locative_respect_of_the_guarantees_issued", "manner_original_payment_terms_of_the_loan", "recipient_accelerate_any_guaranteed_loan_alt_increment_alt", "recipient_pay_any_amounts"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1035
end c77be9a59

-- Original draft: clause:sha256:ca7af69f5eafdfc26b5622873f3b3fb9daf339f6aaae1fd85b74d3844ba4ac12
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace caa20c782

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

def rule : CanonicalRule := { modality := "O", actor := "principal_amount", action := "be", object := "a", conditions := ["actor_qualifier_fceec9433ea6", "adjunct_7117563056b0", "adjunct_9732ace230a0", "condition_6232390b458b", "condition_f301d0e36c73", "scope_2e5b320c4307", "scope_44bb556bf754"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "principal_amount",
      "be", "a",
      ["actor_qualifier_fceec9433ea6", "adjunct_7117563056b0", "adjunct_9732ace230a0", "condition_6232390b458b", "condition_f301d0e36c73", "scope_2e5b320c4307", "scope_44bb556bf754"], [],
      []) := rfl

#print axioms shardTransport1036
end caa20c782

-- Original draft: clause:sha256:caae05975cb885047a4d4e8445d6d8464c8a3f554e1d254214e4d51ba5247a14
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c75786ab8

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

def rule : CanonicalRule := { modality := "O", actor := "origination_fee", action := "be_payable", object := "payable", conditions := ["adjunct_81404c8dd422", "purpose_ac0e2f0713c1", "recipient_44021c8ccb52", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "origination_fee",
      "be_payable", "payable",
      ["adjunct_81404c8dd422", "purpose_ac0e2f0713c1", "recipient_44021c8ccb52", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1023
end c75786ab8

-- Original draft: clause:sha256:da954b9435186576fd41346bb789772f777e48b08b2cf7f15752020574ce9bf3
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace cc7930272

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_guarantee_amount_the_amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_authorized_but_unissued_guarantees", "actor_qualifier_thatm_the_president_ism_authorized_toward_issue_asm_specified_in_subsection_b", "adjunct_alt_understandings_reached_between_the_united_states_government_1425d2a5", "adjunct_objectives_of_this_section", "manner_amount_equal", "manner_government_of_israel", "purpose_activities_whichm_the_president_determines_arem_inconsistent", "recipient_amount_extended_alt_estimated", "recipient_havem_beenm_extended", "scope_d"], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport1018 :
    readRule rule = ("O", "limitation_on_guarantee_amount_the_amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_authorized_but_unissued_guarantees", "actor_qualifier_thatm_the_president_ism_authorized_toward_issue_asm_specified_in_subsection_b", "adjunct_alt_understandings_reached_between_the_united_states_government_1425d2a5", "adjunct_objectives_of_this_section", "manner_amount_equal", "manner_government_of_israel", "purpose_activities_whichm_the_president_determines_arem_inconsistent", "recipient_amount_extended_alt_estimated", "recipient_havem_beenm_extended", "scope_d"], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport1018
end cc7930272

-- Original draft: clause:sha256:e05825b65dd9571eb67124385421dd31b60ae90050c7826b430a7ca571911553
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c25fed336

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_guaranteed", object := "guaranteed", conditions := ["adjunct_regard", "cross_reference_this_section", "recipient_sections_2181_2182_plus_2198_c_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "loans",
      "be_guaranteed", "guaranteed",
      ["adjunct_regard", "cross_reference_this_section", "recipient_sections_2181_2182_plus_2198_c_of_this_title"], [],
      []) := rfl

#print axioms shardTransport1033
end c25fed336

-- Original draft: clause:sha256:e1f070968a7a85eb13744f91a91f3e4de9a4b4e55006a6219d6ca8910927ee6d
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c8b677d66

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

def rule : ConstitutiveRule := { preamble := "Applicability of certain sections", verb := "shall apply", complement := "to guarantees issued under subsection (a) in the same manner as such section applies to guarantees issued under , except that subsections (a), (e)(1), (g), and (j) of shall not apply to such guarantees and except that, to the extent is inconsistent with the Federal Credit Reform Act of 1990 [ et seq.], that Act shall apply", scope := ["(l)"], crossRefs := [] }

theorem shardTransport1032 :
    readConstitutive rule = ("Applicability of certain sections", "shall apply", "to guarantees issued under subsection (a) in the same manner as such section applies to guarantees issued under , except that subsections (a), (e)(1), (g), and (j) of shall not apply to such guarantees and except that, to the extent is inconsistent with the Federal Credit Reform Act of 1990 [ et seq.], that Act shall apply", ["(l)"], []) := rfl

#print axioms shardTransport1032
end c8b677d66

-- Original draft: clause:sha256:e767b5cef341721ae488d1db4f4c7177603bdf8ef3f50efef13ffb95f0fbc813
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace cfe9bd987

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_issue_the_balance", action := "extend", object := "toward_any_subsequent_fiscal_year_ending", conditions := ["actor_qualifier_of_such_guarantees", "adjunct_alt", "condition_cond_less_thanm_the_full_amount_of_guarantees_authorized", "locative_fiscal_year_pursuant", "recipient_be_made_available", "recipient_israel", "recipient_paragraphs_1_plus_2_of_this_subsection_ism_issued", "scope_3"], exceptions := [], temporal := ["before_september_30_1998", "during_thatm_fiscal_year"] }

theorem shardTransport1014 :
    readRule rule = ("O", "authority_toward_issue_the_balance",
      "extend", "toward_any_subsequent_fiscal_year_ending",
      ["actor_qualifier_of_such_guarantees", "adjunct_alt", "condition_cond_less_thanm_the_full_amount_of_guarantees_authorized", "locative_fiscal_year_pursuant", "recipient_be_made_available", "recipient_israel", "recipient_paragraphs_1_plus_2_of_this_subsection_ism_issued", "scope_3"], [],
      ["before_september_30_1998", "during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport1014
end cfe9bd987

-- Original draft: clause:sha256:f54f3ab81f105ef1db3214a8e75db897240aa70f65a5050a40fbb9daef737372
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace cfb1a8a3e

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

def rule : ConstitutiveRule := { preamble := "For the purpose of expediting the consideration and enactment of joint resolutions under this subsection, a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", verb := "shall be treated", complement := "as highly privileged in the House of Representatives", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1028 :
    readConstitutive rule = ("For the purpose of expediting the consideration and enactment of joint resolutions under this subsection, a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", "shall be treated", "as highly privileged in the House of Representatives", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1028
end cfb1a8a3e

-- Original draft: clause:sha256:f99f7343337a96b3560a1fe942586c06f7605c7ec0789c5da49c83402776f9c6
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace cd26c3e88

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_issue_the_balance", action := "be_available", object := "in_the_fiscal_year_ending", conditions := ["actor_qualifier_of_such_guarantees", "adjunct_september_30_1998", "unclassified_prefix_in_the_event_thatm_less_thanm_the_full_3c9364f0"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "authority_toward_issue_the_balance",
      "be_available", "in_the_fiscal_year_ending",
      ["actor_qualifier_of_such_guarantees", "adjunct_september_30_1998", "unclassified_prefix_in_the_event_thatm_less_thanm_the_full_3c9364f0"], [],
      []) := rfl

#print axioms shardTransport1013
end cd26c3e88

-- Original draft: clause:sha256:fb1ae5de0ee835fa3b19b3bec7e98ca33f9d105b50eeda019da34273ff1f1875
-- 22 U.S.C. § 2186 (kernel_status=pass)
namespace c6ae779c4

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_suspension_alt_termination", action := "cease", object := "toward_be_effective", conditions := ["condition_7da9f2626870", "scope_0e77e68ba547", "temporal_ef2d16fd6113", "temporal_lexeme_d2f6268a41f5"], exceptions := ["exception_0d1e9973faaa"], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "such_a_suspension_alt_termination",
      "cease", "toward_be_effective",
      ["condition_7da9f2626870", "scope_0e77e68ba547", "temporal_ef2d16fd6113", "temporal_lexeme_d2f6268a41f5"], ["exception_0d1e9973faaa"],
      []) := rfl

#print axioms shardTransport1027
end c6ae779c4

-- Registration of usc:us:22:2186 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2186
