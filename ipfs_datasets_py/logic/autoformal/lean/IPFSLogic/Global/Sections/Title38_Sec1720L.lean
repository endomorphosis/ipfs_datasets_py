-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1720L
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5885d18199ae64d1673ad9e344a10aaf56ab34c0e70219508cd1b25c95078bad
-- 38 U.S.C. § 1720L (kernel_status=pass)
namespace cfaa6e5f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_veterans_affairs_in_collaboration_with_the_secretary_0a2922ba", "recipient_be_known_asm_the_veteran_directed_care_program", "scope_1", "scope_b", "scope_veteran_directed_care_program"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["actor_qualifier_of_veterans_affairs_in_collaboration_with_the_secretary_0a2922ba", "recipient_be_known_asm_the_veteran_directed_care_program", "scope_1", "scope_b", "scope_veteran_directed_care_program"], [],
      []) := rfl

#print axioms shardTransport835
end cfaa6e5f7

-- Original draft: clause:sha256:634f9c3ba037492319b218369e2e977b46a69cb34c8f1b9235481f59bf50d524
-- 38 U.S.C. § 1720L (kernel_status=pass)
namespace c1b1e809e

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

def rule : DefinitionRule := { terms := ["home health aide"], verb := "means", body := "an individual employed by a home health agency to provide in-home care services", scope := ["(6)"], crossRefs := [] }

theorem shardTransport845 :
    readDefinition rule = (["home health aide"], "means", "an individual employed by a home health agency to provide in-home care services", ["(6)"], []) := rfl

#print axioms shardTransport845
end c1b1e809e

-- Original draft: clause:sha256:836d16f676039695b98dddd4ee99163dff79062a0584616d4480ed9537cbf476
-- 38 U.S.C. § 1720L (kernel_status=pass)
namespace c387014b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_home_health_agencies", "locative_agreements", "manner_secretary", "recipient_be_known_asm_the_homemaker_plus_home_health_bf0065fb", "recipient_eligible_veterans_such_home_health_aide_services_asm_maym_be_determined_appropriate", "recipient_provide", "scope_1", "scope_c", "scope_homemaker_plus_home_health_aide_program"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["adjunct_home_health_agencies", "locative_agreements", "manner_secretary", "recipient_be_known_asm_the_homemaker_plus_home_health_bf0065fb", "recipient_eligible_veterans_such_home_health_aide_services_asm_maym_be_determined_appropriate", "recipient_provide", "scope_1", "scope_c", "scope_homemaker_plus_home_health_aide_program"], [],
      []) := rfl

#print axioms shardTransport839
end c387014b5

-- Original draft: clause:sha256:8659855381baf2e70548ff89ff74497d8d78412bdbd1755b253018ced974a764
-- 38 U.S.C. § 1720L (kernel_status=pass)
namespace c30fd01b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["locative_home_health_care_the_provision_of_whichm_ism_overseen", "manner_provider_of_the_department", "recipient_be_known_asm_the_home_based_primary_care_3103ad99", "recipient_eligible_veterans", "scope_d", "scope_home_based_primary_care_program"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["locative_home_health_care_the_provision_of_whichm_ism_overseen", "manner_provider_of_the_department", "recipient_be_known_asm_the_home_based_primary_care_3103ad99", "recipient_eligible_veterans", "scope_d", "scope_home_based_primary_care_program"], [],
      []) := rfl

#print axioms shardTransport841
end c30fd01b5

-- Original draft: clause:sha256:8e2b148dac71d9fe866908494039c43ded3dcf001c40e3e706a06cf5b074a972
-- 38 U.S.C. § 1720L (kernel_status=pass)
namespace c0ca4fde0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Secretary to carry out programs providing home- and community-based services under any other provision of law", scope := ["(g)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport844 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the authority of the Secretary to carry out programs providing home- and community-based services under any other provision of law", ["(g)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport844
end c0ca4fde0

-- Original draft: clause:sha256:9f86a5f1e625fcebd24dd34cc4190aa3b9732ef2cdba3dbb86357373a7a2db6e
-- 38 U.S.C. § 1720L (kernel_status=pass)
namespace cc82e32aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["locative_home_care_services_asm_maym_be_determined_appropriate_plus_selected", "manner_secretary", "purpose_veteran", "recipient_be_known_asm_the_purchased_skilled_home_care_ee476c2f", "recipient_eligible_veterans_such", "scope_e", "scope_purchased_skilled_home_care_program"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["locative_home_care_services_asm_maym_be_determined_appropriate_plus_selected", "manner_secretary", "purpose_veteran", "recipient_be_known_asm_the_purchased_skilled_home_care_ee476c2f", "recipient_eligible_veterans_such", "scope_e", "scope_purchased_skilled_home_care_program"], [],
      []) := rfl

#print axioms shardTransport842
end cc82e32aa

-- Original draft: clause:sha256:ab9b20a05e59cf6676f41e7c985931a15bf78436698fecdde753506841736269
-- 38 U.S.C. § 1720L (kernel_status=pass)
namespace ca634ac54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_veterans_affairs", "adjunct_providers_described", "adjunct_veteran_hiring_individuals", "locative_home_care_services_plus_related_items_thatm_support_5c457953", "locative_paragraph_2", "manner_secretary_of_veterans_affairs_plus_selected", "manner_veteran_including", "recipient_eligible_veterans_funds", "recipient_extent_practicable", "recipient_obtain_such", "recipient_provide", "recipient_provide_such_services_plus_items_alt_directly_purchasing_such_services_plus_items", "unclassified_prefix_under_such_program"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["actor_qualifier_of_veterans_affairs", "adjunct_providers_described", "adjunct_veteran_hiring_individuals", "locative_home_care_services_plus_related_items_thatm_support_5c457953", "locative_paragraph_2", "manner_secretary_of_veterans_affairs_plus_selected", "manner_veteran_including", "recipient_eligible_veterans_funds", "recipient_extent_practicable", "recipient_obtain_such", "recipient_provide", "recipient_provide_such_services_plus_items_alt_directly_purchasing_such_services_plus_items", "unclassified_prefix_under_such_program"], [],
      []) := rfl

#print axioms shardTransport836
end ca634ac54

-- Original draft: clause:sha256:b76241bbc0bbdd6d8cdd9fc839b9e82a5be9640e36408e0ef14a1f3dc6f2e1e4
-- 38 U.S.C. § 1720L (kernel_status=pass)
namespace c8fa23f1c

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

def rule : EnumeratedObligationRule := { preamble := "With respect to a resident eligible caregiver of a veteran participating in a program under this section, the Secretary", verb := "shall", items := ["(A) if the veteran meets the requirements of a covered veteran under , provide to such caregiver the option of enrolling in the program of general caregiver support services under such section", "(B) provide to such caregiver covered respite care of not less than 30 days annually", "(C) conduct on an annual basis (and, to the extent practicable, in connection with in-person services provided under the program in which the veteran is participating), a wellness contact of such caregiver"], scope := ["(f)", "Caregiver Support .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport843 :
    readEnumerated rule = ("With respect to a resident eligible caregiver of a veteran participating in a program under this section, the Secretary", "shall", ["(A) if the veteran meets the requirements of a covered veteran under , provide to such caregiver the option of enrolling in the program of general caregiver support services under such section", "(B) provide to such caregiver covered respite care of not less than 30 days annually", "(C) conduct on an annual basis (and, to the extent practicable, in connection with in-person services provided under the program in which the veteran is participating), a wellness contact of such caregiver"], ["(f)", "Caregiver Support .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport843
end c8fa23f1c

-- Original draft: clause:sha256:c440cd9a582bafc60b680860499945bfb3a8a1c143702b9719764e767c870418
-- 38 U.S.C. § 1720L (kernel_status=pass)
namespace c5bf7fd24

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the Homemaker and Home Health Aide program, the Secretary", verb := "shall", items := ["(A) administer such program in the locations specified in subparagraph (A) of subsection (b)(3)", "(B) seek to ensure the availability of such program in the locations specified in subparagraph (B) of subsection (b)(3)", "(C) seek to ensure the availability of such program for the veteran populations specified in subparagraph (C) of subsection (b)(3)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport840 :
    readEnumerated rule = ("In carrying out the Homemaker and Home Health Aide program, the Secretary", "shall", ["(A) administer such program in the locations specified in subparagraph (A) of subsection (b)(3)", "(B) seek to ensure the availability of such program in the locations specified in subparagraph (B) of subsection (b)(3)", "(C) seek to ensure the availability of such program for the veteran populations specified in subparagraph (C) of subsection (b)(3)"], ["(2)"], []) := rfl

#print axioms shardTransport840
end c5bf7fd24

-- Original draft: clause:sha256:cb97076a9636e576fae041b5f46faebecbb39e3433a71d75623ca8ff3f804657
-- 38 U.S.C. § 1720L (kernel_status=pass)
namespace ce066991e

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

def rule : CanonicalRule := { modality := "P", actor := "veteran", action := "continue", object := "toward_use_funds_under_the_program", conditions := ["condition_cond_a_veteran_participating_in_the_veteran_directed_care_program_ism_hospitalized", "condition_veteran_werem_non_hospitalized", "locative_same_manner_thatm_the_veteran_wouldm_be_authorized", "recipient_use_such_funds_under_the_program", "scope_4"], exceptions := [], temporal := ["during_a_period_of_hospitalization"] }

theorem shardTransport838 :
    readRule rule = ("P", "veteran",
      "continue", "toward_use_funds_under_the_program",
      ["condition_cond_a_veteran_participating_in_the_veteran_directed_care_program_ism_hospitalized", "condition_veteran_werem_non_hospitalized", "locative_same_manner_thatm_the_veteran_wouldm_be_authorized", "recipient_use_such_funds_under_the_program", "scope_4"], [],
      ["during_a_period_of_hospitalization"]) := rfl

#print axioms shardTransport838
end ce066991e

-- Original draft: clause:sha256:e0d47b6419debfe49c2177b5b52eac3704b8164ba74227020bdae66455519001
-- 38 U.S.C. § 1720L (kernel_status=pass)
namespace c8b291a9e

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the Veteran-Directed Care program, the Secretary of Veterans Affairs", verb := "shall", items := ["(A) administer such program through each medical center of the Department of Veterans Affairs", "(B) seek to ensure the availability of such program in American Samoa, Guam, the Commonwealth of the Northern Mariana Islands, the Commonwealth of Puerto Rico, the Virgin Islands of the United States, and any other territory or possession of the United States, to the extent practicable", "(C) seek to ensure the availability of such program for eligible veterans who are Native American veterans receiving care and services furnished by the Indian Health Service, a tribal health program, an Urban Indian organization, or (in the case of a Native Hawaiian veteran) a Native Hawaiian health care system, to the extent practicable"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport837 :
    readEnumerated rule = ("In carrying out the Veteran-Directed Care program, the Secretary of Veterans Affairs", "shall", ["(A) administer such program through each medical center of the Department of Veterans Affairs", "(B) seek to ensure the availability of such program in American Samoa, Guam, the Commonwealth of the Northern Mariana Islands, the Commonwealth of Puerto Rico, the Virgin Islands of the United States, and any other territory or possession of the United States, to the extent practicable", "(C) seek to ensure the availability of such program for eligible veterans who are Native American veterans receiving care and services furnished by the Indian Health Service, a tribal health program, an Urban Indian organization, or (in the case of a Native Hawaiian veteran) a Native Hawaiian health care system, to the extent practicable"], ["(3)"], []) := rfl

#print axioms shardTransport837
end c8b291a9e

-- Original draft: clause:sha256:ed0e811f0c9cb71e564752aa8cf58e1ff1769a4534599ef234c23485a2571be8
-- 38 U.S.C. § 1720L (kernel_status=pass)
namespace c388abe2f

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

def rule : DefinitionRule := { terms := ["in-home care service"], verb := "means", body := "any service, including a personal care service, provided to enable the recipient of such service to live at home", scope := ["(7)"], crossRefs := [] }

theorem shardTransport846 :
    readDefinition rule = (["in-home care service"], "means", "any service, including a personal care service, provided to enable the recipient of such service to live at home", ["(7)"], []) := rfl

#print axioms shardTransport846
end c388abe2f

-- Registration of usc:us:38:1720L is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1720L
