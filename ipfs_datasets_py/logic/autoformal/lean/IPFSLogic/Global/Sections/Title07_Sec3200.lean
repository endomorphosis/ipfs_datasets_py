-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3200
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c4a3c946bd25a6f1a0c26dba3ea7232dcd676764b6245942a58af804989bf88
-- 7 U.S.C. § 3200 (kernel_status=pass)
namespace ce4df4779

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_paid", object := "paid", conditions := ["adjunct_non_federal_sources_made_available", "adjunct_specific_national_alt_regional_animal_health_plus_disease_2e1bae35", "cross_reference_c_of", "locative_excess_of_100_000_exclusive_of_the_funds_provided", "locative_excess_of_the_amount", "locative_state", "manner_eligible_institutions", "manner_federal_government", "purpose_animal_health_plus_disease_research", "purpose_expenditure", "purpose_research", "recipient_any_state", "recipient_carry_out_subsection_a_of_such_section", "recipient_plus_budgeted"], exceptions := [], temporal := ["during_any_fiscal_year", "during_the_same_fiscal_year"] }

theorem shardTransport5740 :
    readRule rule = ("F", "funds",
      "be_paid", "paid",
      ["adjunct_non_federal_sources_made_available", "adjunct_specific_national_alt_regional_animal_health_plus_disease_2e1bae35", "cross_reference_c_of", "locative_excess_of_100_000_exclusive_of_the_funds_provided", "locative_excess_of_the_amount", "locative_state", "manner_eligible_institutions", "manner_federal_government", "purpose_animal_health_plus_disease_research", "purpose_expenditure", "purpose_research", "recipient_any_state", "recipient_carry_out_subsection_a_of_such_section", "recipient_plus_budgeted"], [],
      ["during_any_fiscal_year", "during_the_same_fiscal_year"]) := rfl

#print axioms shardTransport5740
end ce4df4779

-- Registration of usc:us:7:3200 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3200
