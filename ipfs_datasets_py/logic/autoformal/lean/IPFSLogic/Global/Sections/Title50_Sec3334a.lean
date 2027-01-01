-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58cf3c936c51ca2cac57a2837c7377440ae51361ae4d973d2c92eb5b8d1b5bfc
-- 50 U.S.C. § 3334a (kernel_status=pass)
namespace c1d00e4b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "use", object := "university", conditions := ["adjunct_advanced_intelligence_education", "recipient_provide_personnel_of_the_department_of_defense", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("O", "secretary_of_defense",
      "use", "university",
      ["adjunct_advanced_intelligence_education", "recipient_provide_personnel_of_the_department_of_defense", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1871
end c1d00e4b3

-- Original draft: clause:sha256:5a8c4d321d3362672d1fb3e00b1bb1fa6282494d9e89266a018ba8683a4645b7
-- 50 U.S.C. § 3334a (kernel_status=pass)
namespace c47b0069b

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

def rule : EnumeratedObligationRule := { preamble := "Failure to certify (A) Actions required If the Secretary of Defense and the Director of National Intelligence fail to submit the certifications under paragraph (1) by the date specified in such paragraph, the Secretary and the Director", verb := "shall", items := ["(i) jointly submit to the appropriate congressional committees a report on such failure by not later than 21 months after December 20, 2019", "(ii) jointly submit such certifications as soon as practicable"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1872 :
    readEnumerated rule = ("Failure to certify (A) Actions required If the Secretary of Defense and the Director of National Intelligence fail to submit the certifications under paragraph (1) by the date specified in such paragraph, the Secretary and the Director", "shall", ["(i) jointly submit to the appropriate congressional committees a report on such failure by not later than 21 months after December 20, 2019", "(ii) jointly submit such certifications as soon as practicable"], ["(2)"], []) := rfl

#print axioms shardTransport1872
end c47b0069b

-- Original draft: clause:sha256:a5607cacae57a6723f3621268fb917f16c49f564574ec381b0aab3861926414e
-- 50 U.S.C. § 3334a (kernel_status=pass)
namespace c8584ee18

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

def rule : CanonicalRule := { modality := "O", actor := "joint_certifications_1_requirement_exceptm_asm_provided_by_paragraph_2_asm_soon_asm_practicable_later_december_20_2019_but_non_later_thanm_18_months_later_december_20_2019_the_secretary", action := "jointly", object := "submit", conditions := ["actor_qualifier_83441e31e454", "adjunct_7918cc7156d3", "adjunct_bc7af0dbe1d9", "cross_reference_d0e888cfe34e", "purpose_b10cfaa9b367", "recipient_e8989ba0cd3b", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_date_of_the_certification_alt_will_provide_such_academic_accreditation_asm_of_the_date"] }

theorem shardTransport1868 :
    readRule rule = ("O", "joint_certifications_1_requirement_exceptm_asm_provided_by_paragraph_2_asm_soon_asm_practicable_later_december_20_2019_but_non_later_thanm_18_months_later_december_20_2019_the_secretary",
      "jointly", "submit",
      ["actor_qualifier_83441e31e454", "adjunct_7918cc7156d3", "adjunct_bc7af0dbe1d9", "cross_reference_d0e888cfe34e", "purpose_b10cfaa9b367", "recipient_e8989ba0cd3b", "scope_8cca9bdc8360"], [],
      ["before_the_date_of_the_certification_alt_will_provide_such_academic_accreditation_asm_of_the_date"]) := rfl

#print axioms shardTransport1868
end c8584ee18

-- Original draft: clause:sha256:b294115d8ef0b999a7c292b1aae379858cd0ea3db7b82d123e772121b6b0c9b1
-- 50 U.S.C. § 3334a (kernel_status=pass)
namespace c71ae619f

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_upon_the_submission", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_the_joint_certifications", "adjunct_defense_intelligence_agency", "cross_reference_b_1_the_secretary_of_defense_plus_the_director_of_national_intelligence", "object_qualifier_thatm_the_director_determines_necessary", "recipient_director_of_national_intelligence", "recipient_transfer_the_national_intelligence_university", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("O", "transfer_upon_the_submission",
      "take", "such_actions",
      ["actor_qualifier_of_the_joint_certifications", "adjunct_defense_intelligence_agency", "cross_reference_b_1_the_secretary_of_defense_plus_the_director_of_national_intelligence", "object_qualifier_thatm_the_director_determines_necessary", "recipient_director_of_national_intelligence", "recipient_transfer_the_national_intelligence_university", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1867
end c71ae619f

-- Original draft: clause:sha256:b9b6297ae4618fd6612c8a519fa0da135f6f981f576e938e8498db7afac26e99
-- 50 U.S.C. § 3334a (kernel_status=pass)
namespace c70c7e5ee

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_083800ec2415", "purpose_f3e7c20ad918", "recipient_aaef99635d42", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "members",
      "be_eligible", "eligible",
      ["actor_qualifier_083800ec2415", "purpose_f3e7c20ad918", "recipient_aaef99635d42", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1869
end c70c7e5ee

-- Original draft: clause:sha256:e78ef27c55f8c38a9b0c552aacf5e9b52ef3f59195402c02bce23bd4aed57426
-- 50 U.S.C. § 3334a (kernel_status=pass)
namespace ce60d83fb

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

def rule : EnumeratedObligationRule := { preamble := "Cost estimates of transfer (1) Requirement Not later than 90 days after December 20, 2019 , the Secretary of Defense and the Director of National Intelligence", verb := "shall jointly submit to the appropriate congressional committees an estimate of", items := ["(A) the annual costs of operating the National Intelligence University", "(B) the costs to the Federal Government of transferring the National Intelligence University to the Director of National Intelligence"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1873 :
    readEnumerated rule = ("Cost estimates of transfer (1) Requirement Not later than 90 days after December 20, 2019 , the Secretary of Defense and the Director of National Intelligence", "shall jointly submit to the appropriate congressional committees an estimate of", ["(A) the annual costs of operating the National Intelligence University", "(B) the costs to the Federal Government of transferring the National Intelligence University to the Director of National Intelligence"], ["(d)"], []) := rfl

#print axioms shardTransport1873
end ce60d83fb

-- Original draft: clause:sha256:ff2ab6d029da99b8d51ec5fce2870a05c62690af4220353f31eee9c3656b2ac4
-- 50 U.S.C. § 3334a (kernel_status=pass)
namespace cdbe85739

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_recommended_approval", conditions := ["actor_qualifier_of_education_hasm_informed_the_director_of_national_intelligence", "actor_qualifier_thatm_the_secretary_hasm_recommended_approval_of_the_07455b8f", "adjunct_whichm_the_university_ism_transferred", "cross_reference_a", "object_qualifier_asm_of_the_date", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "secretary",
      "provide", "such_recommended_approval",
      ["actor_qualifier_of_education_hasm_informed_the_director_of_national_intelligence", "actor_qualifier_thatm_the_secretary_hasm_recommended_approval_of_the_07455b8f", "adjunct_whichm_the_university_ism_transferred", "cross_reference_a", "object_qualifier_asm_of_the_date", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1870
end cdbe85739

-- Registration of usc:us:50:3334a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334a
