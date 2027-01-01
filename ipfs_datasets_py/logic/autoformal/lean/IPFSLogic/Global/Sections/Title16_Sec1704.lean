-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b0ad79a239dbc3c922b472ec569082783103c8e2f2fabf922997bb775ab9507
-- 16 U.S.C. § 1704 (kernel_status=pass)
namespace c39ce31c3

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

def rule : DefinitionRule := { terms := ["States"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, the Trust Territory of the Pacific Islands, and American Samoa", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport1922 :
    readDefinition rule = (["States"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, the Trust Territory of the Pacific Islands, and American Samoa", ["For purposes of this section"], []) := rfl

#print axioms shardTransport1922
end c39ce31c3

-- Original draft: clause:sha256:b50178c66c7d717dcab1432e7005b77a3cd9e31083afa8c74ce065ae8bfa527e
-- 16 U.S.C. § 1704 (kernel_status=pass)
namespace c50f02062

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries", action := "approve", object := "applications", conditions := ["object_qualifier_f4bc6aacc994", "purpose_cdc09920bbb9", "recipient_32e812de9106", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_applicant"] }

theorem shardTransport1923 :
    readRule rule = ("P", "secretaries",
      "approve", "applications",
      ["object_qualifier_f4bc6aacc994", "purpose_cdc09920bbb9", "recipient_32e812de9106", "scope_0e77e68ba547"], [],
      ["within_the_jurisdiction_of_the_applicant"]) := rfl

#print axioms shardTransport1923
end c50f02062

-- Original draft: clause:sha256:be41d4004b95f9a5e1029a85ac29eeac35568419e71061712e0660a0a8f4a06d
-- 16 U.S.C. § 1704 (kernel_status=pass)
namespace cd5f3fa08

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation_percentage_thirty_per_centum_of_the_sums_appropriated_under_for_any_fiscal_year", action := "be", object := "made_available_for_grants_under_this_section_for_such_fiscal_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "appropriation_percentage_thirty_per_centum_of_the_sums_appropriated_under_for_any_fiscal_year",
      "be", "made_available_for_grants_under_this_section_for_such_fiscal_year",
      [], [],
      []) := rfl

#print axioms shardTransport1926
end cd5f3fa08

-- Original draft: clause:sha256:c6b4c6d2ceab5f2fdae5cbf3cb9ebd1dde433ca8ee5f8a3287ce28b467bfd006
-- 16 U.S.C. § 1704 (kernel_status=pass)
namespace c79f59abc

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

def rule : CanonicalRule := { modality := "P", actor := "payments_under_grants", action := "be_made", object := "in_advance_alt", conditions := ["adjunct_such_conditions_asm_the_secretaries_find_necessary", "cross_reference_this_section", "manner_way_of_reimbursement_plus_at_such_intervals_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("P", "payments_under_grants",
      "be_made", "in_advance_alt",
      ["adjunct_such_conditions_asm_the_secretaries_find_necessary", "cross_reference_this_section", "manner_way_of_reimbursement_plus_at_such_intervals_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1925
end c79f59abc

-- Original draft: clause:sha256:fc984de1e03de429631e02e374104a3bf48daea10847b6d740174f90a9d5c66e
-- 16 U.S.C. § 1704 (kernel_status=pass)
namespace c031afdeb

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_the_amount", action := "be_determined", object := "jointly", conditions := ["actor_qualifier_of_grant_1_the_amount_of_any_grant", "cross_reference_this_section", "manner_secretaries", "manner_secretaries_of_such_project", "purpose_any_project_maym_exceed_80_per_centum_of_the_cost_asm_determined", "scope_c"], exceptions := ["exception_none_grant"], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "limitation_on_the_amount",
      "be_determined", "jointly",
      ["actor_qualifier_of_grant_1_the_amount_of_any_grant", "cross_reference_this_section", "manner_secretaries", "manner_secretaries_of_such_project", "purpose_any_project_maym_exceed_80_per_centum_of_the_cost_asm_determined", "scope_c"], ["exception_none_grant"],
      []) := rfl

#print axioms shardTransport1924
end c031afdeb

-- Registration of usc:us:16:1704 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1704
