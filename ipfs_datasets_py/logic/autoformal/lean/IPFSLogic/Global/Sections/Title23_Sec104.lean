-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1435067b09778422912b49b0cdef079fabe3e14f9b98adff1a9492ddb661c918
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c790a5a30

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_made_available_for_transit_projects_alt_transportation_planning_under_this_title", "condition_subject_toward_subparagraph_b", "manner_chapter_53_of_title_49", "manner_secretary", "recipient_plus_administered", "scope_1", "scope_a", "scope_f", "scope_in_general", "scope_transfer_of_highway_funds_for_transit_projects", "scope_transfer_of_highway_plus_transit_funds"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("P", "amounts",
      "be_transferred", "transferred",
      ["actor_qualifier_made_available_for_transit_projects_alt_transportation_planning_under_this_title", "condition_subject_toward_subparagraph_b", "manner_chapter_53_of_title_49", "manner_secretary", "recipient_plus_administered", "scope_1", "scope_a", "scope_f", "scope_in_general", "scope_transfer_of_highway_funds_for_transit_projects", "scope_transfer_of_highway_plus_transit_funds"], [],
      []) := rfl

#print axioms shardTransport72
end c790a5a30

-- Original draft: clause:sha256:1c575fc1315123baf8b1928574b1a9edbb0921186c562265ee4c55c7fa662d70
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c088b5bc1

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds", action := "be_made", object := "available", conditions := ["actor_qualifier_thatm_arem_non_used_toward_carry_out_section_134", "cross_reference_section_135", "manner_metropolitan_planning_organization", "recipient_fund_activities", "recipient_state", "scope_b", "scope_unused_funds"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("P", "any_funds",
      "be_made", "available",
      ["actor_qualifier_thatm_arem_non_used_toward_carry_out_section_134", "cross_reference_section_135", "manner_metropolitan_planning_organization", "recipient_fund_activities", "recipient_state", "scope_b", "scope_unused_funds"], [],
      []) := rfl

#print axioms shardTransport67
end c088b5bc1

-- Original draft: clause:sha256:2816b679d499ff646cef5e0d81877c9e529221ca19a8eed548aa47683ce33888
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace cf7f950b7

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There is authorized to be appropriated from the Highway Trust Fund (other than the Mass Transit Account) to be made available to the Secretary for administrative expenses of the Federal Highway Administration— (A) $490,964,697 for fiscal year 2022", "(B) $500,783,991 for fiscal year 2023", "(C) $510,799,671 for fiscal year 2024", "(D) $521,015,664 for fiscal year 2025", "and (E) $531,435,977 for fiscal year 2026"], joiner := "; ", scope := ["(a)", "Administrative Expenses.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport53 :
    readFeeSchedule rule = (["There is authorized to be appropriated from the Highway Trust Fund (other than the Mass Transit Account) to be made available to the Secretary for administrative expenses of the Federal Highway Administration— (A) $490,964,697 for fiscal year 2022", "(B) $500,783,991 for fiscal year 2023", "(C) $510,799,671 for fiscal year 2024", "(D) $521,015,664 for fiscal year 2025", "and (E) $531,435,977 for fiscal year 2026"], "; ", ["(a)", "Administrative Expenses.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport53
end cf7f950b7

-- Original draft: clause:sha256:2c4b2d792b069e71cb0c7c85609af153aedc17ff35d813fd78d3d6ea0e5670c7
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c4559d361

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "havem", object := "none_effect", conditions := ["adjunct_any_apportionment_of_amounts", "cross_reference_this_section", "recipient_state", "scope_apportionment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "transfer",
      "havem", "none_effect",
      ["adjunct_any_apportionment_of_amounts", "cross_reference_this_section", "recipient_state", "scope_apportionment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport76
end c4559d361

-- Original draft: clause:sha256:3e340160c30dced38ca24a5c62ab1644d05034a7aaff206335a587a36a72c75d
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c2e4fffdd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "latest_available_data", conditions := ["adjunct_decennial_census_conducted_under_united_states_code", "scope_3", "scope_determination_of_population_figures", "scope_for_the_purpose_of_determining_population_figures_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "secretary",
      "use", "latest_available_data",
      ["adjunct_decennial_census_conducted_under_united_states_code", "scope_3", "scope_determination_of_population_figures", "scope_for_the_purpose_of_determining_population_figures_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport70
end c2e4fffdd

-- Original draft: clause:sha256:404a26620784e8d408c6c6fd1f98e25a1e82e7c7f0a7e9aa5e64280959e00899
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace cb16b06d5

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

def rule : CanonicalRule := { modality := "O", actor := "initial_amounts_resulting", action := "be_adjusted", object := "adjusted", conditions := ["adjunct_083c1aa79ce3", "adjunct_86ee856c40a8", "adjunct_d99b38b02e4c", "adjunct_fbe9e0803fa6", "locative_76cf78a603b5", "locative_b83bdb831bc0", "locative_e670da8d9347", "locative_ff0704e9a107", "object_qualifier_ab399b8edba2", "purpose_3c3d2ab44375", "purpose_417a76f249c1", "purpose_49ed2c46dd4f", "recipient_215da83e7d4f", "recipient_8c4506c414c4", "recipient_a17f0cf47d1b", "recipient_b93e6b19102e", "scope_604a6778f5ec", "scope_79398e2d8cad"], exceptions := ["exception_08af65937839"], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "initial_amounts_resulting",
      "be_adjusted", "adjusted",
      ["adjunct_083c1aa79ce3", "adjunct_86ee856c40a8", "adjunct_d99b38b02e4c", "adjunct_fbe9e0803fa6", "locative_76cf78a603b5", "locative_b83bdb831bc0", "locative_e670da8d9347", "locative_ff0704e9a107", "object_qualifier_ab399b8edba2", "purpose_3c3d2ab44375", "purpose_417a76f249c1", "purpose_49ed2c46dd4f", "recipient_215da83e7d4f", "recipient_8c4506c414c4", "recipient_a17f0cf47d1b", "recipient_b93e6b19102e", "scope_604a6778f5ec", "scope_79398e2d8cad"], ["exception_08af65937839"],
      []) := rfl

#print axioms shardTransport64
end cb16b06d5

-- Original draft: clause:sha256:407b747cf7eae4a1eb0c6a93f4818e96a828cd25e3e263c0c63953fec8319746
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace ced1f00d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "among_the_states_the_total_amount", conditions := ["purpose_9a077f410075", "purpose_d56bdbdcb424", "recipient_1b824e2ddf72", "recipient_22466cade876", "recipient_394a2000d29b", "recipient_64c4265353b4", "recipient_7024351ad60c", "recipient_dfb69b84de80", "scope_5bd02ee9f2fc", "scope_ab0531c9d894", "scope_b72bb608d4ab"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "secretary",
      "distribute", "among_the_states_the_total_amount",
      ["purpose_9a077f410075", "purpose_d56bdbdcb424", "recipient_1b824e2ddf72", "recipient_22466cade876", "recipient_394a2000d29b", "recipient_64c4265353b4", "recipient_7024351ad60c", "recipient_dfb69b84de80", "scope_5bd02ee9f2fc", "scope_ab0531c9d894", "scope_b72bb608d4ab"], [],
      []) := rfl

#print axioms shardTransport63
end ced1f00d8

-- Original draft: clause:sha256:4b60f37ae42dec70c8759a9cc1c728e8dca167badfdf642399db502d1d5eea90
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c4d90c418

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "reports_required", conditions := ["adjunct_public_internet_website_of_the_department_of_transportation_84c1bdf6", "cross_reference_this_subsection", "locative_user_friendly_manner", "manner_users_of_the_website", "scope_2", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "secretary",
      "ensure", "reports_required",
      ["adjunct_public_internet_website_of_the_department_of_transportation_84c1bdf6", "cross_reference_this_subsection", "locative_user_friendly_manner", "manner_users_of_the_website", "scope_2", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport80
end c4d90c418

-- Original draft: clause:sha256:4bf58bb3fd79f3d073a9d23ef9c7eb2461cc40c3aa31dca0af1590b9ba30a319
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c684cb778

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

def rule : EnumeratedObligationRule := { preamble := "The total amount set aside for the national highway freight program for all States", verb := "shall be", items := ["(i) $1,373,932,519 for fiscal year 2022", "(ii) $1,401,411,169 for fiscal year 2023", "(iii) $1,429,439,392 for fiscal year 2024", "(iv) $1,458,028,180 for fiscal year 2025", "(v) $1,487,188,740 for fiscal year 2026"], scope := ["(B)", "Total amount .—"], crossRefs := [] }

theorem shardTransport60 :
    readEnumerated rule = ("The total amount set aside for the national highway freight program for all States", "shall be", ["(i) $1,373,932,519 for fiscal year 2022", "(ii) $1,401,411,169 for fiscal year 2023", "(iii) $1,429,439,392 for fiscal year 2024", "(iv) $1,458,028,180 for fiscal year 2025", "(v) $1,487,188,740 for fiscal year 2026"], ["(B)", "Total amount .—"], []) := rfl

#print axioms shardTransport60
end c684cb778

-- Original draft: clause:sha256:50490ac7a987d605aae37ae79677ba83ffc3e1b1d8e3f8eae1419997424c7a37
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c3b07f4eb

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) on October 1 of each fiscal year, certify to each of the State transportation departments the amount that has been apportioned to the State under this section for the fiscal year", "(B) to permit the States to develop adequate plans for the use of amounts apportioned under this section, advise each State of the amount that will be apportioned to the State under this section for a fiscal year not later than 90 days before the beginning of the fiscal year for which the sums to be apportioned are authorized"], scope := ["(e)", "Certification of Apportionments .—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport71 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) on October 1 of each fiscal year, certify to each of the State transportation departments the amount that has been apportioned to the State under this section for the fiscal year", "(B) to permit the States to develop adequate plans for the use of amounts apportioned under this section, advise each State of the amount that will be apportioned to the State under this section for a fiscal year not later than 90 days before the beginning of the fiscal year for which the sums to be apportioned are authorized"], ["(e)", "Certification of Apportionments .—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport71
end c3b07f4eb

-- Original draft: clause:sha256:51e91502c1cc11d7eb4033fcce56732278de4128e90e2084de651965f47dc185
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c0a69d12f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "aside", conditions := ["adjunct_base_apportionment_determined", "cross_reference_c_an_amount_determined", "purpose_state", "purpose_state_under_subparagraphs_b_plus_c", "scope_5", "scope_a", "scope_for_the_national_highway_freight_program_under_section_167", "scope_in_general", "scope_national_highway_freight_program"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "secretary",
      "set", "aside",
      ["adjunct_base_apportionment_determined", "cross_reference_c_an_amount_determined", "purpose_state", "purpose_state_under_subparagraphs_b_plus_c", "scope_5", "scope_a", "scope_for_the_national_highway_freight_program_under_section_167", "scope_in_general", "scope_national_highway_freight_program"], [],
      []) := rfl

#print axioms shardTransport59
end c0a69d12f

-- Original draft: clause:sha256:52b40da6a0f0fe497f6ec0f72ec744036c25f539555bcb6db32eb726e86f3fef
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c8b428f60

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_made_available_for_highway_projects_alt_transportation_planning_e64e43a1", "condition_subject_toward_subparagraph_b", "manner_secretary", "manner_this_title", "recipient_plus_administered", "scope_2", "scope_a", "scope_in_general", "scope_transfer_of_transit_funds_for_highway_projects"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("P", "amounts",
      "be_transferred", "transferred",
      ["actor_qualifier_made_available_for_highway_projects_alt_transportation_planning_e64e43a1", "condition_subject_toward_subparagraph_b", "manner_secretary", "manner_this_title", "recipient_plus_administered", "scope_2", "scope_a", "scope_in_general", "scope_transfer_of_transit_funds_for_highway_projects"], [],
      []) := rfl

#print axioms shardTransport74
end c8b428f60

-- Original draft: clause:sha256:6363aba444a5bc4b393b6ff2531e38858dfa8088005e4e5697a118cd5bc6e6cb
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c289f6b4c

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

def rule : EnumeratedObligationRule := { preamble := "The total amount for metropolitan planning for all States", verb := "shall be", items := ["(i) $438,121,139 for fiscal year 2022", "(ii) $446,883,562 for fiscal year 2023", "(iii) $455,821,233 for fiscal year 2024", "(iv) $464,937,657 for fiscal year 2025", "(v) $474,236,409 for fiscal year 2026"], scope := ["(B)", "Total amount .—"], crossRefs := [] }

theorem shardTransport62 :
    readEnumerated rule = ("The total amount for metropolitan planning for all States", "shall be", ["(i) $438,121,139 for fiscal year 2022", "(ii) $446,883,562 for fiscal year 2023", "(iii) $455,821,233 for fiscal year 2024", "(iv) $464,937,657 for fiscal year 2025", "(v) $474,236,409 for fiscal year 2026"], ["(B)", "Total amount .—"], []) := rfl

#print axioms shardTransport62
end c289f6b4c

-- Original draft: clause:sha256:6ae7a57a0a0f59596f80e739bd5935cf7e2000fc63c73cbda2fb56eec9233d98
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c47c3ae28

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

def rule : ConstitutiveRule := { preamble := "The provisions of this title relating to the non-Federal share", verb := "shall apply", complement := "to the amounts transferred under subparagraph (A)", scope := ["(B)", "Non-federal share .—"], crossRefs := ["this title"] }

theorem shardTransport73 :
    readConstitutive rule = ("The provisions of this title relating to the non-Federal share", "shall apply", "to the amounts transferred under subparagraph (A)", ["(B)", "Non-federal share .—"], ["this title"]) := rfl

#print axioms shardTransport73
end c47c3ae28

-- Original draft: clause:sha256:6c91090faf1015b9778b2425d89b99f7c6b6234b3e0d7eaadcd1d2fd47829fcc
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c914b6177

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

def rule : EnumeratedObligationRule := { preamble := "The amounts authorized to be appropriated by this subsection", verb := "shall be used", items := ["(A) to administer the provisions of law to be funded from appropriations for the Federal-aid highway program and programs authorized under chapter 2", "(B) to make transfers of such sums as the Secretary determines to be appropriate to the Appalachian Regional Commission for administrative activities associated with the Appalachian development highway system", "(C) to reimburse, as appropriate, the Office of Inspector General of the Department of Transportation for the conduct of annual audits of financial statements in accordance with"], scope := ["(2)", "Purposes .—"], crossRefs := ["chapter 2", "this subsection"] }

theorem shardTransport54 :
    readEnumerated rule = ("The amounts authorized to be appropriated by this subsection", "shall be used", ["(A) to administer the provisions of law to be funded from appropriations for the Federal-aid highway program and programs authorized under chapter 2", "(B) to make transfers of such sums as the Secretary determines to be appropriate to the Appalachian Regional Commission for administrative activities associated with the Appalachian development highway system", "(C) to reimburse, as appropriate, the Office of Inspector General of the Department of Transportation for the conduct of annual audits of financial statements in accordance with"], ["(2)", "Purposes .—"], ["chapter 2", "this subsection"]) := rfl

#print axioms shardTransport54
end c914b6177

-- Original draft: clause:sha256:71356cf6f5df7ec956f25622d50b6afb8fcf4c1114dbdd01b8587d734e99423d
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c0340f0ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "sums_authorized", conditions := ["adjunct_1118c14a0a4d", "cross_reference_0f93e679573b", "cross_reference_1d1d32d9076e", "cross_reference_2a436b5c0519", "cross_reference_36e1aa44e4f0", "cross_reference_d8df88cc3f7f", "cross_reference_ec3ec6f51229", "cross_reference_f8042d632053", "manner_343531104606", "purpose_fdee75749c69", "recipient_41baf93a4f8a", "recipient_bfe9b77c26cc", "recipient_dfb69b84de80", "scope_0e77e68ba547", "scope_75d4d223cf8d", "unclassified_prefix_fcbe6c8cd773"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "secretary",
      "apportion", "sums_authorized",
      ["adjunct_1118c14a0a4d", "cross_reference_0f93e679573b", "cross_reference_1d1d32d9076e", "cross_reference_2a436b5c0519", "cross_reference_36e1aa44e4f0", "cross_reference_d8df88cc3f7f", "cross_reference_ec3ec6f51229", "cross_reference_f8042d632053", "manner_343531104606", "purpose_fdee75749c69", "recipient_41baf93a4f8a", "recipient_bfe9b77c26cc", "recipient_dfb69b84de80", "scope_0e77e68ba547", "scope_75d4d223cf8d", "unclassified_prefix_fcbe6c8cd773"], [],
      []) := rfl

#print axioms shardTransport65
end c0340f0ed

-- Original draft: clause:sha256:76d2d7c244c2eeb5340b03cdd7801ba17682504457ad1b4f2669bf31f6256cad
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c8045ad2d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_apportioned_toward_a_state", action := "be_made", object := "available", conditions := ["cross_reference_2ec60916d919", "locative_d57945f4de4d", "manner_60421ea62869", "purpose_8c02fdb02ebb", "recipient_5253590d5b72", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_63361007b00a", "scope_66f94b82df3a", "scope_77cabbc309c4", "scope_d25ecd8124c6", "scope_fd0ad9026eee"], exceptions := ["exception_0c89353f733f"], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "amounts_apportioned_toward_a_state",
      "be_made", "available",
      ["cross_reference_2ec60916d919", "locative_d57945f4de4d", "manner_60421ea62869", "purpose_8c02fdb02ebb", "recipient_5253590d5b72", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_63361007b00a", "scope_66f94b82df3a", "scope_77cabbc309c4", "scope_d25ecd8124c6", "scope_fd0ad9026eee"], ["exception_0c89353f733f"],
      []) := rfl

#print axioms shardTransport66
end c8045ad2d

-- Original draft: clause:sha256:7b87cd58c012c7e526a0e4e33ac503c601793c77e50cd338c39af8dc7734e34b
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c638ebdd5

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

def rule : ConstitutiveRule := { preamble := "The provisions of chapter 53 of title 49 relating to the non-Federal share", verb := "shall apply", complement := "to amounts transferred under subparagraph (A)", scope := ["(B)", "Non-federal share .—"], crossRefs := ["chapter 53", "title 49"] }

theorem shardTransport75 :
    readConstitutive rule = ("The provisions of chapter 53 of title 49 relating to the non-Federal share", "shall apply", "to amounts transferred under subparagraph (A)", ["(B)", "Non-federal share .—"], ["chapter 53", "title 49"]) := rfl

#print axioms shardTransport75
end c638ebdd5

-- Original draft: clause:sha256:7d5160698aba2cb4bbaee5e8f1b1504aa1a83267930e567d0c032948153c5a10
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace cbe5165be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_a_report", conditions := ["adjunct_063d7cf68528", "adjunct_5175ed965003", "adjunct_75f7374169c9", "adjunct_8401f20ab7e2", "adjunct_86138daa1656", "adjunct_9b47ec8ddbd2", "adjunct_a2db9c2bbf05", "adjunct_c0ea8043e9c2", "cross_reference_8ecffa92fb44", "cross_reference_ffdc7f888bae", "locative_985f3387ac30", "object_qualifier_fabea6c17120", "purpose_23065f828106", "purpose_260fc2031e08", "purpose_3bd1ae7b9c8c", "purpose_61ad98b909c5", "purpose_6bbebeb9377c", "purpose_e60a87e852df", "recipient_24c6ac3dc333", "recipient_85b4a22ab6ad", "recipient_b5fa1c5b2703", "scope_79398e2d8cad", "scope_e0d6b85bd88f", "unclassified_prefix_772fff5de168"], exceptions := ["exception_3dcd91137f77", "exception_50a24b367698"], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "secretary",
      "make", "available_a_report",
      ["adjunct_063d7cf68528", "adjunct_5175ed965003", "adjunct_75f7374169c9", "adjunct_8401f20ab7e2", "adjunct_86138daa1656", "adjunct_9b47ec8ddbd2", "adjunct_a2db9c2bbf05", "adjunct_c0ea8043e9c2", "cross_reference_8ecffa92fb44", "cross_reference_ffdc7f888bae", "locative_985f3387ac30", "object_qualifier_fabea6c17120", "purpose_23065f828106", "purpose_260fc2031e08", "purpose_3bd1ae7b9c8c", "purpose_61ad98b909c5", "purpose_6bbebeb9377c", "purpose_e60a87e852df", "recipient_24c6ac3dc333", "recipient_85b4a22ab6ad", "recipient_b5fa1c5b2703", "scope_79398e2d8cad", "scope_e0d6b85bd88f", "unclassified_prefix_772fff5de168"], ["exception_3dcd91137f77", "exception_50a24b367698"],
      []) := rfl

#print axioms shardTransport82
end cbe5165be

-- Original draft: clause:sha256:898d42f214f7db0ab91e5ed6e60406f8bf601f1ebe6be3be6f05e6d434e1c87c
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace cf5ecf4e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "among_the_states_the_total_set_aside_amount", conditions := ["cross_reference_6eb8db6157c6", "cross_reference_d9fa8d2f6855", "purpose_3a9e0523a83e", "purpose_5ea753889f83", "purpose_7b6fa4c13a1d", "recipient_62c6ba1998e5", "recipient_66c0941f9eb0", "scope_5bd02ee9f2fc", "scope_ab0531c9d894", "scope_b72bb608d4ab"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "secretary",
      "distribute", "among_the_states_the_total_set_aside_amount",
      ["cross_reference_6eb8db6157c6", "cross_reference_d9fa8d2f6855", "purpose_3a9e0523a83e", "purpose_5ea753889f83", "purpose_7b6fa4c13a1d", "recipient_62c6ba1998e5", "recipient_66c0941f9eb0", "scope_5bd02ee9f2fc", "scope_ab0531c9d894", "scope_b72bb608d4ab"], [],
      []) := rfl

#print axioms shardTransport61
end cf5ecf4e1

-- Original draft: clause:sha256:8a3a0f92fc920dcd8a369fad4787f04c2c53714a150a05b48347fca1f247a3f1
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace cc705a444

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_inside_any_state", action := "be_in", object := "accordance", conditions := ["actor_qualifier_812cec7ec8cd", "actor_qualifier_848314439542", "adjunct_26c70a0146fa", "locative_714be5ea9ff0", "manner_42c5c85d666c", "manner_f9c3e56a0be5", "purpose_5fe1f70c775f", "recipient_3825d6a564fa", "recipient_93508f24e49b", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_72fdf703dc5f"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "distribution_inside_any_state",
      "be_in", "accordance",
      ["actor_qualifier_812cec7ec8cd", "actor_qualifier_848314439542", "adjunct_26c70a0146fa", "locative_714be5ea9ff0", "manner_42c5c85d666c", "manner_f9c3e56a0be5", "purpose_5fe1f70c775f", "recipient_3825d6a564fa", "recipient_93508f24e49b", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_72fdf703dc5f"], [],
      []) := rfl

#print axioms shardTransport68
end cc705a444

-- Original draft: clause:sha256:96fd8c4a7cad114e91f8c6c334ab213211223fbbac13fc321c6c814c3c4903ad
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace cef17e54f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "among_the_states_the_total_amount", conditions := ["purpose_2ff970a24eb1", "purpose_9a077f410075", "purpose_9f884e8b494f", "purpose_bb110e4bba01", "purpose_d56bdbdcb424", "recipient_1b824e2ddf72", "recipient_22466cade876", "recipient_394a2000d29b", "recipient_7024351ad60c", "scope_5bd02ee9f2fc", "scope_ab0531c9d894", "scope_b72bb608d4ab"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "secretary",
      "distribute", "among_the_states_the_total_amount",
      ["purpose_2ff970a24eb1", "purpose_9a077f410075", "purpose_9f884e8b494f", "purpose_bb110e4bba01", "purpose_d56bdbdcb424", "recipient_1b824e2ddf72", "recipient_22466cade876", "recipient_394a2000d29b", "recipient_7024351ad60c", "scope_5bd02ee9f2fc", "scope_ab0531c9d894", "scope_b72bb608d4ab"], [],
      []) := rfl

#print axioms shardTransport58
end cef17e54f

-- Original draft: clause:sha256:9f55d486aceeb0f790f0e9b555bdc5b4c5f8292f5813821289df9bf6d949ceef
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace cab713167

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_business_days_later_the_date", action := "reimburse", object := "from_amounts_distributed_under_this_paragraph", conditions := ["actor_qualifier_made_by_a_metropolitan_planning_organization_for_carrying_2855bf73", "actor_qualifier_of_receipt_by_a_state_of_a_request_for_reimbursement_of_expenditures", "manner_state_the_metropolitan_planning_organization", "purpose_those_expenditures", "recipient_metropolitan_planning_organization", "scope_b", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("O", "non_later_thanm_15_business_days_later_the_date",
      "reimburse", "from_amounts_distributed_under_this_paragraph",
      ["actor_qualifier_made_by_a_metropolitan_planning_organization_for_carrying_2855bf73", "actor_qualifier_of_receipt_by_a_state_of_a_request_for_reimbursement_of_expenditures", "manner_state_the_metropolitan_planning_organization", "purpose_those_expenditures", "recipient_metropolitan_planning_organization", "scope_b", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport69
end cab713167

-- Original draft: clause:sha256:b57476ab2b3f832618cb24b803dfde9b07f1161b7f8d6e8e1901372defd9c3ea
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace cf8635f90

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_paragraph_1", "scope_3", "scope_availability"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport55 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_paragraph_1", "scope_3", "scope_availability"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport55
end cf8635f90

-- Original draft: clause:sha256:bc7b53bb41d0e668deba13ac9ca4cd7e870249e21c42847b7adb4475fdb4b4c1
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c9bf180f1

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

def rule : EnumeratedObligationRule := { preamble := "The total amount for the congestion mitigation and air quality improvement program for all States", verb := "shall be", items := ["(i) $2,536,490,803 for fiscal year 2022", "(ii) $2,587,220,620 for fiscal year 2023", "(iii) $2,638,965,032 for fiscal year 2024", "(iv) $2,691,744,332 for fiscal year 2025", "(v) $2,745,579,213 for fiscal year 2026"], scope := ["(B)", "Total amount .—"], crossRefs := [] }

theorem shardTransport57 :
    readEnumerated rule = ("The total amount for the congestion mitigation and air quality improvement program for all States", "shall be", ["(i) $2,536,490,803 for fiscal year 2022", "(ii) $2,587,220,620 for fiscal year 2023", "(iii) $2,638,965,032 for fiscal year 2024", "(iv) $2,691,744,332 for fiscal year 2025", "(v) $2,745,579,213 for fiscal year 2026"], ["(B)", "Total amount .—"], []) := rfl

#print axioms shardTransport57
end c9bf180f1

-- Original draft: clause:sha256:cab7e145f32fa74e069a52d02d3828ffbce689ae1cc929c83b08be0046bc8ca5
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c4a6e76d3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "compile", object := "data", conditions := ["actor_qualifier_of_enactment_of_the_fast_act_the_secretary", "adjunct_use_of_federal_aid_highway_funds_made_available", "cross_reference_this_title", "manner_this_subsection", "scope_1", "scope_compilation_of_data", "scope_g", "scope_highway_trust_fund_transparency_plus_accountability_reports"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "compile", "data",
      ["actor_qualifier_of_enactment_of_the_fast_act_the_secretary", "adjunct_use_of_federal_aid_highway_funds_made_available", "cross_reference_this_title", "manner_this_subsection", "scope_1", "scope_compilation_of_data", "scope_g", "scope_highway_trust_fund_transparency_plus_accountability_reports"], [],
      []) := rfl

#print axioms shardTransport79
end c4a6e76d3

-- Original draft: clause:sha256:d8c212d7a26c12d09326c5a7b7a4188f188b77a587a0def01cc6244c6f20e9c0
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c52abdcb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "amount_of_the_base_apportionment_apportioned", conditions := ["cross_reference_c_among_the_national_highway_performance_program_the_78fed6bd", "cross_reference_plus_air_quality_improvement_program_the_national_highway_6e2ab26e", "cross_reference_section_175", "cross_reference_section_176", "purpose_fiscal_year", "purpose_national_highway_performance_program_59_0771195921461_percent_of_the_amount_remaining", "recipient_carry_out_section_134_asm_follows_1_national_highway_performance_program", "recipient_carry_out_subsection_c_of_the_protect_program", "recipient_state", "scope_b", "scope_division_among_programs_of_state_s_share_of_base_apportionment"], exceptions := [], temporal := ["after_distributing_amounts_under_paragraphs_4_5_plus_6"] }

theorem shardTransport56 :
    readRule rule = ("O", "secretary",
      "distribute", "amount_of_the_base_apportionment_apportioned",
      ["cross_reference_c_among_the_national_highway_performance_program_the_78fed6bd", "cross_reference_plus_air_quality_improvement_program_the_national_highway_6e2ab26e", "cross_reference_section_175", "cross_reference_section_176", "purpose_fiscal_year", "purpose_national_highway_performance_program_59_0771195921461_percent_of_the_amount_remaining", "recipient_carry_out_section_134_asm_follows_1_national_highway_performance_program", "recipient_carry_out_subsection_c_of_the_protect_program", "recipient_state", "scope_b", "scope_division_among_programs_of_state_s_share_of_base_apportionment"], [],
      ["after_distributing_amounts_under_paragraphs_4_5_plus_6"]) := rfl

#print axioms shardTransport56
end c52abdcb5

-- Original draft: clause:sha256:db028c70ca4adb038e714fd8b9811274f69d617213f46a111fc2196322814934
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c4a974ca7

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_thatm_arem_apportioned_alt_allocated", "adjunct_day", "adjunct_population_of_more_thanm_200_000_individuals", "adjunct_transfer_request", "condition_metropolitan_planning_organization_designated", "condition_metropolitan_planning_organization_designated_for_the_area_concurs", "cross_reference_b_3_asm", "cross_reference_section_133_d", "locative_effect", "locative_writing", "purpose_area_concurs", "recipient_state", "recipient_urbanized_area_of_a_state", "scope_c", "scope_funds_suballocated_toward_urbanized_areas", "unclassified_tail_under_this_paragraph_only"], exceptions := [], temporal := ["before_the_date_of_enactment_of_the_map_21_alt_subsection_b_2_plus_attributed"] }

theorem shardTransport77 :
    readRule rule = ("P", "amounts",
      "be_transferred", "transferred",
      ["actor_qualifier_thatm_arem_apportioned_alt_allocated", "adjunct_day", "adjunct_population_of_more_thanm_200_000_individuals", "adjunct_transfer_request", "condition_metropolitan_planning_organization_designated", "condition_metropolitan_planning_organization_designated_for_the_area_concurs", "cross_reference_b_3_asm", "cross_reference_section_133_d", "locative_effect", "locative_writing", "purpose_area_concurs", "recipient_state", "recipient_urbanized_area_of_a_state", "scope_c", "scope_funds_suballocated_toward_urbanized_areas", "unclassified_tail_under_this_paragraph_only"], [],
      ["before_the_date_of_enactment_of_the_map_21_alt_subsection_b_2_plus_attributed"]) := rfl

#print axioms shardTransport77
end c4a974ca7

-- Original draft: clause:sha256:eda765226ce0f161a8f3fa2296707365b0268f6efabdf78e360f985b1012864f
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c3e4c4a2a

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

def rule : CanonicalRule := { modality := "O", actor := "obligation_authority", action := "be_transferred", object := "in_the_same_manner_plus_amount", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_asm_the_amounts", "purpose_amounts_transferred", "purpose_projects_thatm_arem_transferred", "scope_4", "scope_transfer_of_obligation_authority"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "obligation_authority",
      "be_transferred", "in_the_same_manner_plus_amount",
      ["cross_reference_this_section", "cross_reference_this_subsection", "object_qualifier_asm_the_amounts", "purpose_amounts_transferred", "purpose_projects_thatm_arem_transferred", "scope_4", "scope_transfer_of_obligation_authority"], [],
      []) := rfl

#print axioms shardTransport78
end c3e4c4a2a

-- Original draft: clause:sha256:f4790f1ece7cd6d961726d23e39f433cd168f3e70a69315f4fd66bae6ec36530
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace cd0ee41bb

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

def rule : DefinitionRule := { terms := ["base apportionment"], verb := "means", body := "the combined amount authorized for appropriation for the national highway performance program under section 119, the surface transportation block grant program under section 133, the highway safety improvement program under section 148, the congestion mitigation and air quality improvement program under section 149, the national highway freight program under section 167, the carbon reduction program under section 175, to carry out subsection (c) of the PROTECT program under section 176, and to carry out section 134", scope := ["(h)", "Base Apportionment Defined .—", "In this section"], crossRefs := ["section 119", "section 133", "section 134", "section 148", "section 149", "section 167", "section 175", "section 176"] }

theorem shardTransport83 :
    readDefinition rule = (["base apportionment"], "means", "the combined amount authorized for appropriation for the national highway performance program under section 119, the surface transportation block grant program under section 133, the highway safety improvement program under section 148, the congestion mitigation and air quality improvement program under section 149, the national highway freight program under section 167, the carbon reduction program under section 175, to carry out subsection (c) of the PROTECT program under section 176, and to carry out section 134", ["(h)", "Base Apportionment Defined .—", "In this section"], ["section 119", "section 133", "section 134", "section 148", "section 149", "section 167", "section 175", "section 176"]) := rfl

#print axioms shardTransport83
end cd0ee41bb

-- Original draft: clause:sha256:fa9124b89b4729585565d5f1fc56aaffade6a6a74b39a49e25f802d33f6777d2
-- 23 U.S.C. § 104 (kernel_status=pass)
namespace c6b9a970b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_a_report", conditions := ["adjunct_a2f36f81b167", "adjunct_b9734370e7bb", "basis_90bdf6e1ec6f", "cross_reference_18fed330f464", "cross_reference_8e9e52acb753", "cross_reference_a14002ae06be", "locative_2857cfddd036", "manner_e820e5d8396a", "manner_efa311071287", "purpose_87fb56247af0", "purpose_a4764a446f15", "purpose_c782acb83f97", "purpose_d600bb2ac9e5", "purpose_d99e10ca5ed2", "purpose_f96d858edb57", "recipient_435a152fda3f", "recipient_8fa8c9ed7468", "recipient_b8a15e7d8548", "recipient_fa97cbc21da0", "scope_0c13bf6740e2", "scope_2e5b320c4307", "scope_320a402f1c8a", "scope_46f789d1efee", "temporal_29f14b8a384d", "temporal_b076ac8e9144", "temporal_e181a7f44299", "unclassified_prefix_4fe18d06a065"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "secretary",
      "make", "available_a_report",
      ["adjunct_a2f36f81b167", "adjunct_b9734370e7bb", "basis_90bdf6e1ec6f", "cross_reference_18fed330f464", "cross_reference_8e9e52acb753", "cross_reference_a14002ae06be", "locative_2857cfddd036", "manner_e820e5d8396a", "manner_efa311071287", "purpose_87fb56247af0", "purpose_a4764a446f15", "purpose_c782acb83f97", "purpose_d600bb2ac9e5", "purpose_d99e10ca5ed2", "purpose_f96d858edb57", "recipient_435a152fda3f", "recipient_8fa8c9ed7468", "recipient_b8a15e7d8548", "recipient_fa97cbc21da0", "scope_0c13bf6740e2", "scope_2e5b320c4307", "scope_320a402f1c8a", "scope_46f789d1efee", "temporal_29f14b8a384d", "temporal_b076ac8e9144", "temporal_e181a7f44299", "unclassified_prefix_4fe18d06a065"], [],
      []) := rfl

#print axioms shardTransport81
end c6b9a970b

-- Registration of usc:us:23:104 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec104
