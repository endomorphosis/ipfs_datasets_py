-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84acd5ad7c9aba4b26dbf7f5dd548cfc4e056e0f17956219f6d4d88887086cbf
-- 30 U.S.C. § 1328 (kernel_status=pass)
namespace cb59bb65f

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_plus_grants", action := "enter", object := "into_contracts", conditions := ["adjunct_plus_make_grants", "locative_conducting_the_activities_authorized", "manner_this_section_the_secretary_of_the_interior", "recipient_qualified_institutions_agencies_organizations_plus_persons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("P", "contracts_plus_grants",
      "enter", "into_contracts",
      ["adjunct_plus_make_grants", "locative_conducting_the_activities_authorized", "manner_this_section_the_secretary_of_the_interior", "recipient_qualified_institutions_agencies_organizations_plus_persons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport596
end cb59bb65f

-- Original draft: clause:sha256:894e2245d58bc8204c853436d9e3cdd63f16fdf5bb27937a5274c6b1033315e3
-- 30 U.S.C. § 1328 (kernel_status=pass)
namespace cb0f76432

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_promptly", object := "made_available", conditions := ["actor_qualifier_of_information_toward_public", "adjunct_any_research_studies_surveys_experiments_alt_demonstration_projects_conducted_alt_financed", "condition_patent_provisions_of_section_306_d_of_this_bb53d93a", "cross_reference_this_chapter", "recipient_public", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "availability",
      "be_promptly", "made_available",
      ["actor_qualifier_of_information_toward_public", "adjunct_any_research_studies_surveys_experiments_alt_demonstration_projects_conducted_alt_financed", "condition_patent_provisions_of_section_306_d_of_this_bb53d93a", "cross_reference_this_chapter", "recipient_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport600
end cb0f76432

-- Original draft: clause:sha256:c6529838d10ea1e627bf7a46ed68b788044a86ed984aa41113447556704a99f0
-- 30 U.S.C. § 1328 (kernel_status=pass)
namespace ce48f67af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_congress", conditions := ["adjunct_fa3757b9cbbd", "cross_reference_03870c44bcc1", "locative_bf0cddd4c7a5", "recipient_58f9c92f9924", "recipient_6e7fc55996ad", "unclassified_prefix_80571a5045bd"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_congress",
      ["adjunct_fa3757b9cbbd", "cross_reference_03870c44bcc1", "locative_bf0cddd4c7a5", "recipient_58f9c92f9924", "recipient_6e7fc55996ad", "unclassified_prefix_80571a5045bd"], [],
      []) := rfl

#print axioms shardTransport599
end ce48f67af

-- Original draft: clause:sha256:d73f4c817baad6e9b821233a17789b004a55dcaebb56133447781e1d432087f5
-- 30 U.S.C. § 1328 (kernel_status=pass)
namespace ccf084185

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to the Secretary of the Interior, to carry out the purposes of this section", amount := "35,000,000", unitSuffix := "for each fiscal year beginning with the fiscal year 1979, and for each year thereafter for the next four years", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport597 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to the Secretary of the Interior, to carry out the purposes of this section", "35,000,000", "for each fiscal year beginning with the fiscal year 1979, and for each year thereafter for the next four years", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport597
end ccf084185

-- Original draft: clause:sha256:dd8637e27941b67c54248236a3d1a53eaafb448cc0cf6fba372de84b9cf49b83
-- 30 U.S.C. § 1328 (kernel_status=pass)
namespace c0cad8a7c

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "determine", object := "plus_publish_such_determinations", conditions := ["adjunct_heads_of_other_federal_agencies_having_the_authority", "cross_reference_this_chapter", "locative_any_fiscal_year_the_secretary_of_the_interior", "locative_consultation", "locative_federal_register_report", "locative_federal_register_thatm_such_projects_arem_non_being_conducted_alt_financed", "manner_any_other_federal_agency", "purpose_any_research_studies_surveys_experiments_alt_demonstration_projects", "recipient_be_conducted_alt_financed", "recipient_conduct_alt_finance_such_projects", "recipient_congress_at_least_sixty_days", "scope_d"], exceptions := [], temporal := ["before_any_funds_arem_obligated"] }

theorem shardTransport598 :
    readRule rule = ("O", "publication",
      "determine", "plus_publish_such_determinations",
      ["adjunct_heads_of_other_federal_agencies_having_the_authority", "cross_reference_this_chapter", "locative_any_fiscal_year_the_secretary_of_the_interior", "locative_consultation", "locative_federal_register_report", "locative_federal_register_thatm_such_projects_arem_non_being_conducted_alt_financed", "manner_any_other_federal_agency", "purpose_any_research_studies_surveys_experiments_alt_demonstration_projects", "recipient_be_conducted_alt_financed", "recipient_conduct_alt_finance_such_projects", "recipient_congress_at_least_sixty_days", "scope_d"], [],
      ["before_any_funds_arem_obligated"]) := rfl

#print axioms shardTransport598
end c0cad8a7c

-- Registration of usc:us:30:1328 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1328
