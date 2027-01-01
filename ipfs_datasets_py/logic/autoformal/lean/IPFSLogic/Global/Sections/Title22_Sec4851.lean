-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09406489eeeb98f1faee3fdde85804dab60d259f027ac265c4ca39ab885160ce
-- 22 U.S.C. § 4851 (kernel_status=pass)
namespace cc13d38ba

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For “Counterterrorism Research and Development”", amount := "15,000,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5265 :
    readFeeItem rule = ("For “Counterterrorism Research and Development”", "15,000,000", "", ["(C)"], []) := rfl

#print axioms shardTransport5265
end cc13d38ba

-- Original draft: clause:sha256:2644dae6beec59659444ad9436b0e3c4a27f4ba47771ce1266896b420cb80cc1
-- 22 U.S.C. § 4851 (kernel_status=pass)
namespace ccd48ff3b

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

def rule : CanonicalRule := { modality := "O", actor := "30", action := "be_allocated", object := "asm_provided", conditions := ["actor_coordination_1994_4_allocation_of_amounts_authorized", "locative_joint_explanatory_statement_of_the_committee_of_conference", "locative_table_entitled_diplomatic_security_program_relating", "manner_amendment_made", "manner_paragraph_2", "manner_this_subsection_plus", "recipient_accompany_h_r", "recipient_be_appropriated", "recipient_be_appropriated_amounts_authorized", "recipient_this_section_whichm_appears"], exceptions := [], temporal := [] }

theorem shardTransport5266 :
    readRule rule = ("O", "30",
      "be_allocated", "asm_provided",
      ["actor_coordination_1994_4_allocation_of_amounts_authorized", "locative_joint_explanatory_statement_of_the_committee_of_conference", "locative_table_entitled_diplomatic_security_program_relating", "manner_amendment_made", "manner_paragraph_2", "manner_this_subsection_plus", "recipient_accompany_h_r", "recipient_be_appropriated", "recipient_be_appropriated_amounts_authorized", "recipient_this_section_whichm_appears"], [],
      []) := rfl

#print axioms shardTransport5266
end ccd48ff3b

-- Original draft: clause:sha256:33aaa90c558f65aa9ace3aac0aaa153b0eb1e66c0a496d3fcde4a6a698889b74
-- 22 U.S.C. § 4851 (kernel_status=pass)
namespace c8ae03fee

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

def rule : CanonicalRule := { modality := "O", actor := "furniture", action := "be_furnished", object := "plus_equipped", conditions := ["actor_coordination_furnishings_plus_equipment_1_use_of_existing_furniture_4cab1f07", "adjunct_furniture_furnishings_plus_equipment_thatm_werem_being_used", "adjunct_newly_acquired_furniture_furnishings_plus_equipment", "condition_physically_possible", "locative_facilities_being_replaced_rather_thanm", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5271 :
    readRule rule = ("O", "furniture",
      "be_furnished", "plus_equipped",
      ["actor_coordination_furnishings_plus_equipment_1_use_of_existing_furniture_4cab1f07", "adjunct_furniture_furnishings_plus_equipment_thatm_werem_being_used", "adjunct_newly_acquired_furniture_furnishings_plus_equipment", "condition_physically_possible", "locative_facilities_being_replaced_rather_thanm", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5271
end c8ae03fee

-- Original draft: clause:sha256:52a6884a095339586db87bd0a3dbeefc21ed48d5cb77f85ebd56fd250f05fbe2
-- 22 U.S.C. § 4851 (kernel_status=pass)
namespace c0ef1d8d3

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Diplomatic security program (1) In general In addition to amounts otherwise available for such purposes, the following amounts are authorized to be appropriated for fiscal years 1986 and 1987, for the Department of State to carry out diplomatic security construction, acquisition, and operations pursuant to the Department of State’s Supplemental Diplomatic Security Program, as justified to the Congress for the respective fiscal year for “Administration of Foreign Affairs”, as follows: (A) For “Salaries and Expenses”", amount := "308,104,000", unitSuffix := "", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5263 :
    readFeeItem rule = ("Diplomatic security program (1) In general In addition to amounts otherwise available for such purposes, the following amounts are authorized to be appropriated for fiscal years 1986 and 1987, for the Department of State to carry out diplomatic security construction, acquisition, and operations pursuant to the Department of State’s Supplemental Diplomatic Security Program, as justified to the Congress for the respective fiscal year for “Administration of Foreign Affairs”, as follows: (A) For “Salaries and Expenses”", "308,104,000", "", ["(a)"], []) := rfl

#print axioms shardTransport5263
end c0ef1d8d3

-- Original draft: clause:sha256:929d33fe421309b2e9d41bfe919ffc6fa573bafda51ef43c758e725684d8a6b1
-- 22 U.S.C. § 4851 (kernel_status=pass)
namespace c861ba4d5

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For “Acquisition and Maintenance of Buildings Abroad”", amount := "857,806,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5264 :
    readFeeItem rule = ("For “Acquisition and Maintenance of Buildings Abroad”", "857,806,000", "", ["(B)"], []) := rfl

#print axioms shardTransport5264
end c861ba4d5

-- Original draft: clause:sha256:b23652da6c60a21ec2eaec551c436611460eae0148e85f28ff0deabd1621da60
-- 22 U.S.C. § 4851 (kernel_status=pass)
namespace ccc97e3de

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_authorizing_committees", action := "notify", object := "committee", conditions := ["actor_qualifier_2c36301e4d7f", "actor_qualifier_f46862e9db8d", "adjunct_05f514fd76a1", "adjunct_60eb9f0a273d", "adjunct_9491a5ace83c", "locative_34335ab5b2aa", "locative_5a97bd8e86dc", "purpose_20a3d2c147ef", "recipient_2ef50141c6ea", "recipient_e01e2fb60c2f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5267 :
    readRule rule = ("O", "notification_toward_authorizing_committees",
      "notify", "committee",
      ["actor_qualifier_2c36301e4d7f", "actor_qualifier_f46862e9db8d", "adjunct_05f514fd76a1", "adjunct_60eb9f0a273d", "adjunct_9491a5ace83c", "locative_34335ab5b2aa", "locative_5a97bd8e86dc", "purpose_20a3d2c147ef", "recipient_2ef50141c6ea", "recipient_e01e2fb60c2f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5267
end ccc97e3de

-- Original draft: clause:sha256:cb7a0519231c49a90d7dc35cb5d6618a310e5f55efb6a0e8693960c5a9ff0d7b
-- 22 U.S.C. § 4851 (kernel_status=pass)
namespace c3e8936c9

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

def rule : CanonicalRule := { modality := "O", actor := "insufficiency", action := "report", object := "toward_the_congress_the_effect", conditions := ["actor_coordination_870c6f757a6c", "actor_qualifier_46deb87d091a", "actor_qualifier_e1c735866b15", "adjunct_0b84f473fa9c", "object_qualifier_1a24709f7fbd", "purpose_55f64d8d69a3", "recipient_46da08387a6f", "recipient_b2df4596e13d", "recipient_cea09542e03d", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5269 :
    readRule rule = ("O", "insufficiency",
      "report", "toward_the_congress_the_effect",
      ["actor_coordination_870c6f757a6c", "actor_qualifier_46deb87d091a", "actor_qualifier_e1c735866b15", "adjunct_0b84f473fa9c", "object_qualifier_1a24709f7fbd", "purpose_55f64d8d69a3", "recipient_46da08387a6f", "recipient_b2df4596e13d", "recipient_cea09542e03d", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5269
end c3e8936c9

-- Original draft: clause:sha256:f38dac45f6a6fe95da768639cebc3c0233548dc3afbcfdfbda04dcda29083032
-- 22 U.S.C. § 4851 (kernel_status=pass)
namespace c6c09549a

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

def rule : CanonicalRule := { modality := "O", actor := "security_requirements", action := "ensure", object := "equitable_level", conditions := ["actor_qualifier_of_other_foreign_affairs_agencies_based_solely_on_983619d6", "object_qualifier_of_funding_ism_provided", "purpose_security_requirements_of_other_foreign_affairs_agencies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5268 :
    readRule rule = ("O", "security_requirements",
      "ensure", "equitable_level",
      ["actor_qualifier_of_other_foreign_affairs_agencies_based_solely_on_983619d6", "object_qualifier_of_funding_ism_provided", "purpose_security_requirements_of_other_foreign_affairs_agencies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5268
end c6c09549a

-- Original draft: clause:sha256:f55366ceb00ecc367ba66a8a6e353c013f7bc9e03518f39b8ebafafd8b738e13
-- 22 U.S.C. § 4851 (kernel_status=pass)
namespace c66cfbd27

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_for_certain_security_programs_of_the_a3d03130", "purpose_computers_at_high_threat_locations", "purpose_protection_of_classified_office_equipment_the_expansion_of_cfa56cca", "recipient_secretary_of_state_only", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5270 :
    readRule rule = ("O", "allocation",
      "be_available", "available",
      ["actor_qualifier_of_funds_for_certain_security_programs_of_the_a3d03130", "purpose_computers_at_high_threat_locations", "purpose_protection_of_classified_office_equipment_the_expansion_of_cfa56cca", "recipient_secretary_of_state_only", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5270
end c66cfbd27

-- Registration of usc:us:22:4851 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4851
