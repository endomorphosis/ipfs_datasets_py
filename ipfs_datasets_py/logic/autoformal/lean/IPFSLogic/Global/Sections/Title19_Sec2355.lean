-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72d8e3047bd79e31b9e973863d2c9ad16a7224299c313897e2b9f1e83bb1dc7a
-- 19 U.S.C. § 2355 (kernel_status=pass)
namespace c99156146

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_purposes_of_this_part", "adjunct_such_terms_plus_conditions_asm_the_secretary_deems_appropriate", "purpose_establishment_of_industrywide_programs", "purpose_new_product_development_new_process_development_export_development_alt_other_uses_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_purposes_of_this_part", "adjunct_such_terms_plus_conditions_asm_the_secretary_deems_appropriate", "purpose_establishment_of_industrywide_programs", "purpose_new_product_development_new_process_development_export_development_alt_other_uses_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1877
end c99156146

-- Original draft: clause:sha256:a1e38e727b8433ed69d5e17e9e10d75983a0a5bd059fdf7bfb1ed3a96b43b039
-- 19 U.S.C. § 2355 (kernel_status=pass)
namespace cf57f5008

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

def rule : CanonicalRule := { modality := "P", actor := "such_technical_assistance", action := "be_provided", object := "through_existing_agencies_private_individuals_firms_universities_plus_institutions_plus", conditions := ["cross_reference_section_2273", "locative_whichm_a_substantial_number_of_firms_alt_workers_b5798838", "manner_grants_contracts_alt_cooperative_agreements", "purpose_adjustment_assistance", "recipient_apply", "recipient_associations_unions_alt_other_nonprofit_industry_organizations"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("P", "such_technical_assistance",
      "be_provided", "through_existing_agencies_private_individuals_firms_universities_plus_institutions_plus",
      ["cross_reference_section_2273", "locative_whichm_a_substantial_number_of_firms_alt_workers_b5798838", "manner_grants_contracts_alt_cooperative_agreements", "purpose_adjustment_assistance", "recipient_apply", "recipient_associations_unions_alt_other_nonprofit_industry_organizations"], [],
      []) := rfl

#print axioms shardTransport1878
end cf57f5008

-- Registration of usc:us:19:2355 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2355
