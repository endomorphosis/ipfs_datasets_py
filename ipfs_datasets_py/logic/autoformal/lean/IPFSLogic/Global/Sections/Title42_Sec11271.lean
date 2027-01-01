-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c1026b1042bccf3caaa03c6e332efd07c2f8b084bb240aea1ea4c3a6dfc6b1
-- 42 U.S.C. § 11271 (kernel_status=pass)
namespace c28d7b33a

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_of_plan_contents_revision_1_inside_6_months_3fda4b34", "purpose_research", "recipient_be_conducted_under_a", "recipient_chairman_of_the_council_a_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "preparation",
      "prepare", "plus_transmit",
      ["actor_qualifier_of_plan_contents_revision_1_inside_6_months_3fda4b34", "purpose_research", "recipient_be_conducted_under_a", "recipient_chairman_of_the_council_a_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1151
end c28d7b33a

-- Original draft: clause:sha256:38cbb6f5a2c9e9623fd7271fccbe8db5a0360446599c013d0498656b7157ef3c
-- 42 U.S.C. § 11271 (kernel_status=pass)
namespace c2bc2259d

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_chairman", conditions := ["locative_preparing_plus_revising_the_plan_required", "manner_subsection_b_the_administrator_of_the_centers", "object_qualifier_of_the_council_plus_the_heads_of_agencies", "purpose_medicare_medicaid_services", "purpose_preparation_plus_revision_of_plan", "scope_c"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport1154 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_chairman",
      ["locative_preparing_plus_revising_the_plan_required", "manner_subsection_b_the_administrator_of_the_centers", "object_qualifier_of_the_council_plus_the_heads_of_agencies", "purpose_medicare_medicaid_services", "purpose_preparation_plus_revision_of_plan", "scope_c"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport1154
end c2bc2259d

-- Original draft: clause:sha256:666c85684acaa1769d6e190ef388fcb6d19d8d6c93aaefeacddda67ae1a0b926
-- 42 U.S.C. § 11271 (kernel_status=pass)
namespace c55627eba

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall", items := ["(A) provide for a determination of the types of services required by individuals with Alzheimer’s disease and related dementias and their families to allow such individuals to remain living at home or in a community-based setting", "(B) provide for a determination of the costs of providing needed services to individuals with Alzheimer’s disease and related dementias and their families, including the expenditures for institutional, home, and community-based services and the source of payment for such expenditures", "(C) provide for an assessment of the adequacy of benefits provided through the Medicare and Medicaid programs and through private health insurance for needed services for individuals with Alzheimer’s disease and related dementias and their families", "(D) provide for a determination of the costs to the Medicare and Medicaid programs and to private health insurers (if available) of providing covered benefits to individuals with Alzheimer’s disease and related dementias and their families"], scope := [], crossRefs := [] }

theorem shardTransport1152 :
    readEnumerated rule = ("The plan", "shall", ["(A) provide for a determination of the types of services required by individuals with Alzheimer’s disease and related dementias and their families to allow such individuals to remain living at home or in a community-based setting", "(B) provide for a determination of the costs of providing needed services to individuals with Alzheimer’s disease and related dementias and their families, including the expenditures for institutional, home, and community-based services and the source of payment for such expenditures", "(C) provide for an assessment of the adequacy of benefits provided through the Medicare and Medicaid programs and through private health insurance for needed services for individuals with Alzheimer’s disease and related dementias and their families", "(D) provide for a determination of the costs to the Medicare and Medicaid programs and to private health insurers (if available) of providing covered benefits to individuals with Alzheimer’s disease and related dementias and their families"], [], []) := rfl

#print axioms shardTransport1152
end c55627eba

-- Original draft: clause:sha256:973f56cc107a0247d04a1db338340673ff3181f3d6ed56e0118aaf0774bbc24b
-- 42 U.S.C. § 11271 (kernel_status=pass)
namespace c3fbb3425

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

def rule : CanonicalRule := { modality := "O", actor := "plus_annually_thereafter_the_administrator", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "recipient_chairman_of_the_council_such_revisions_of_such_e25d0e11", "scope_2", "temporal_inside_one_year_later_transmitting_the_plan_required_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("O", "plus_annually_thereafter_the_administrator",
      "prepare", "plus_transmit",
      ["actor_qualifier_of_the_centers_for_medicare_medicaid_services", "recipient_chairman_of_the_council_such_revisions_of_such_e25d0e11", "scope_2", "temporal_inside_one_year_later_transmitting_the_plan_required_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1153
end c3fbb3425

-- Original draft: clause:sha256:9be2c4753882f7e80e307b4d7f20227a2ca4087c74dc20d3dd1fbe4e1c960c46
-- 42 U.S.C. § 11271 (kernel_status=pass)
namespace cb825e379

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "conduct", object := "alt_make_grants", conditions := ["adjunct_alzheimer_s_disease_plus_related_dementias_plus_their_families", "purpose_conduct_of_research_relevant", "purpose_individuals", "purpose_medicare_medicaid_services", "purpose_research_the_administrator_of_the_centers", "recipient_appropriate_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "grants",
      "conduct", "alt_make_grants",
      ["adjunct_alzheimer_s_disease_plus_related_dementias_plus_their_families", "purpose_conduct_of_research_relevant", "purpose_individuals", "purpose_medicare_medicaid_services", "purpose_research_the_administrator_of_the_centers", "recipient_appropriate_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1150
end cb825e379

-- Registration of usc:us:42:11271 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11271
