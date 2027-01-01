-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b5fb39a487e1905162022162f5653fafb60460467eca187e73b641500b228af
-- 20 U.S.C. § 1070d-2 (kernel_status=pass)
namespace c76e56d4f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_881284658fb0", "actor_qualifier_b20070d3aa82", "purpose_48ad292e8687", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_881284658fb0", "actor_qualifier_b20070d3aa82", "purpose_48ad292e8687", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport757
end c76e56d4f

-- Original draft: clause:sha256:222f2708e56dda5c0493368ab6b5199f51bd0763dbadc9aece5d398dfd0e33fa
-- 20 U.S.C. § 1070d-2 (kernel_status=pass)
namespace c2e95b075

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

def rule : EnumeratedObligationRule := { preamble := "Data collection The Secretary", verb := "shall", items := ["(1) annually collect data on persons receiving services authorized under this subpart regarding such persons’ rates of secondary school graduation, entrance into postsecondary education, and completion of postsecondary education, as applicable", "(2) not less often than once every two years, prepare and submit to the authorizing committees a report based on the most recently available data under paragraph (1)", "(3) make such report available to the public"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport756 :
    readEnumerated rule = ("Data collection The Secretary", "shall", ["(1) annually collect data on persons receiving services authorized under this subpart regarding such persons’ rates of secondary school graduation, entrance into postsecondary education, and completion of postsecondary education, as applicable", "(2) not less often than once every two years, prepare and submit to the authorizing committees a report based on the most recently available data under paragraph (1)", "(3) make such report available to the public"], ["(h)"], []) := rfl

#print axioms shardTransport756
end c2e95b075

-- Original draft: clause:sha256:295bc39ee9d7f707d928eb242102620f4f56b34a4864250f0173bab848e08e0c
-- 20 U.S.C. § 1070d-2 (kernel_status=pass)
namespace c2f503195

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

def rule : CanonicalRule := { modality := "O", actor := "program_authority_the_secretary", action := "maintain", object := "plus_expand_existing_secondary_plus_postsecondary_high_school_equivalency_program_plus_college_assistance_migrant_program_projects_located_at_institutions", conditions := ["adjunct_institutions_of_higher_education", "locative_cooperation", "object_qualifier_of_higher_education_alt_at_private_nonprofit_organizations_working", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "program_authority_the_secretary",
      "maintain", "plus_expand_existing_secondary_plus_postsecondary_high_school_equivalency_program_plus_college_assistance_migrant_program_projects_located_at_institutions",
      ["adjunct_institutions_of_higher_education", "locative_cooperation", "object_qualifier_of_higher_education_alt_at_private_nonprofit_organizations_working", "scope_a"], [],
      []) := rfl

#print axioms shardTransport751
end c2f503195

-- Original draft: clause:sha256:3d85c6b6347c6beacef745e7a32a062ab2c087e9375e337b29e933a01ddc54f3
-- 20 U.S.C. § 1070d-2 (kernel_status=pass)
namespace c399517e9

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_allocations_the_secretary", action := "allocate", object := "amount_less_thanm_1_180_000", conditions := ["purpose_9b854c260a3b", "purpose_f8f92d7e3e7e", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("F", "minimum_allocations_the_secretary",
      "allocate", "amount_less_thanm_1_180_000",
      ["purpose_9b854c260a3b", "purpose_f8f92d7e3e7e", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport754
end c399517e9

-- Original draft: clause:sha256:9d52f9bd214f619a9be792dc320ffcfd2484e15f19dfd707cc27e58635570aac
-- 20 U.S.C. § 1070d-2 (kernel_status=pass)
namespace c6de32329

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

def rule : CanonicalRule := { modality := "O", actor := "such_prior_experience", action := "be_awarded", object := "same_level_of_consideration_given_this_factor", conditions := ["manner_in_accordance_with", "purpose_applicants", "purpose_programs"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "such_prior_experience",
      "be_awarded", "same_level_of_consideration_given_this_factor",
      ["manner_in_accordance_with", "purpose_applicants", "purpose_programs"], [],
      []) := rfl

#print axioms shardTransport753
end c6de32329

-- Original draft: clause:sha256:ef867b4a1f679cc25a635639aea010f3d98d693a9d244d3c3af2854b966fbd7b
-- 20 U.S.C. § 1070d-2 (kernel_status=pass)
namespace cf4b7a590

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "prior_experience_of_service_delivery_under_the_particular_project", conditions := ["manner_3ffa2e8318cd", "purpose_f8d80a72a8ce", "scope_214ddbaed7ae"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "secretary",
      "consider", "prior_experience_of_service_delivery_under_the_particular_project",
      ["manner_3ffa2e8318cd", "purpose_f8d80a72a8ce", "scope_214ddbaed7ae"], [],
      []) := rfl

#print axioms shardTransport752
end cf4b7a590

-- Original draft: clause:sha256:f29bafe52f7109fe29a68a70bdb85d404c8a4227a352fa58f795127863b8bf01
-- 20 U.S.C. § 1070d-2 (kernel_status=pass)
namespace cb8037f3b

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

def rule : CanonicalRule := { modality := "P", actor := "reservation_plus_allocation", action := "reserve", object := "non_more_thanm_a_total_of_1_2_of_one_percent", conditions := ["actor_qualifier_37aff420f043", "actor_qualifier_8513b05fc62c", "adjunct_5f946e389362", "adjunct_6a848b9e12c7", "adjunct_8bb293b60d07", "cross_reference_bb220acac980", "locative_6543eb4cb69f", "purpose_0a29cea45fb4", "purpose_0ec3b306df9c", "purpose_251848ec1cef", "purpose_421866a871e0", "purpose_42d7862a18ef", "purpose_732f7ed8e020", "purpose_b83aa61c2a04", "purpose_f390b623824e", "purpose_f83125264c09", "recipient_0ed21517dd12", "recipient_0fd27e3fbb7e", "recipient_22b210809af9", "recipient_7e751896d309", "recipient_8009ef494769", "recipient_983a837aa367", "recipient_edf47129ee0f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("P", "reservation_plus_allocation",
      "reserve", "non_more_thanm_a_total_of_1_2_of_one_percent",
      ["actor_qualifier_37aff420f043", "actor_qualifier_8513b05fc62c", "adjunct_5f946e389362", "adjunct_6a848b9e12c7", "adjunct_8bb293b60d07", "cross_reference_bb220acac980", "locative_6543eb4cb69f", "purpose_0a29cea45fb4", "purpose_0ec3b306df9c", "purpose_251848ec1cef", "purpose_421866a871e0", "purpose_42d7862a18ef", "purpose_732f7ed8e020", "purpose_b83aa61c2a04", "purpose_f390b623824e", "purpose_f83125264c09", "recipient_0ed21517dd12", "recipient_0fd27e3fbb7e", "recipient_22b210809af9", "recipient_7e751896d309", "recipient_8009ef494769", "recipient_983a837aa367", "recipient_edf47129ee0f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport755
end cb8037f3b

-- Registration of usc:us:20:1070d-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070d2
