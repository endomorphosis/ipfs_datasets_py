-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07380018ba39c50a2eba5fcb04a9ce911d73b9cf16c5fc6c057108efae6fb850
-- 5 U.S.C. § 8193 (kernel_status=pass)
namespace cbf36f8ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "take", object := "all_other_practicable_measures", conditions := ["adjunct_minimum_of_delay_plus_difficulty", "recipient_assure_thatm_the_benefits_of_this_subchapter_arem_made_available", "recipient_eligible_officers_plus_their_survivors", "scope_cooperation_with_state_agencies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3093 :
    readRule rule = ("O", "secretary_of_labor",
      "take", "all_other_practicable_measures",
      ["adjunct_minimum_of_delay_plus_difficulty", "recipient_assure_thatm_the_benefits_of_this_subchapter_arem_made_available", "recipient_eligible_officers_plus_their_survivors", "scope_cooperation_with_state_agencies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3093
end cbf36f8ea

-- Original draft: clause:sha256:09d7b392140c80ca2e10238aaffac511fa9dc00a80e6fc62f6a80d4793fe0589
-- 5 U.S.C. § 8193 (kernel_status=pass)
namespace cee154062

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "delegate", object := "toward_any_bureau", conditions := ["manner_this_subchapter", "object_qualifier_officer_alt_employee_of_the_department_of_labor_866108b3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("P", "secretary_of_labor",
      "delegate", "toward_any_bureau",
      ["manner_this_subchapter", "object_qualifier_officer_alt_employee_of_the_department_of_labor_866108b3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3090
end cee154062

-- Original draft: clause:sha256:832a18d43c582b3cc9e1a127dfbbdf5a633a2d73cb07484e0aa2f5de65cee660
-- 5 U.S.C. § 8193 (kernel_status=pass)
namespace c83eb9362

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_subchapter", "scope_appropriations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_subchapter", "scope_appropriations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3094
end c83eb9362

-- Original draft: clause:sha256:88c918565e42977fa8e12414089d8d9fb802e34fbe81ff289950ea7f09ffaf17
-- 5 U.S.C. § 8193 (kernel_status=pass)
namespace c8139b884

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

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "includes", body := "any person to whom the Attorney General has delegated any function pursuant to subsection (b) of this section", scope := ["(a)", "Definitions and Rules of Construction .—", "For the purpose of this subchapter—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport3087 :
    readDefinition rule = (["Attorney General"], "includes", "any person to whom the Attorney General has delegated any function pursuant to subsection (b) of this section", ["(a)", "Definitions and Rules of Construction .—", "For the purpose of this subchapter—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport3087
end c8139b884

-- Original draft: clause:sha256:b07d5c5a394a1b63859bd593a8dab4676f2d8738d91e156309134e9b06cc9b0e
-- 5 U.S.C. § 8193 (kernel_status=pass)
namespace c6f1d1b2c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "refer", object := "any_application_received", conditions := ["manner_him_pursuant", "purpose_his_assistance_comments_plus_advice_asm", "recipient_any_determination_required", "recipient_attorney_general", "recipient_be_made_pursuant", "recipient_paragraph_1_2_alt_3_of_section_8191", "recipient_this_subchapter", "scope_consultation_with_attorney_general_plus_other_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("P", "secretary_of_labor",
      "refer", "any_application_received",
      ["manner_him_pursuant", "purpose_his_assistance_comments_plus_advice_asm", "recipient_any_determination_required", "recipient_attorney_general", "recipient_be_made_pursuant", "recipient_paragraph_1_2_alt_3_of_section_8191", "recipient_this_subchapter", "scope_consultation_with_attorney_general_plus_other_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3091
end c6f1d1b2c

-- Original draft: clause:sha256:c56941a77719dbaec4dc529c90cc48ecb49ea95f7858a771e2b4d8769c9ce8a3
-- 5 U.S.C. § 8193 (kernel_status=pass)
namespace c8fceb2eb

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "delegate", object := "toward_any_division", conditions := ["manner_this_subchapter", "object_qualifier_officer_alt_employee_of_the_department_of_justice_9e5f9ad6", "scope_1", "scope_b", "scope_delegation"], exceptions := [], temporal := [] }

theorem shardTransport3089 :
    readRule rule = ("P", "attorney_general",
      "delegate", "toward_any_division",
      ["manner_this_subchapter", "object_qualifier_officer_alt_employee_of_the_department_of_justice_9e5f9ad6", "scope_1", "scope_b", "scope_delegation"], [],
      []) := rfl

#print axioms shardTransport3089
end c8fceb2eb

-- Original draft: clause:sha256:f6790091012963778d1ce25b0f04de116494abbf4e6f1490a2ecf14f36dab04b
-- 5 U.S.C. § 8193 (kernel_status=pass)
namespace c79986f5f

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

def rule : DefinitionRule := { terms := ["Secretary of Labor"], verb := "includes", body := "any person to whom the Secretary of Labor has delegated any function pursuant to subsection (b) of this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3088 :
    readDefinition rule = (["Secretary of Labor"], "includes", "any person to whom the Secretary of Labor has delegated any function pursuant to subsection (b) of this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3088
end c79986f5f

-- Registration of usc:us:5:8193 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8193
