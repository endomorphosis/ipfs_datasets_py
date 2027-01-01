-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05dab1bfac026f8bf3e2082195045b2c0b4dc47551dbe55a8d9fef8070c4b1b1
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace cf266b005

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "ensure", object := "provision", conditions := ["cross_reference_g", "locative_any_telecommunications_market", "manner_bell_operating_company_alt_its_affiliate_will_non_f00261af", "object_qualifier_of_services_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "commission",
      "ensure", "provision",
      ["cross_reference_g", "locative_any_telecommunications_market", "manner_bell_operating_company_alt_its_affiliate_will_non_f00261af", "object_qualifier_of_services_authorized"], [],
      []) := rfl

#print axioms shardTransport1006
end cf266b005

-- Original draft: clause:sha256:0a257babf8bca2361d596e7582029a303d29a5a2d357c8ef577c1994ba1fef74
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace c0975febb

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

def rule : CanonicalRule := { modality := "P", actor := "such_telephone_exchange_service", action := "be_offered", object := "offered", conditions := ["adjunct_resale_of_the_telecommunications_services_of_another_carrier", "locative_combination", "manner_such_competing_providers_either_exclusively_over_their_own_14d0667c", "scope_for_the_purpose_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("P", "such_telephone_exchange_service",
      "be_offered", "offered",
      ["adjunct_resale_of_the_telecommunications_services_of_another_carrier", "locative_combination", "manner_such_competing_providers_either_exclusively_over_their_own_14d0667c", "scope_for_the_purpose_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport992
end c0975febb

-- Original draft: clause:sha256:0cd453a0d3a7f39a6db213f45e3c41006a2323942bc495a922551fda9dd6b69b
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace c0c112145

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

def rule : CanonicalRule := { modality := "P", actor := "incidental_interlata_services_a_bell_operating_company_alt_any_affiliate", action := "provide", object := "incidental_interlata_services_asm_defined", conditions := ["actor_qualifier_of_a_bell_operating_company", "locative_any_state", "locative_subsection_g_originating", "scope_3"], exceptions := [], temporal := ["after_february_8_1996"] }

theorem shardTransport991 :
    readRule rule = ("P", "incidental_interlata_services_a_bell_operating_company_alt_any_affiliate",
      "provide", "incidental_interlata_services_asm_defined",
      ["actor_qualifier_of_a_bell_operating_company", "locative_any_state", "locative_subsection_g_originating", "scope_3"], [],
      ["after_february_8_1996"]) := rfl

#print axioms shardTransport991
end c0c112145

-- Original draft: clause:sha256:0d0d183c412c6bf600a5f8ca440b8c2d8a736bdd33068b9dd15594887bf20a3c
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace c4f673c18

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "toward_the_commission_an_evaluation", conditions := ["object_qualifier_of_the_application_using_any_standard_the_attorney_general_considers_appropriate", "unclassified_prefix_in_consulting_with_plus_submitting_comments_toward_the_commission_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "attorney_general",
      "provide", "toward_the_commission_an_evaluation",
      ["object_qualifier_of_the_application_using_any_standard_the_attorney_general_considers_appropriate", "unclassified_prefix_in_consulting_with_plus_submitting_comments_toward_the_commission_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport996
end c4f673c18

-- Original draft: clause:sha256:4a24c17ecc4a99f55850fc8ce2c0afb1e03632a764eab5842b998a0ea320ee41
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace cd2a20898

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "state", object := "basis", conditions := ["purpose_its_approval_alt_denial_of_the_application"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "commission",
      "state", "basis",
      ["purpose_its_approval_alt_denial_of_the_application"], [],
      []) := rfl

#print axioms shardTransport999
end cd2a20898

-- Original draft: clause:sha256:4f61f7b3ee2663c4bc0daec2ab678fead12d7e041bc7bf113d0c53c1114d7ca4
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace c7b01f66c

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "identify", object := "state", conditions := ["object_quantifier_bec1687971e3", "purpose_8f2b90d834d9"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("O", "application",
      "identify", "state",
      ["object_quantifier_bec1687971e3", "purpose_8f2b90d834d9"], [],
      []) := rfl

#print axioms shardTransport994
end c7b01f66c

-- Original draft: clause:sha256:5957a1127e6862035481e69691aa164c59c094022aeb67f07dc37720d608c8e3
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace c264b279a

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

def rule : CanonicalRule := { modality := "O", actor := "receipt_plus_review", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_complaints_the_commission", "manner_bell_operating_companies", "purpose_approval_under_paragraph_3", "purpose_review_of_complaints_concerning_failures", "recipient_meet_conditions_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "receipt_plus_review",
      "establish", "procedures",
      ["actor_qualifier_of_complaints_the_commission", "manner_bell_operating_companies", "purpose_approval_under_paragraph_3", "purpose_review_of_complaints_concerning_failures", "recipient_meet_conditions_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1000
end c264b279a

-- Original draft: clause:sha256:60088e82d2d70e8b2b67d433a5ae834002460f0e4753778caed936284e6556c9
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace c4d1dcc7f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_state_commissions_prior", action := "consult", object := "with_the_state_commission_of_any_state", conditions := ["actor_qualifier_making_any_determination_under_this_subsection_the_commission", "adjunct_requirements_of_subsection_c", "locative_order", "object_qualifier_thatm_ism_the_subject_of_the_application", "recipient_verify_the_compliance_of_the_bell_operating_company", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "consultation_with_state_commissions_prior",
      "consult", "with_the_state_commission_of_any_state",
      ["actor_qualifier_making_any_determination_under_this_subsection_the_commission", "adjunct_requirements_of_subsection_c", "locative_order", "object_qualifier_thatm_ism_the_subject_of_the_application", "recipient_verify_the_compliance_of_the_bell_operating_company", "scope_b"], [],
      []) := rfl

#print axioms shardTransport997
end c4d1dcc7f

-- Original draft: clause:sha256:6e2a16b8d5c34d8a8fb1369f0207e9bd7782060c3ca6b031f88579ce7b3db481
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace c55f884d7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_a_consultation_with_the_attorney_general_the_commission", action := "notify", object := "attorney_general_promptly_of_any_application_under_paragraph_1", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("O", "consultation_a_consultation_with_the_attorney_general_the_commission",
      "notify", "attorney_general_promptly_of_any_application_under_paragraph_1",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport995
end c55f884d7

-- Original draft: clause:sha256:886cbbb7644c7ce9bcd05b455bf6e20417b9282368a23fa9ee9780db3ec5bc92
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace cfeaac41b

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

def rule : CanonicalRule := { modality := "O", actor := "intralata_toll_dialing_parity_a_provision_required_a_bell_operating_company_granted_authority", action := "provide", object := "intralata_toll_dialing_parity_throughout", conditions := ["adjunct_its_exercise_of_thatm_authority", "cross_reference_d", "object_qualifier_thatm_state_coincident", "recipient_provide_interlata_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "intralata_toll_dialing_parity_a_provision_required_a_bell_operating_company_granted_authority",
      "provide", "intralata_toll_dialing_parity_throughout",
      ["adjunct_its_exercise_of_thatm_authority", "cross_reference_d", "object_qualifier_thatm_state_coincident", "recipient_provide_interlata_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1003
end cfeaac41b

-- Original draft: clause:sha256:8ca80643e4d41a1bb519de647d752975e52305539e07998e0cb1fe7cd022d501
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace c80b43b41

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_joint_marketing", action := "jointly", object := "market", conditions := ["actor_qualifier_of_local_plus_long_distance_services_till_a_ee2b5d8f", "adjunct_interlata_services_offered", "adjunct_such_company_pursuant", "locative_an", "locative_region_state_alt", "locative_such_state_telephone_exchange_service_obtained", "manner_thatm_telecommunications_carrier", "recipient_provide_interlata_services", "recipient_toward", "scope_e"], exceptions := [], temporal := ["until_36_months_havem_passed_since_february_8_1996_whichever_ism_earlier_a_telecommunications_carrier_thatm_serves_greater_thanm_5_percent_of_the_nation_s_presubscribed_access_lines"] }

theorem shardTransport1002 :
    readRule rule = ("F", "limitations_1_joint_marketing",
      "jointly", "market",
      ["actor_qualifier_of_local_plus_long_distance_services_till_a_ee2b5d8f", "adjunct_interlata_services_offered", "adjunct_such_company_pursuant", "locative_an", "locative_region_state_alt", "locative_such_state_telephone_exchange_service_obtained", "manner_thatm_telecommunications_carrier", "recipient_provide_interlata_services", "recipient_toward", "scope_e"], [],
      ["until_36_months_havem_passed_since_february_8_1996_whichever_ism_earlier_a_telecommunications_carrier_thatm_serves_greater_thanm_5_percent_of_the_nation_s_presubscribed_access_lines"]) := rfl

#print axioms shardTransport1002
end c80b43b41

-- Original draft: clause:sha256:8f1926ae1fafcd8092e6d3e885e737c568cc44d71016d789968b43fdb35e1394
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace c6b86c83e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit, or to impose terms or conditions on, an activity in which a Bell operating company is otherwise authorized to engage under any other provision of this section", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1005 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit, or to impose terms or conditions on, an activity in which a Bell operating company is otherwise authorized to engage under any other provision of this section", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1005
end c6b86c83e

-- Original draft: clause:sha256:a1a47c53753109f7335f10b83d7860f994b6131a767fa516a0bc6dd7ac7fba68
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace c7803e424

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_exceptm", action := "require", object := "bell_operating_company", conditions := ["actor_qualifier_thatm_havem_issued_an_order_by_december_19_1a0a6529", "cross_reference_this_section", "locative_thatm_state", "locative_thatm_state_alt", "purpose_single_lata_states_plus_states", "recipient_implement_intralata_toll_dialing_parity", "recipient_provide_interlata_services_originating", "scope_b"], exceptions := [], temporal := ["after_february_8_1996_whichever_ism_earlier", "before_3_years", "before_a_bell_operating_company_hasm_beenm_granted_authority"] }

theorem shardTransport1004 :
    readRule rule = ("F", "limitation_exceptm",
      "require", "bell_operating_company",
      ["actor_qualifier_thatm_havem_issued_an_order_by_december_19_1a0a6529", "cross_reference_this_section", "locative_thatm_state", "locative_thatm_state_alt", "purpose_single_lata_states_plus_states", "recipient_implement_intralata_toll_dialing_parity", "recipient_provide_interlata_services_originating", "scope_b"], [],
      ["after_february_8_1996_whichever_ism_earlier", "before_3_years", "before_a_bell_operating_company_hasm_beenm_granted_authority"]) := rfl

#print axioms shardTransport1004
end c7803e424

-- Original draft: clause:sha256:ad8c06efe4898fdf5147f2a987bdee861e2c6920952a9d3e22d0a28930f5fa2c
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace c667300af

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "act", object := "on_such_complaint", conditions := ["condition_exceptmarker_the_parties_otherwisem_agree", "temporal_lexeme_inside_90_days"], exceptions := ["exception_parties_otherwisem_agree"], temporal := ["within_90_days"] }

theorem shardTransport1001 :
    readRule rule = ("O", "commission",
      "act", "on_such_complaint",
      ["condition_exceptmarker_the_parties_otherwisem_agree", "temporal_lexeme_inside_90_days"], ["exception_parties_otherwisem_agree"],
      ["within_90_days"]) := rfl

#print axioms shardTransport1001
end c667300af

-- Original draft: clause:sha256:c1907449292887093bd99951a2f6baa14796f05412d87f0a19914cf50b7582e3
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace c0500e6b0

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

def rule : CanonicalRule := { modality := "P", actor := "interlata_services_toward", action := "provide", object := "interlata_services_originating", conditions := ["actor_qualifier_375dad33ea31", "condition_045acbb6cc98", "condition_8af4669cf179", "cross_reference_4366585ee2ed", "locative_3c99d7723efd", "locative_485c1ff9b5a9", "locative_75721eb6f3b7", "purpose_8ceb665ece38", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport989 :
    readRule rule = ("P", "interlata_services_toward",
      "provide", "interlata_services_originating",
      ["actor_qualifier_375dad33ea31", "condition_045acbb6cc98", "condition_8af4669cf179", "cross_reference_4366585ee2ed", "locative_3c99d7723efd", "locative_485c1ff9b5a9", "locative_75721eb6f3b7", "purpose_8ceb665ece38", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport989
end c0500e6b0

-- Original draft: clause:sha256:ca39e4d0950d7e2555d3448d6193938fe832332e1639a6b8c5614614394fcf2f
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace caa6c4c58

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "approve", object := "authorization_requested", conditions := ["adjunct_0b84f473fa9c", "adjunct_f6b7370671ca", "cross_reference_de4b5e720820", "locative_4ab50448d93a", "locative_61c35b7169c9", "locative_b23670c9d5ee", "locative_cd418606fef2", "manner_b9de1e9d8ed2", "recipient_39f3bce9c428", "recipient_50286126da4e", "recipient_8cd525f0d720", "recipient_b9c2c0cacee6", "recipient_e22e9c1e6c43"], exceptions := ["exception_149a0395fd8a"], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("F", "commission",
      "approve", "authorization_requested",
      ["adjunct_0b84f473fa9c", "adjunct_f6b7370671ca", "cross_reference_de4b5e720820", "locative_4ab50448d93a", "locative_61c35b7169c9", "locative_b23670c9d5ee", "locative_cd418606fef2", "manner_b9de1e9d8ed2", "recipient_39f3bce9c428", "recipient_50286126da4e", "recipient_8cd525f0d720", "recipient_b9c2c0cacee6", "recipient_e22e9c1e6c43"], ["exception_149a0395fd8a"],
      []) := rfl

#print axioms shardTransport998
end caa6c4c58

-- Original draft: clause:sha256:d8b794b481613e7cd6fe69a02e6d4e698375c0c21a006989d9f27b86345322b3
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace ce7316ed8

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

def rule : ConstitutiveRule := { preamble := "22.901 et seq.)", verb := "shall not be considered", complement := "to be telephone exchange services", scope := [], crossRefs := [] }

theorem shardTransport993 :
    readConstitutive rule = ("22.901 et seq.)", "shall not be considered", "to be telephone exchange services", [], []) := rfl

#print axioms shardTransport993
end ce7316ed8

-- Original draft: clause:sha256:de1759f602258df9a5863c2c4041c0a0fed33cf54369a78a8c327798fbb14ada
-- 47 U.S.C. § 271 (kernel_status=pass)
namespace c87242447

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

def rule : CanonicalRule := { modality := "P", actor := "out_of_region_services_a_bell_operating_company_alt_any_affiliate_of", action := "provide", object := "interlata_services_originating_outside_its", conditions := ["actor_qualifier_thatm_bell_operating_company", "condition_subsection_j", "locative_region_states", "scope_2"], exceptions := [], temporal := ["after_february_8_1996"] }

theorem shardTransport990 :
    readRule rule = ("P", "out_of_region_services_a_bell_operating_company_alt_any_affiliate_of",
      "provide", "interlata_services_originating_outside_its",
      ["actor_qualifier_thatm_bell_operating_company", "condition_subsection_j", "locative_region_states", "scope_2"], [],
      ["after_february_8_1996"]) := rfl

#print axioms shardTransport990
end c87242447

-- Registration of usc:us:47:271 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec271
