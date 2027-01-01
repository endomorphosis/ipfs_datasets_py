-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce490eaa9b2372b5b0700b0eac603563c74f2a2babc2b1e795e015e23e4db38
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace cc1d29952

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committees_appointment_duties_membership_compensation_reimbursement_toward_member_s_employer_meetings_availability", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_records_conflict_of_interest_an_advisory_committee", "locative_his_standard_setting_functions_under", "manner_secretary", "recipient_assist_him", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("P", "advisory_committees_appointment_duties_membership_compensation_reimbursement_toward_member_s_employer_meetings_availability",
      "be_appointed", "appointed",
      ["actor_qualifier_of_records_conflict_of_interest_an_advisory_committee", "locative_his_standard_setting_functions_under", "manner_secretary", "recipient_assist_him", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3434
end cc1d29952

-- Original draft: clause:sha256:0e3f1582fe75d4bf5d0803919508ca4ba77764eb9d8deb9fce207e2e7e2caa69
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace c0b0d3d6e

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "havem", object := "economic_interest", conditions := ["actor_qualifier_of_such_committee_other_thanm_representatives_of_employers_plus_employees", "locative_any_proposed_rule"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("F", "member",
      "havem", "economic_interest",
      ["actor_qualifier_of_such_committee_other_thanm_representatives_of_employers_plus_employees", "locative_any_proposed_rule"], [],
      []) := rfl

#print axioms shardTransport3437
end c0b0d3d6e

-- Original draft: clause:sha256:2f17bc07f37961c978dae165d962c1b61ff5f426bc5cfafa79d595d9754bfa80
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace c9cb7738d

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

def rule : CanonicalRule := { modality := "O", actor := "composition", action := "be_consistent", object := "with_the_advisory_committees_established", conditions := ["actor_qualifier_of_such_advisory_committee", "cross_reference_b"], exceptions := [], temporal := [] }

theorem shardTransport3440 :
    readRule rule = ("O", "composition",
      "be_consistent", "with_the_advisory_committees_established",
      ["actor_qualifier_of_such_advisory_committee", "cross_reference_b"], [],
      []) := rfl

#print axioms shardTransport3440
end c9cb7738d

-- Original draft: clause:sha256:33f979f8e13f80a81d1ed51841fa4045fa725483016d61622eecd6e6a087e4e6
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace c38353009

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_occupational_safety_plus_health_advisory_committee_there_ism_established_a_maritime_occupational_safety_plus_health_advisory_committee_whichm", action := "provide", object := "advice", conditions := ["locative_formulating_maritime_industry_standards_plus_regarding_matters_pertaining", "recipient_administration_of_this_chapter_related", "recipient_maritime_industry", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3439 :
    readRule rule = ("O", "maritime_occupational_safety_plus_health_advisory_committee_there_ism_established_a_maritime_occupational_safety_plus_health_advisory_committee_whichm",
      "provide", "advice",
      ["locative_formulating_maritime_industry_standards_plus_regarding_matters_pertaining", "recipient_administration_of_this_chapter_related", "recipient_maritime_industry", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3439
end c38353009

-- Original draft: clause:sha256:3e15a26fbc97b412aa5d7bef40f61d4ce7b1728d4429304644e5ec734c518af0
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace c7d4c2dde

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "hold", object := "none_fewer_thanm_two_meetings", conditions := ["temporal_5dcf60a1fe9a"], exceptions := [], temporal := [] }

theorem shardTransport3431 :
    readRule rule = ("O", "committee",
      "hold", "none_fewer_thanm_two_meetings",
      ["temporal_5dcf60a1fe9a"], [],
      []) := rfl

#print axioms shardTransport3431
end c7d4c2dde

-- Original draft: clause:sha256:54aad0d14c683b1474aa002a3c72b23ba5ea00d0fe3bbd21795bd8ca6c7613ab
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace cc7548489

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "advise", object := "consult", conditions := ["adjunct_matters_relating", "adjunct_plus_make_recommendations", "recipient_administration_of_this_chapter", "recipient_secretary_plus_the_secretary_of_health_plus_human_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3430 :
    readRule rule = ("O", "committee",
      "advise", "consult",
      ["adjunct_matters_relating", "adjunct_plus_make_recommendations", "recipient_administration_of_this_chapter", "recipient_secretary_plus_the_secretary_of_health_plus_human_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3430
end cc7548489

-- Original draft: clause:sha256:80307e5f6cee9c55d100563a5b3d19cdf93770363dece5732dde3ed1b69e0c78
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace c1d71ef1e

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_selected", object := "upon_the_basis_of_their_experience_plus_competence", conditions := ["locative_field_of_occupational_safety_plus_health"], exceptions := [], temporal := [] }

theorem shardTransport3429 :
    readRule rule = ("O", "members",
      "be_selected", "upon_the_basis_of_their_experience_plus_competence",
      ["locative_field_of_occupational_safety_plus_health"], [],
      []) := rfl

#print axioms shardTransport3429
end c1d71ef1e

-- Original draft: clause:sha256:91cac31eb2c8365d628b334d9a8cadcd6738407251834df6c929f8d7b3706a0d
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace c7ed62866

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "alt_amend_regulations", conditions := ["object_qualifier_asm_necessary", "recipient_implement_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3442 :
    readRule rule = ("P", "secretary",
      "promulgate", "alt_amend_regulations",
      ["object_qualifier_asm_necessary", "recipient_implement_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3442
end c7ed62866

-- Original draft: clause:sha256:a30d44b0b34e639441ba3540217af8546df703e7eec79dda6fb33c1fe68df4fc
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace c02589e9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "toward_the_committee_an_executive_secretary_plus_such_secretarial_clerical", conditions := ["object_qualifier_asm_arem_deemed_necessary", "object_qualifier_plus_other_services", "recipient_conduct_of_its_business", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("O", "secretary",
      "furnish", "toward_the_committee_an_executive_secretary_plus_such_secretarial_clerical",
      ["object_qualifier_asm_arem_deemed_necessary", "object_qualifier_plus_other_services", "recipient_conduct_of_its_business", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3433
end c02589e9e

-- Original draft: clause:sha256:c090419c006b56fd9aed588d0d9e7903625d4088c1734a6f7e9b77c37c62bd35
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace c1a5594d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_of_the_public_members", conditions := ["object_qualifier_asm_chairman"], exceptions := [], temporal := [] }

theorem shardTransport3428 :
    readRule rule = ("O", "secretary",
      "designate", "one_of_the_public_members",
      ["object_qualifier_asm_chairman"], [],
      []) := rfl

#print axioms shardTransport3428
end c1a5594d4

-- Original draft: clause:sha256:c28bc716224ef43382c2568b7a56e6f13112cb7a4a0ae16643a94a6e0d5c8e11
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace c5899f706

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

def rule : CanonicalRule := { modality := "O", actor := "persons_appointed_toward_advisory_committees", action := "be_compensated", object := "in_the_same_manner", conditions := ["adjunct_private_life", "object_qualifier_asm_consultants_alt_experts_under"], exceptions := [], temporal := [] }

theorem shardTransport3435 :
    readRule rule = ("O", "persons_appointed_toward_advisory_committees",
      "be_compensated", "in_the_same_manner",
      ["adjunct_private_life", "object_qualifier_asm_consultants_alt_experts_under"], [],
      []) := rfl

#print axioms shardTransport3435
end c5899f706

-- Original draft: clause:sha256:f421232dff78396b5d69fe209303bbb568200de02da98ff3f2c384a2e136c9f9
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace ca19f4507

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_advisory_committee", "actor_qualifier_whomarker_ism_otherwisem_qualified"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport3441 :
    readRule rule = ("P", "member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_advisory_committee", "actor_qualifier_whomarker_ism_otherwisem_qualified"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport3441
end ca19f4507

-- Original draft: clause:sha256:f93346975200b2cdb804d24e48b432363da3f9e73c97236ca8866c4a3a088914
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace c76382388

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_compensated", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_of_the_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3432 :
    readRule rule = ("O", "members",
      "be_compensated", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_of_the_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3432
end c76382388

-- Original draft: clause:sha256:fd9237c6c1635998c008c00bd49716287df59de0100d5afe9cf3864480ef1de3
-- 29 U.S.C. § 656 (kernel_status=pass)
namespace c21edce59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_any_state", conditions := ["adjunct_such_committee", "adjunct_such_representative_s_membership", "object_qualifier_alt_safety_agency_of_thatm_state_reimbursement_sufficient", "object_qualifier_whichm_ism_the_employer_of_a_member_of_eb947b17", "recipient_cover_the_actual_cost", "recipient_state_resulting"], exceptions := [], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("O", "secretary",
      "pay", "toward_any_state",
      ["adjunct_such_committee", "adjunct_such_representative_s_membership", "object_qualifier_alt_safety_agency_of_thatm_state_reimbursement_sufficient", "object_qualifier_whichm_ism_the_employer_of_a_member_of_eb947b17", "recipient_cover_the_actual_cost", "recipient_state_resulting"], [],
      []) := rfl

#print axioms shardTransport3436
end c21edce59

-- Registration of usc:us:29:656 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec656
