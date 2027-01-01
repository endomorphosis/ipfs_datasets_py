-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec695
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1af31948b5a72d2a843c91b6f588ae47f04a3ec7decb6bc6a35f3ea4a9472c29
-- 15 U.S.C. § 695 (kernel_status=pass)
namespace cec278318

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "demonstrate", object := "project", conditions := ["actor_qualifier_273da4e0401f", "adjunct_0d347729d1be", "adjunct_ce55874a004f", "locative_11be5fb0c274", "locative_221ff9692347", "locative_2752f49e7b84", "locative_55b047605662", "locative_736c88b52c61", "locative_8a073e51ceda", "locative_a13594cdb721", "locative_cf74c733f36e", "locative_e4ba6bd0068a", "manner_4363ace11db1", "manner_c4f86c80e344", "manner_cdedc1197768", "manner_e435b2f1aa73", "manner_f925965932e1", "purpose_8e6933107f28", "purpose_cce093b4ae7d", "purpose_e78dcdac205c", "recipient_302e41d74f1a", "recipient_3dcaf76f0d51", "recipient_4ff417bc3f82", "recipient_5592ccc79ba6", "recipient_8a93702af85a", "recipient_be9ea4264a25", "scope_77cabbc309c4", "temporal_265b6bdef5e0"], exceptions := [], temporal := [] }

theorem shardTransport7260 :
    readRule rule = ("O", "eligibility",
      "demonstrate", "project",
      ["actor_qualifier_273da4e0401f", "adjunct_0d347729d1be", "adjunct_ce55874a004f", "locative_11be5fb0c274", "locative_221ff9692347", "locative_2752f49e7b84", "locative_55b047605662", "locative_736c88b52c61", "locative_8a073e51ceda", "locative_a13594cdb721", "locative_cf74c733f36e", "locative_e4ba6bd0068a", "manner_4363ace11db1", "manner_c4f86c80e344", "manner_cdedc1197768", "manner_e435b2f1aa73", "manner_f925965932e1", "purpose_8e6933107f28", "purpose_cce093b4ae7d", "purpose_e78dcdac205c", "recipient_302e41d74f1a", "recipient_3dcaf76f0d51", "recipient_4ff417bc3f82", "recipient_5592ccc79ba6", "recipient_8a93702af85a", "recipient_be9ea4264a25", "scope_77cabbc309c4", "temporal_265b6bdef5e0"], [],
      []) := rfl

#print axioms shardTransport7260
end cec278318

-- Original draft: clause:sha256:20bd0ef2d572d466398576227f323dcaac9a4a6ac90804fb5a4f7ee5a7a9201e
-- 15 U.S.C. § 695 (kernel_status=pass)
namespace c0ab067c4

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to a project for which eligibility is based on the objectives set forth in paragraph (2) or (3) of subsection (d), if the development company’s portfolio of outstanding debentures creates or retains one job for every $65,000 guaranteed by the Administration", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7261 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to a project for which eligibility is based on the objectives set forth in paragraph (2) or (3) of subsection (d), if the development company’s portfolio of outstanding debentures creates or retains one job for every $65,000 guaranteed by the Administration", ["(2)"], []) := rfl

#print axioms shardTransport7261
end c0ab067c4

-- Original draft: clause:sha256:2c0affb3df8412dabd6146ca158dfe49f7c8b732066cfd94ecb7fb9a0f83f050
-- 15 U.S.C. § 695 (kernel_status=pass)
namespace c2dbcac3e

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

def rule : CanonicalRule := { modality := "P", actor := "development_company_s_portfolio", action := "average", object := "non_more_thanm_75_000_per_job_created_alt_retained", conditions := ["manner_administrator", "manner_secretary_of_labor_plus", "purpose_other_areas_designated", "scope_3", "scope_for_projects_in_alaska_hawaii_state_designated_enterprise_c19f7b23"], exceptions := [], temporal := [] }

theorem shardTransport7262 :
    readRule rule = ("P", "development_company_s_portfolio",
      "average", "non_more_thanm_75_000_per_job_created_alt_retained",
      ["manner_administrator", "manner_secretary_of_labor_plus", "purpose_other_areas_designated", "scope_3", "scope_for_projects_in_alaska_hawaii_state_designated_enterprise_c19f7b23"], [],
      []) := rfl

#print axioms shardTransport7262
end c2dbcac3e

-- Original draft: clause:sha256:4704597df0c1a0e81e33aee7ebdd414cd4ea9bb69868b505f4903ae5a4d55800
-- 15 U.S.C. § 695 (kernel_status=pass)
namespace cf462f192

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "on_a_case", conditions := ["manner_case_basis_alt", "manner_regulation_any_requirement_of_this_subsection", "scope_5", "unclassified_prefix_under_regulations_prescribed_by_the_administrator"], exceptions := ["exception_paragraph_4"], temporal := [] }

theorem shardTransport7264 :
    readRule rule = ("P", "administrator",
      "waive", "on_a_case",
      ["manner_case_basis_alt", "manner_regulation_any_requirement_of_this_subsection", "scope_5", "unclassified_prefix_under_regulations_prescribed_by_the_administrator"], ["exception_paragraph_4"],
      []) := rfl

#print axioms shardTransport7264
end cf462f192

-- Original draft: clause:sha256:5c5b681614fe90604433e2014ac0bf1d49cef38062a30ad9de5b961f79ccc6cc
-- 15 U.S.C. § 695 (kernel_status=pass)
namespace cf62d57f9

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_excluded", object := "from_calculations_under_paragraph_2_alt_3", conditions := ["purpose_projects_of_small_manufacturers", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7263 :
    readRule rule = ("O", "loans",
      "be_excluded", "from_calculations_under_paragraph_2_alt_3",
      ["purpose_projects_of_small_manufacturers", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7263
end cf62d57f9

-- Original draft: clause:sha256:9950f3bd31b2a85904fef105dc1509fab300098318ab538f305b018f8e96a1e0
-- 15 U.S.C. § 695 (kernel_status=pass)
namespace cc734cbd7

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_loans_toward_development_companies_the_total_amount", action := "exceed", object := "total_amount_borrowed", conditions := ["actor_qualifier_986c431430bd", "adjunct_ab6854b4e357", "adjunct_db350c4f9bf5", "cross_reference_03870c04d399", "manner_f366c1ebfe6f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7259 :
    readRule rule = ("F", "maximum_loans_toward_development_companies_the_total_amount",
      "exceed", "total_amount_borrowed",
      ["actor_qualifier_986c431430bd", "adjunct_ab6854b4e357", "adjunct_db350c4f9bf5", "cross_reference_03870c04d399", "manner_f366c1ebfe6f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7259
end cc734cbd7

-- Original draft: clause:sha256:b96598dd1661426fa1e789b0f6f9464bc144eed681b782e7c343c70c555ee054
-- 15 U.S.C. § 695 (kernel_status=pass)
namespace cc4dfe4d7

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

def rule : DefinitionRule := { terms := ["small manufacturer"], verb := "means", body := "a small business concern— (A) the primary business of which is classified in sector 31, 32, or 33 of the North American Industrial Classification System; and (B) all of the production facilities of which are located in the United States", scope := ["(6)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport7265 :
    readDefinition rule = (["small manufacturer"], "means", "a small business concern— (A) the primary business of which is classified in sector 31, 32, or 33 of the North American Industrial Classification System; and (B) all of the production facilities of which are located in the United States", ["(6)", "As used in this subsection"], []) := rfl

#print axioms shardTransport7265
end cc4dfe4d7

-- Registration of usc:us:15:695 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec695
