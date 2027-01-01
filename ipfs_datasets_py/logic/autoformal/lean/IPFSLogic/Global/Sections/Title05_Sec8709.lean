-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198e24313efa8d1107bac02ced94e1d42786d44ebab9c992ea5f23c476f10020
-- 5 U.S.C. § 8709 (kernel_status=pass)
namespace c20d2de48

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "discontinue", object := "policy_purchased", conditions := ["adjunct_company", "cross_reference_this_section", "scope_c", "temporal_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport4028 :
    readRule rule = ("P", "office",
      "discontinue", "policy_purchased",
      ["adjunct_company", "cross_reference_this_section", "scope_c", "temporal_at_any_time"], [],
      []) := rfl

#print axioms shardTransport4028
end c20d2de48

-- Original draft: clause:sha256:7a14c3196c1e7322ec410da615228039baa81dd95a6f39a88ad5a58d684da5b5
-- 5 U.S.C. § 8709 (kernel_status=pass)
namespace ca17aaaf4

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "purchase", object := "from_one_alt_more_life_insurance_companies_a_policy_alt_policies", conditions := ["actor_qualifier_f514dde9dccb", "manner_3aa7415fa9bc", "object_qualifier_0a06890ab9d9", "recipient_fc3fe750de30", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4026 :
    readRule rule = ("P", "office",
      "purchase", "from_one_alt_more_life_insurance_companies_a_policy_alt_policies",
      ["actor_qualifier_f514dde9dccb", "manner_3aa7415fa9bc", "object_qualifier_0a06890ab9d9", "recipient_fc3fe750de30", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4026
end ca17aaaf4

-- Original draft: clause:sha256:81c3758132f7fd4423f274915b28525c3fa1ecbf67374f8fd5ca4132d36c572f
-- 5 U.S.C. § 8709 (kernel_status=pass)
namespace c8dee4aff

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "supersede", object := "plus_preempt_any_law", conditions := ["actor_qualifier_of_any_contract", "adjunct_contractual_provisions", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_alt_any_regulation", "object_qualifier_issued_thereunder_whichm_relates", "object_qualifier_of_any_state_alt_political_subdivision_thereof", "recipient_benefits", "recipient_extent_thatm_the_law_alt_regulation_ism_inconsistent", "recipient_group_life_insurance", "recipient_nature_alt_extent_of_coverage_alt_benefits_including_payments", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4029 :
    readRule rule = ("O", "provisions",
      "supersede", "plus_preempt_any_law",
      ["actor_qualifier_of_any_contract", "adjunct_contractual_provisions", "adjunct_respect", "cross_reference_this_chapter", "object_qualifier_alt_any_regulation", "object_qualifier_issued_thereunder_whichm_relates", "object_qualifier_of_any_state_alt_political_subdivision_thereof", "recipient_benefits", "recipient_extent_thatm_the_law_alt_regulation_ism_inconsistent", "recipient_group_life_insurance", "recipient_nature_alt_extent_of_coverage_alt_benefits_including_payments", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4029
end c8dee4aff

-- Original draft: clause:sha256:9a8ccd8811384464ee9ff66217398b6a000cd5b089634b2cd2d6367f0f7f3055
-- 5 U.S.C. § 8709 (kernel_status=pass)
namespace c728fc905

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

def rule : CanonicalRule := { modality := "O", actor := "company_issuing_a_policy", action := "establish", object := "administrative_office_under_a_name_approved", conditions := ["cross_reference_this_section", "manner_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4027 :
    readRule rule = ("O", "company_issuing_a_policy",
      "establish", "administrative_office_under_a_name_approved",
      ["cross_reference_this_section", "manner_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4027
end c728fc905

-- Original draft: clause:sha256:de1f9b082fbc97b2bfbd0b8a440544ee7417999b076c123d9dd49f04c13ba8db
-- 5 U.S.C. § 8709 (kernel_status=pass)
namespace ce17c6464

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and a territory or possession of the United States", scope := ["(2)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport4030 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and a territory or possession of the United States", ["(2)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport4030
end ce17c6464

-- Registration of usc:us:5:8709 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8709
