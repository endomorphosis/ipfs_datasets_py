-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26e0c8615aa651cf02fcb7d09082e78c7836bf0c7a51c98880d34263b465396f
-- 49 U.S.C. § 44919 (kernel_status=pass)
namespace cad5674d3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "initiate", object := "assessment", conditions := ["locative_addition", "locative_cost_effective_manner", "locative_vetting_process", "purpose_precheck_program_including_determining_whether_subjecting_precheck_program_participants", "recipient_identify_any_security_vulnerabilities", "recipient_recurrent_checks_against_the_terrorist_watchlist_couldm_be_done", "recipient_recurrent_fingerprint_based_criminal_history_records_checks", "recipient_strengthen_the_security_of_the_precheck_program", "scope_j", "scope_vetting_for_precheck_program_participants"], exceptions := [], temporal := [] }

theorem shardTransport6049 :
    readRule rule = ("O", "administrator",
      "initiate", "assessment",
      ["locative_addition", "locative_cost_effective_manner", "locative_vetting_process", "purpose_precheck_program_including_determining_whether_subjecting_precheck_program_participants", "recipient_identify_any_security_vulnerabilities", "recipient_recurrent_checks_against_the_terrorist_watchlist_couldm_be_done", "recipient_recurrent_fingerprint_based_criminal_history_records_checks", "recipient_strengthen_the_security_of_the_precheck_program", "scope_j", "scope_vetting_for_precheck_program_participants"], [],
      []) := rfl

#print axioms shardTransport6049
end cad5674d3

-- Original draft: clause:sha256:389d922b423502cedf21dee3defe968537f5ce96117b61a9c505cf8e9cb84f7b
-- 49 U.S.C. § 44919 (kernel_status=pass)
namespace cbcaa2310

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "additional_private_sector_application_capabilities_under_subsections_b_c", conditions := ["locative_addition", "object_qualifier_arem_undertaken", "object_qualifier_plus_d", "recipient_any_other_related_tsa_program_initiative_alt_procurement_3784ffef", "scope_assurance_of_separate_program", "scope_k", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6050 :
    readRule rule = ("O", "administrator",
      "ensure", "additional_private_sector_application_capabilities_under_subsections_b_c",
      ["locative_addition", "object_qualifier_arem_undertaken", "object_qualifier_plus_d", "recipient_any_other_related_tsa_program_initiative_alt_procurement_3784ffef", "scope_assurance_of_separate_program", "scope_k", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport6050
end cbcaa2310

-- Original draft: clause:sha256:3fc99898fe63a0a34b22f45d3acb2369792c8cfff74c362b356f2b258bf416fe
-- 49 U.S.C. § 44919 (kernel_status=pass)
namespace c9a248600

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) ensure that PreCheck Program screening lanes are open and available during peak and high-volume travel times at appropriate airports to individuals enrolled in the PreCheck Program", "(2) make every practicable effort to provide expedited screening at standard screening lanes during times when PreCheck Program screening lanes are closed to individuals enrolled in the program in order to maintain operational efficiency"], scope := ["(h)", "PreCheck Program Lanes Operation .—"], crossRefs := [] }

theorem shardTransport6047 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) ensure that PreCheck Program screening lanes are open and available during peak and high-volume travel times at appropriate airports to individuals enrolled in the PreCheck Program", "(2) make every practicable effort to provide expedited screening at standard screening lanes during times when PreCheck Program screening lanes are closed to individuals enrolled in the program in order to maintain operational efficiency"], ["(h)", "PreCheck Program Lanes Operation .—"], []) := rfl

#print axioms shardTransport6047
end c9a248600

-- Original draft: clause:sha256:4ffaa28b5bd2145febcdc92e518babc9e868f43d472a02a7b268a92872a53f63
-- 49 U.S.C. § 44919 (kernel_status=pass)
namespace cbea0b087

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "enter", object := "into_an_agreement_using_other_transaction_authority_under", conditions := ["actor_qualifier_of_enactment_of_the_tsa_modernization_act_the_administrator", "adjunct_at_least_2_private_sector_entities", "locative_precheck_program", "purpose_public", "recipient_enroll", "recipient_increase_the_methods_plus_capabilities_available", "scope_b", "scope_expansion"], exceptions := [], temporal := [] }

theorem shardTransport6043 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "enter", "into_an_agreement_using_other_transaction_authority_under",
      ["actor_qualifier_of_enactment_of_the_tsa_modernization_act_the_administrator", "adjunct_at_least_2_private_sector_entities", "locative_precheck_program", "purpose_public", "recipient_enroll", "recipient_increase_the_methods_plus_capabilities_available", "scope_b", "scope_expansion"], [],
      []) := rfl

#print axioms shardTransport6043
end cbea0b087

-- Original draft: clause:sha256:7d50e78193619bd4348024cc392d3aa85f6b40654a3e3046ba45a3c89fd3b3ca
-- 49 U.S.C. § 44919 (kernel_status=pass)
namespace ce06df3d1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "continue", object := "toward_administer_the_precheck_program", conditions := ["actor_qualifier_of_the_transportation_security_administration", "cross_reference_section_109_a_3", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6042 :
    readRule rule = ("O", "administrator",
      "continue", "toward_administer_the_precheck_program",
      ["actor_qualifier_of_the_transportation_security_administration", "cross_reference_section_109_a_3", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6042
end ce06df3d1

-- Original draft: clause:sha256:8340ff87d8d44b14a5bfc9fa8924d2c8034bc86823aeff9299aca98279d11739
-- 49 U.S.C. § 44919 (kernel_status=pass)
namespace c00994917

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall", items := ["(1) coordinate with the heads of appropriate components of the Department to leverage Department-held data and technologies to verify the identity and citizenship of individuals enrolling in the PreCheck Program", "(2) partner with the private sector to use biometrics and authentication standards, such as relevant standards developed by the National Institute of Standards and Technology, to facilitate enrollment in the program", "(3) consider leveraging the existing resources and abilities of airports to collect fingerprints for use in background checks to expedite identity verification"], scope := ["(g)", "Identity Verification Enhancement .—"], crossRefs := [] }

theorem shardTransport6046 :
    readEnumerated rule = ("The Administrator", "shall", ["(1) coordinate with the heads of appropriate components of the Department to leverage Department-held data and technologies to verify the identity and citizenship of individuals enrolling in the PreCheck Program", "(2) partner with the private sector to use biometrics and authentication standards, such as relevant standards developed by the National Institute of Standards and Technology, to facilitate enrollment in the program", "(3) consider leveraging the existing resources and abilities of airports to collect fingerprints for use in background checks to expedite identity verification"], ["(g)", "Identity Verification Enhancement .—"], []) := rfl

#print axioms shardTransport6046
end c00994917

-- Original draft: clause:sha256:9a81b637cb569157b58b8d5e40129296a1478c9914637daada5b3e837d631a1f
-- 49 U.S.C. § 44919 (kernel_status=pass)
namespace c8e0643a1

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_funds_expended_by_the_administrator_toward_expand_precheck_program_enrollment", action := "be_expended", object := "in_a_manner", conditions := ["object_qualifier_thatm_includes_the_requirements_of_this_section", "scope_expenditure_of_funds", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport6051 :
    readRule rule = ("O", "any_federal_funds_expended_by_the_administrator_toward_expand_precheck_program_enrollment",
      "be_expended", "in_a_manner",
      ["object_qualifier_thatm_includes_the_requirements_of_this_section", "scope_expenditure_of_funds", "scope_l"], [],
      []) := rfl

#print axioms shardTransport6051
end c8e0643a1

-- Original draft: clause:sha256:c14b330d5b6ff21a0970d141505a26147784c6440a82cf2177ca5080d81582bc
-- 49 U.S.C. § 44919 (kernel_status=pass)
namespace caf4b8f1c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "actions", conditions := ["condition_subject_toward_subsections_b_c_plus_d", "locative_precheck_program_asm_follows_1_7_000_000_passengers", "recipient_expand_the_total_number_of_individuals_enrolled", "scope_e", "scope_target_enrollment"], exceptions := [], temporal := ["before_october_1_2019"] }

theorem shardTransport6044 :
    readRule rule = ("O", "administrator",
      "take", "actions",
      ["condition_subject_toward_subsections_b_c_plus_d", "locative_precheck_program_asm_follows_1_7_000_000_passengers", "recipient_expand_the_total_number_of_individuals_enrolled", "scope_e", "scope_target_enrollment"], [],
      ["before_october_1_2019"]) := rfl

#print axioms shardTransport6044
end caf4b8f1c

-- Original draft: clause:sha256:c2b103eb13d4e4036b8589ffcc87e8f888158cf12ae79f2c3c662f420896551b
-- 49 U.S.C. § 44919 (kernel_status=pass)
namespace c3a758bf6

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after the date of enactment of the TSA Modernization Act, the Administrator", verb := "shall", items := ["(1) enter into at least 2 agreements, using other transaction authority under , to market the PreCheck Program", "(2) implement a long-term strategy for partnering with the private sector to encourage enrollment in such program"], scope := ["(f)", "Marketing of PreCheck Program .—"], crossRefs := [] }

theorem shardTransport6045 :
    readEnumerated rule = ("Not later than 90 days after the date of enactment of the TSA Modernization Act, the Administrator", "shall", ["(1) enter into at least 2 agreements, using other transaction authority under , to market the PreCheck Program", "(2) implement a long-term strategy for partnering with the private sector to encourage enrollment in such program"], ["(f)", "Marketing of PreCheck Program .—"], []) := rfl

#print axioms shardTransport6045
end c3a758bf6

-- Original draft: clause:sha256:e6672ca509346e5dea69aa77e2199d7d117499fe47c5c35e39efef8bf4245772
-- 49 U.S.C. § 44919 (kernel_status=pass)
namespace c5c17e752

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

def rule : ConstitutiveRule := { preamble := "The eligibility of an individual specified in paragraph (2) for expedited security screening under the PreCheck Program", verb := "is subject to", complement := "such policies and procedures as the Administrator may prescribe to carry out this subsection, in consultation with the Secretary of Defense and, with respect to the United States Coast Guard, the Commandant of the United States Coast Guard", scope := ["(3)", "Implementation .—"], crossRefs := ["this subsection"] }

theorem shardTransport6048 :
    readConstitutive rule = ("The eligibility of an individual specified in paragraph (2) for expedited security screening under the PreCheck Program", "is subject to", "such policies and procedures as the Administrator may prescribe to carry out this subsection, in consultation with the Secretary of Defense and, with respect to the United States Coast Guard, the Commandant of the United States Coast Guard", ["(3)", "Implementation .—"], ["this subsection"]) := rfl

#print axioms shardTransport6048
end c5c17e752

-- Registration of usc:us:49:44919 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44919
