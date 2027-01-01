-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10e0e6f5459858bf670083732855bc2da6765bb7a59da658c375929cf764d73f
-- 42 U.S.C. § 1490o (kernel_status=pass)
namespace cc6192545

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_prior_the_expiration", action := "report", object := "toward_the_congress", conditions := ["actor_qualifier_of_the_period_referred_toward_in_subsection_b_d02f3258", "adjunct_housing_subdivision_approval_policies_plus_practices", "condition_any", "condition_any_of_the_departments_of_housing_plus_urban_8e1ac8c6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12133 :
    readRule rule = ("O", "report_toward_congress_prior_the_expiration",
      "report", "toward_the_congress",
      ["actor_qualifier_of_the_period_referred_toward_in_subsection_b_d02f3258", "adjunct_housing_subdivision_approval_policies_plus_practices", "condition_any", "condition_any_of_the_departments_of_housing_plus_urban_8e1ac8c6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12133
end cc6192545

-- Original draft: clause:sha256:26baede52ec0d18146ab4e027d47f7cb333e2856c3bed540efc34227195c3e03
-- 42 U.S.C. § 1490o (kernel_status=pass)
namespace cc556f52b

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

def rule : CanonicalRule := { modality := "P", actor := "approval_by_local_county_alt_state_agencies", action := "accept", object := "subdivisions", conditions := ["actor_qualifier_made_under_this_subchapter_the_secretary", "manner_local_county_alt_state_agencies", "object_qualifier_thatm_havem_beenm_approved", "purpose_loans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12137 :
    readRule rule = ("P", "approval_by_local_county_alt_state_agencies",
      "accept", "subdivisions",
      ["actor_qualifier_made_under_this_subchapter_the_secretary", "manner_local_county_alt_state_agencies", "object_qualifier_thatm_havem_beenm_approved", "purpose_loans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12137
end cc556f52b

-- Original draft: clause:sha256:3e97fdd543adb904d89054ecd4b4d8e6dcec8795ce1bb177f88e043c2b0100eb
-- 42 U.S.C. § 1490o (kernel_status=pass)
namespace c1ccaf2e9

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

def rule : CanonicalRule := { modality := "O", actor := "certificates", action := "consider", object := "issuance", conditions := ["actor_qualifier_of_reasonable_value_for_one_alt_more_properties_26868c7e", "adjunct_subsection_a_the_secretary_of_housing_plus_urban_development", "locative_subdivision", "manner_secretary_of_veterans_affairs_of_a_certificate_of_reasonable_value", "purpose_1_alt_more_properties", "purpose_entire_subdivision", "purpose_purposes_of_complying", "recipient_be_an_administrative_approval", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12132 :
    readRule rule = ("O", "certificates",
      "consider", "issuance",
      ["actor_qualifier_of_reasonable_value_for_one_alt_more_properties_26868c7e", "adjunct_subsection_a_the_secretary_of_housing_plus_urban_development", "locative_subdivision", "manner_secretary_of_veterans_affairs_of_a_certificate_of_reasonable_value", "purpose_1_alt_more_properties", "purpose_entire_subdivision", "purpose_purposes_of_complying", "recipient_be_an_administrative_approval", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12132
end c1ccaf2e9

-- Original draft: clause:sha256:704b5124164cbb9ae0de37cc08f13fc5b0d28f03ebf82dd25a6d62d00d5f08c9
-- 42 U.S.C. § 1490o (kernel_status=pass)
namespace cffcf1cfa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_foregoing_agencies_plus_such_other_agencies", conditions := ["actor_qualifier_of_housing_plus_urban_development", "locative_preparing_the_report", "object_qualifier_asm_the_secretary_selects"], exceptions := [], temporal := [] }

theorem shardTransport12136 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_foregoing_agencies_plus_such_other_agencies",
      ["actor_qualifier_of_housing_plus_urban_development", "locative_preparing_the_report", "object_qualifier_asm_the_secretary_selects"], [],
      []) := rfl

#print axioms shardTransport12136
end cffcf1cfa

-- Original draft: clause:sha256:bae40dfc911cc79812e4165cc1fc9bb2c0d5ce023473c55b91f04c9589d52137
-- 42 U.S.C. § 1490o (kernel_status=pass)
namespace ca1ae2df1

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "recommend", object := "any_statutory_regulatory_plus_administrative_changes_needed", conditions := ["purpose_such_housing_subdivision_approvals", "recipient_achieve_total_reciprocity"], exceptions := [], temporal := [] }

theorem shardTransport12135 :
    readRule rule = ("O", "report",
      "recommend", "any_statutory_regulatory_plus_administrative_changes_needed",
      ["purpose_such_housing_subdivision_approvals", "recipient_achieve_total_reciprocity"], [],
      []) := rfl

#print axioms shardTransport12135
end ca1ae2df1

-- Registration of usc:us:42:1490o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490o
