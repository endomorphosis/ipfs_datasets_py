-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1125cfeafbae6e41244c8c00dd122e3c7e22caff5dc3bc8990fc99af78ca516a
-- 26 U.S.C. § 7528 (kernel_status=pass)
namespace c8788ccc5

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "require", object := "payment_of_user_fees_under_such_program", conditions := ["adjunct_respect", "manner_1_alt_more_eligible_employers_alt_any_trust_6242b2a1", "purpose_certain_requests_regarding_pension_plans_the_secretary", "purpose_determination_letters", "purpose_requests", "recipient_qualified_status_of_a_pension_benefit_plan_maintained_solely", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10261 :
    readRule rule = ("F", "exemption",
      "require", "payment_of_user_fees_under_such_program",
      ["adjunct_respect", "manner_1_alt_more_eligible_employers_alt_any_trust_6242b2a1", "purpose_certain_requests_regarding_pension_plans_the_secretary", "purpose_determination_letters", "purpose_requests", "recipient_qualified_status_of_a_pension_benefit_plan_maintained_solely", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10261
end c8788ccc5

-- Original draft: clause:sha256:34e1871faba33785f9421dff183f39f8f2af8f6bb25d7f93776ae4566afa8f28
-- 26 U.S.C. § 7528 (kernel_status=pass)
namespace cf65e8a4b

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

def rule : CanonicalRule := { modality := "F", actor := "determination_of_average_fees", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_charged_for_purposes_of_any_determination_of_average_88638556", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10264 :
    readRule rule = ("F", "determination_of_average_fees",
      "be_taken", "into_account",
      ["actor_qualifier_charged_for_purposes_of_any_determination_of_average_88638556", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10264
end cf65e8a4b

-- Original draft: clause:sha256:458e5f788e7f51b9169964e7c11a568a56ccac7b2b72d58a6b6f8407abc5bd72
-- 26 U.S.C. § 7528 (kernel_status=pass)
namespace c93b75c5d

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

def rule : CanonicalRule := { modality := "F", actor := "average_fee_requirement_the_average_fee", action := "be_less", object := "thanm_the_amount_determined_under_the_following_table_average_category_fee_employee_plan_ruling_plus_opinion_250_exempt_organization_ruling_350_employee_plan_determination_300_exempt_organization_determination_275_chief_counsel_ruling_200", conditions := ["actor_qualifier_charged_under_the_program_required_by_subsection_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10265 :
    readRule rule = ("F", "average_fee_requirement_the_average_fee",
      "be_less", "thanm_the_amount_determined_under_the_following_table_average_category_fee_employee_plan_ruling_plus_opinion_250_exempt_organization_ruling_350_employee_plan_determination_300_exempt_organization_determination_275_chief_counsel_ruling_200",
      ["actor_qualifier_charged_under_the_program_required_by_subsection_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10265
end c93b75c5d

-- Original draft: clause:sha256:4791bc8aab074341e31221ca7210397324925a63fa806383ecef4d028d6bf308
-- 26 U.S.C. § 7528 (kernel_status=pass)
namespace c255bd0eb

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any request— (i) made after the later of— (I) the fifth plan year the pension benefit plan is in existence, or (II) the end of any remedial amendment period with respect to the plan beginning within the first 5 plan years, or (ii) made by the sponsor of any prototype or similar plan which the sponsor intends to market to participating employers", scope := [], crossRefs := [] }

theorem shardTransport10262 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any request— (i) made after the later of— (I) the fifth plan year the pension benefit plan is in existence, or (II) the end of any remedial amendment period with respect to the plan beginning within the first 5 plan years, or (ii) made by the sponsor of any prototype or similar plan which the sponsor intends to market to participating employers", [], []) := rfl

#print axioms shardTransport10262
end c255bd0eb

-- Original draft: clause:sha256:6efa88585cb6d00fbe22da5fb2c45d2582b1c46835fed3a6b6d075799f431798
-- 26 U.S.C. § 7528 (kernel_status=pass)
namespace c790f7232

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_secretary", action := "establish", object := "program_requiring_the_payment_of_user_fees", conditions := ["purpose_1_requests", "purpose_ruling_letters_opinion_letters_plus_determination_letters_plus_2_other_similar_requests", "recipient_internal_revenue_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10259 :
    readRule rule = ("O", "general_rule_the_secretary",
      "establish", "program_requiring_the_payment_of_user_fees",
      ["purpose_1_requests", "purpose_ruling_letters_opinion_letters_plus_determination_letters_plus_2_other_similar_requests", "recipient_internal_revenue_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10259
end c790f7232

-- Original draft: clause:sha256:855cea4794ccbd653b30f19f35073557f05e342c367f344dd146f39d0761e69f
-- 26 U.S.C. § 7528 (kernel_status=pass)
namespace c1e777857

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

def rule : CanonicalRule := { modality := "O", actor := "certified_professional_employer_organizations_the_fee", action := "be_an", object := "annual_fee_non", conditions := ["actor_qualifier_charged_under_the_program_in_connection_with_the_8ae6c5f2", "recipient_exceed_1_000_per_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10266 :
    readRule rule = ("O", "certified_professional_employer_organizations_the_fee",
      "be_an", "annual_fee_non",
      ["actor_qualifier_charged_under_the_program_in_connection_with_the_8ae6c5f2", "recipient_exceed_1_000_per_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10266
end c1e777857

-- Original draft: clause:sha256:9cea12778a3668e8ba0467c2595a795882ad0fd92faa6d0b43dc91fd362a0222
-- 26 U.S.C. § 7528 (kernel_status=pass)
namespace cbb1e9fb6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "such_exemptions_plus_reduced_fees_under_such_program", conditions := ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10260 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "such_exemptions_plus_reduced_fees_under_such_program",
      ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10260
end cbb1e9fb6

-- Original draft: clause:sha256:a6df72be54884c171c5ed7ae72c40a4abf7c6ceff3d95bf003bf310468c2a2ab
-- 26 U.S.C. § 7528 (kernel_status=pass)
namespace c5f554eb0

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "asm_of_the_date_of_the_request", conditions := ["actor_qualifier_of_whether_an_employer_ism_an_eligible_employer_under_subparagraph_b", "locative_such_subparagraph", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport10263 :
    readRule rule = ("O", "determination",
      "be_made", "asm_of_the_date_of_the_request",
      ["actor_qualifier_of_whether_an_employer_ism_an_eligible_employer_under_subparagraph_b", "locative_such_subparagraph", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport10263
end c5f554eb0

-- Registration of usc:us:26:7528 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7528
