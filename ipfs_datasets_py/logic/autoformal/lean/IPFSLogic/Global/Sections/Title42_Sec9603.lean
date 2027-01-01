-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10cec895dc74a476ec557410aec226bdd32e05535a4aa5781b6ad2432f3726f0
-- 42 U.S.C. § 9603 (kernel_status=pass)
namespace cbcb46c6f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "in", object := "his_discretion_require_any_such_person", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "locative_excess_of_the_period_specified", "locative_paragraph_2_of_this_subsection_asm_the_administrator_determines", "purpose_such_a_time_period", "recipient_be_necessary", "recipient_paragraph_1_of_this_subsection", "recipient_protect_the_public_health_alt_welfare", "recipient_retain_any_record_identified_pursuant", "scope_4"], exceptions := ["exception_despite_the_provisions_of_this_subsection"], temporal := [] }

theorem shardTransport38669 :
    readRule rule = ("P", "administrator",
      "in", "his_discretion_require_any_such_person",
      ["actor_qualifier_of_the_environmental_protection_agency", "locative_excess_of_the_period_specified", "locative_paragraph_2_of_this_subsection_asm_the_administrator_determines", "purpose_such_a_time_period", "recipient_be_necessary", "recipient_paragraph_1_of_this_subsection", "recipient_protect_the_public_health_alt_welfare", "recipient_retain_any_record_identified_pursuant", "scope_4"], ["exception_despite_the_provisions_of_this_subsection"],
      []) := rfl

#print axioms shardTransport38669
end cbcb46c6f

-- Original draft: clause:sha256:33f5e76ff12449e83670b7489abcc522021cc1b9877377d9571d8d9057ec1a7f
-- 42 U.S.C. § 9603 (kernel_status=pass)
namespace c91852a1c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "affected_state_agency_alt_any_department_designated", conditions := ["manner_governor", "recipient_receive_such_notice_of_the_existence_of_such_facility"], exceptions := [], temporal := [] }

theorem shardTransport38662 :
    readRule rule = ("O", "administrator",
      "notify", "affected_state_agency_alt_any_department_designated",
      ["manner_governor", "recipient_receive_such_notice_of_the_existence_of_such_facility"], [],
      []) := rfl

#print axioms shardTransport38662
end c91852a1c

-- Original draft: clause:sha256:5f0b79aebc6e23fccba21d90b136d4918eb5e77fcf4e49424e2b2419365834c1
-- 42 U.S.C. § 9603 (kernel_status=pass)
namespace c95ac7183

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

def rule : CanonicalRule := { modality := "F", actor := "notification_received_pursuant_toward_this_subsection_alt_information_obtained_by_the_exploitation", action := "be_used", object := "against_any_such_person", conditions := ["actor_qualifier_of_such_notification", "locative_any_criminal_case", "purpose_giving_a_false_statement", "purpose_perjury_alt"], exceptions := ["exception_prosecution"], temporal := [] }

theorem shardTransport38660 :
    readRule rule = ("F", "notification_received_pursuant_toward_this_subsection_alt_information_obtained_by_the_exploitation",
      "be_used", "against_any_such_person",
      ["actor_qualifier_of_such_notification", "locative_any_criminal_case", "purpose_giving_a_false_statement", "purpose_perjury_alt"], ["exception_prosecution"],
      []) := rfl

#print axioms shardTransport38660
end c95ac7183

-- Original draft: clause:sha256:650f58599eecdd7098bfe470a10b44ee22e39d5d600da2240acc642a46074339
-- 42 U.S.C. § 9603 (kernel_status=pass)
namespace c0eea6607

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "rules_plus_regulations_regarding_such_a_waiver_so", conditions := ["object_qualifier_asm", "purpose_approval_of_such_a_waiver", "recipient_inform_parties_of_the_proper_application_procedure_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport38668 :
    readRule rule = ("O", "administrator",
      "promulgate", "rules_plus_regulations_regarding_such_a_waiver_so",
      ["object_qualifier_asm", "purpose_approval_of_such_a_waiver", "recipient_inform_parties_of_the_proper_application_procedure_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport38668
end c0eea6607

-- Original draft: clause:sha256:8e97e28e1ac3b552cc3a77059a21a22d470d16d1dfc38ea36de890be6bf38157
-- 42 U.S.C. § 9603 (kernel_status=pass)
namespace cd22ca7d9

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

def rule : CanonicalRule := { modality := "F", actor := "notification_received_pursuant_toward_this_subsection_alt_information_obtained_by_the_exploitation", action := "be_used", object := "against_any_such_person", conditions := ["actor_qualifier_of_such_notification", "locative_any_criminal_case", "purpose_giving_a_false_statement", "purpose_perjury_alt"], exceptions := ["exception_prosecution"], temporal := [] }

theorem shardTransport38664 :
    readRule rule = ("F", "notification_received_pursuant_toward_this_subsection_alt_information_obtained_by_the_exploitation",
      "be_used", "against_any_such_person",
      ["actor_qualifier_of_such_notification", "locative_any_criminal_case", "purpose_giving_a_false_statement", "purpose_perjury_alt"], ["exception_prosecution"],
      []) := rfl

#print axioms shardTransport38664
end cd22ca7d9

-- Original draft: clause:sha256:9874d0b4b14d7b476610a62a06c4309de11e832447c5bfbe6d31a59f00eb39a9
-- 42 U.S.C. § 9603 (kernel_status=pass)
namespace c7b9af589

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

def rule : ConstitutiveRule := { preamble := "In addition, any such person who knowingly fails to provide the notice required by this subsection", verb := "shall not be entitled", complement := "to any limitation of liability or to any defenses to liability set out in : Provided, however , That notification under this subsection is not required for any facility which would be reportable hereunder solely as a result of any stoppage in transit which is temporary, incidental to the transportation movement, or at the ordinary operating convenience of a common or contract carrier, and such stoppage shall be considered as a continuity of movement and not as the storage of a hazardous substance", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport38663 :
    readConstitutive rule = ("In addition, any such person who knowingly fails to provide the notice required by this subsection", "shall not be entitled", "to any limitation of liability or to any defenses to liability set out in : Provided, however , That notification under this subsection is not required for any facility which would be reportable hereunder solely as a result of any stoppage in transit which is temporary, incidental to the transportation movement, or at the ordinary operating convenience of a common or contract carrier, and such stoppage shall be considered as a continuity of movement and not as the storage of a hazardous substance", [], ["this subsection"]) := rfl

#print axioms shardTransport38663
end c7b9af589

-- Original draft: clause:sha256:9d264197ce3271f260ad0117ec5b0809cc1c8d8439b200e56caf197bb6d58520
-- 42 U.S.C. § 9603 (kernel_status=pass)
namespace cc7a941d1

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_december_11_1980", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_95e48df91043", "condition_9b9ba35edd9e", "condition_b9cf015ab166", "locative_b8dd85ade64f", "purpose_242d27df0370", "purpose_7fd6babcbaf2", "purpose_faca038eb9b4", "recipient_0831b4ba2806", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date_of_establishment_of_a_record_whichever_ism_later_alt_at_any_such_earlier_time_asm_a_waiver"] }

theorem shardTransport38667 :
    readRule rule = ("O", "beginning_with_december_11_1980",
      "be_unlawful", "unlawful",
      ["actor_qualifier_95e48df91043", "condition_9b9ba35edd9e", "condition_b9cf015ab166", "locative_b8dd85ade64f", "purpose_242d27df0370", "purpose_7fd6babcbaf2", "purpose_faca038eb9b4", "recipient_0831b4ba2806", "scope_0e77e68ba547"], [],
      ["after_the_date_of_establishment_of_a_record_whichever_ism_later_alt_at_any_such_earlier_time_asm_a_waiver"]) := rfl

#print axioms shardTransport38667
end cc7a941d1

-- Original draft: clause:sha256:aff7dc6d2250cafc1eb9c7f09340fc3e5e202d156acab66086ca56d967b20fe4
-- 42 U.S.C. § 9603 (kernel_status=pass)
namespace cb45833f2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "prescribe", object := "in_greater_detail_the_manner_plus_form", conditions := ["object_qualifier_of_the_notice_plus_the_information_included"], exceptions := [], temporal := [] }

theorem shardTransport38661 :
    readRule rule = ("P", "administrator",
      "prescribe", "in_greater_detail_the_manner_plus_form",
      ["object_qualifier_of_the_notice_plus_the_information_included"], [],
      []) := rfl

#print axioms shardTransport38661
end cb45833f2

-- Original draft: clause:sha256:b8cc75726d9ccac2034c4905c9cd820fde595eb605a4cd3aa150fd293d24ccbc
-- 42 U.S.C. § 9603 (kernel_status=pass)
namespace cd0ae4a22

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

def rule : CanonicalRule := { modality := "O", actor := "such_specification", action := "be_in", object := "accordance", conditions := ["adjunct_provisions_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport38666 :
    readRule rule = ("O", "such_specification",
      "be_in", "accordance",
      ["adjunct_provisions_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport38666
end cd0ae4a22

-- Original draft: clause:sha256:cb606fed8038ae9bb786d72c1f0900a877c8ed061022c4c04d1598e93264e261
-- 42 U.S.C. § 9603 (kernel_status=pass)
namespace c7c94c5bc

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

def rule : CanonicalRule := { modality := "O", actor := "national_response_center", action := "convey", object := "notification_expeditiously", conditions := ["recipient_all_appropriate_government_agencies_including_the_governor_of_any_affected_state"], exceptions := [], temporal := [] }

theorem shardTransport38659 :
    readRule rule = ("O", "national_response_center",
      "convey", "notification_expeditiously",
      ["recipient_all_appropriate_government_agencies_including_the_governor_of_any_affected_state"], [],
      []) := rfl

#print axioms shardTransport38659
end c7c94c5bc

-- Original draft: clause:sha256:e2d059c7b50b9e057a71334766a17366c5360ce27722c4c8812ea590ff0d3f34
-- 42 U.S.C. § 9603 (kernel_status=pass)
namespace c7fbe782d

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_requirements_promulgation", action := "be_retained", object := "retained", conditions := ["actor_coordination_alt_condition_including_containerization_plus_previous_treatment_of_432dc973", "actor_coordination_with_respect_toward_a_the_location_title_alt_2939abf7", "actor_qualifier_of_rules_plus_regulations_by_administrator_of_epa_penalties", "locative_facility_the_records_whichm", "locative_subsection_c_of_this_section", "manner_any_person", "object_qualifier_required", "purpose_violations_waiver_of_retention_requirements_1_the_administrator_d9aa7c8b", "recipient_promulgate_rules_plus_regulations_specifying", "recipient_provide_the_notification_of_a_facility_set_out", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38665 :
    readRule rule = ("O", "recordkeeping_requirements_promulgation",
      "be_retained", "retained",
      ["actor_coordination_alt_condition_including_containerization_plus_previous_treatment_of_432dc973", "actor_coordination_with_respect_toward_a_the_location_title_alt_2939abf7", "actor_qualifier_of_rules_plus_regulations_by_administrator_of_epa_penalties", "locative_facility_the_records_whichm", "locative_subsection_c_of_this_section", "manner_any_person", "object_qualifier_required", "purpose_violations_waiver_of_retention_requirements_1_the_administrator_d9aa7c8b", "recipient_promulgate_rules_plus_regulations_specifying", "recipient_provide_the_notification_of_a_facility_set_out", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38665
end c7fbe782d

-- Registration of usc:us:42:9603 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9603
