-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104a48463b85b5d15643b4093654af486c4c31b60cb0f3a30b0674e1486247c4
-- 7 U.S.C. § 2105 (kernel_status=pass)
namespace c67fb9c76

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to prohibit (1) the issuance of general statements based upon the reports of a number of handlers subject to an order, which statements do not identify the information furnished by any person, or (2) the publication by direction of the Secretary, of the name of any person violating any order, together with a statement of the particular provisions of the order violated by such person", scope := [], crossRefs := ["this section"] }

theorem shardTransport4571 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to prohibit (1) the issuance of general statements based upon the reports of a number of handlers subject to an order, which statements do not identify the information furnished by any person, or (2) the publication by direction of the Secretary, of the name of any person violating any order, together with a statement of the particular provisions of the order violated by such person", [], ["this section"]) := rfl

#print axioms shardTransport4571
end c67fb9c76

-- Original draft: clause:sha256:6fc2c5670484a0a9aa8ffef28d702c2d808320c3f1e5957e87209636470c874b
-- 7 U.S.C. § 2105 (kernel_status=pass)
namespace cdc715c1d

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

def rule : CanonicalRule := { modality := "P", actor := "providing", action := "be_encouraged", object := "expanded_improved_alt", conditions := ["adjunct_research_plus_development_projects_plus_studies", "adjunct_respect", "object_qualifier_made_more_efficient_plus", "purpose_disbursement_of_necessary_funds", "purpose_establishing_plus_carrying", "purpose_such_purposes", "recipient_end_thatm_the_marketing_plus_utilization_of_cotton", "recipient_production_ginning_processing_distribution_alt_utilization_of_cotton_plus_its_products", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4570 :
    readRule rule = ("P", "providing",
      "be_encouraged", "expanded_improved_alt",
      ["adjunct_research_plus_development_projects_plus_studies", "adjunct_respect", "object_qualifier_made_more_efficient_plus", "purpose_disbursement_of_necessary_funds", "purpose_establishing_plus_carrying", "purpose_such_purposes", "recipient_end_thatm_the_marketing_plus_utilization_of_cotton", "recipient_production_ginning_processing_distribution_alt_utilization_of_cotton_plus_its_products", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4570
end cdc715c1d

-- Original draft: clause:sha256:db435b73e8f5c2fbbcc6c24b10d3f6b7ee3024e4e6742bd6004ddd587a91924e
-- 7 U.S.C. § 2105 (kernel_status=pass)
namespace c34fcb5a8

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

def rule : CanonicalRule := { modality := "O", actor := "orders_issued_pursuant_toward_this_chapter", action := "contain", object := "one_alt_more_of_the_following_terms_plus_conditions_plus", conditions := ["locative_none_others"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4569 :
    readRule rule = ("O", "orders_issued_pursuant_toward_this_chapter",
      "contain", "one_alt_more_of_the_following_terms_plus_conditions_plus",
      ["locative_none_others"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4569
end c34fcb5a8

-- Original draft: clause:sha256:e54ff40f37899a0dd32dd0b0860e57770ba2ea4edda7a3baff773889691a589a
-- 7 U.S.C. § 2105 (kernel_status=pass)
namespace c737df94c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_officer_alt_employee_violating_the_provisions", action := "be_removed", object := "from_office", conditions := ["actor_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4573 :
    readRule rule = ("O", "any_such_officer_alt_employee_violating_the_provisions",
      "be_removed", "from_office",
      ["actor_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4573
end c737df94c

-- Registration of usc:us:7:2105 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2105
