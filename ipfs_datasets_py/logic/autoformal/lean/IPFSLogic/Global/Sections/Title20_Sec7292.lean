-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4de20a40e4f89915c8b3e61578e74039d02d5c9f140f1d3951bd7846c16e6197
-- 20 U.S.C. § 7292 (kernel_status=pass)
namespace cf8a59f87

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "be_used", object := "used", conditions := ["adjunct_activities_such_asm_a_professional_development", "adjunct_disabilities", "locative_general_awards_made", "locative_in", "locative_multiple_arts_disciplines_plus_c_community_plus_national_72396f8a", "purpose_arts", "purpose_arts_education_1", "purpose_arts_education_program", "purpose_arts_educators_teachers_plus_principals_b_development_plus_a5298eeb", "purpose_arts_including_national_centers", "purpose_program", "purpose_students_including_disadvantaged_students_plus_students_whomarker_arem_children", "recipient_be_known_asm_the_assistance", "recipient_eligible_entities", "recipient_fulfill_the_purpose_described", "recipient_promote_arts_education", "recipient_provide_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5210 :
    readRule rule = ("O", "awards",
      "be_used", "used",
      ["adjunct_activities_such_asm_a_professional_development", "adjunct_disabilities", "locative_general_awards_made", "locative_in", "locative_multiple_arts_disciplines_plus_c_community_plus_national_72396f8a", "purpose_arts", "purpose_arts_education_1", "purpose_arts_education_program", "purpose_arts_educators_teachers_plus_principals_b_development_plus_a5298eeb", "purpose_arts_including_national_centers", "purpose_program", "purpose_students_including_disadvantaged_students_plus_students_whomarker_arem_children", "recipient_be_known_asm_the_assistance", "recipient_eligible_entities", "recipient_fulfill_the_purpose_described", "recipient_promote_arts_education", "recipient_provide_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5210
end cf8a59f87

-- Original draft: clause:sha256:d1e402a277b1b5d76f736045a75cf267cb08bd9b8524f3231083740f288a1140
-- 20 U.S.C. § 7292 (kernel_status=pass)
namespace c6bdcb547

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "recipient_eligible_entities_thatm_arem_eligible_national_nonprofit_organizations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5213 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "recipient_eligible_entities_thatm_arem_eligible_national_nonprofit_organizations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5213
end c6bdcb547

-- Original draft: clause:sha256:f49f211943cdd0462ceb8e456629d389c6cd12af6c1e0b5a3931c043814b6b0d
-- 20 U.S.C. § 7292 (kernel_status=pass)
namespace c484788b1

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_asm_conditions", action := "require", object := "eligible_entity_receiving_such_assistance_1", conditions := ["actor_qualifier_3c7e89076b6e", "actor_qualifier_7ee5079fcf9f", "adjunct_2334ee7ddae0", "adjunct_9ed159c9fbb5", "adjunct_f270d706d513", "object_quantifier_bec1687971e3", "purpose_eae0c59ed35a", "recipient_10eb86354906", "recipient_709f908d3e74", "recipient_c7ee1cce6194", "recipient_c7ff92eea663", "recipient_e4492b3140c0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5211 :
    readRule rule = ("O", "conditions_asm_conditions",
      "require", "eligible_entity_receiving_such_assistance_1",
      ["actor_qualifier_3c7e89076b6e", "actor_qualifier_7ee5079fcf9f", "adjunct_2334ee7ddae0", "adjunct_9ed159c9fbb5", "adjunct_f270d706d513", "object_quantifier_bec1687971e3", "purpose_eae0c59ed35a", "recipient_10eb86354906", "recipient_709f908d3e74", "recipient_c7ee1cce6194", "recipient_c7ff92eea663", "recipient_e4492b3140c0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5211
end c484788b1

-- Original draft: clause:sha256:f702c30b07f2c79389f9477853a5141d3942c677a6744ecd3353ac2d8a1e4c51
-- 20 U.S.C. § 7292 (kernel_status=pass)
namespace cfd846332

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_federal_agencies_alt_institutions", conditions := ["locative_arts_education", "locative_carrying_out_this_section_the_secretary", "object_qualifier_arts_educators_including_professional_arts_education_associations_plus_0c2bdd2f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5212 :
    readRule rule = ("O", "consultation",
      "consult", "with_federal_agencies_alt_institutions",
      ["locative_arts_education", "locative_carrying_out_this_section_the_secretary", "object_qualifier_arts_educators_including_professional_arts_education_associations_plus_0c2bdd2f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5212
end cfd846332

-- Registration of usc:us:20:7292 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7292
