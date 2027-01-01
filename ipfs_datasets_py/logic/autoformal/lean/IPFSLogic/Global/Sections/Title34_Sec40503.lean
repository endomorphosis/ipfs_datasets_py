-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e85f9ef1722154dc3539cd8008586310335e6ff171b5bd07bbf7881070669c35
-- 34 U.S.C. § 40503 (kernel_status=pass)
namespace cde9be089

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

def rule : CanonicalRule := { modality := "P", actor := "applicant_receiving_a_grant_award", action := "use", object := "such_funds", conditions := ["cross_reference_this_chapter", "locative_application_submitted_pursuant", "manner_assurances_provided", "purpose_costs_incurred", "purpose_transportation_processing_identification_plus_reporting_of_missing_persons_b1be7749", "recipient_1_pay", "recipient_3_hire_plus_maintain_additional_dna_case_analysts_080b36f8", "recipient_improve_the_reporting_of_unidentified_persons", "recipient_support_such_identification_programs_plus_4_procure_plus_487fae5b"], exceptions := [], temporal := ["after_fiscal_year_2017", "during_alt"] }

theorem shardTransport2197 :
    readRule rule = ("P", "applicant_receiving_a_grant_award",
      "use", "such_funds",
      ["cross_reference_this_chapter", "locative_application_submitted_pursuant", "manner_assurances_provided", "purpose_costs_incurred", "purpose_transportation_processing_identification_plus_reporting_of_missing_persons_b1be7749", "recipient_1_pay", "recipient_3_hire_plus_maintain_additional_dna_case_analysts_080b36f8", "recipient_improve_the_reporting_of_unidentified_persons", "recipient_support_such_identification_programs_plus_4_procure_plus_487fae5b"], [],
      ["after_fiscal_year_2017", "during_alt"]) := rfl

#print axioms shardTransport2197
end cde9be089

-- Registration of usc:us:34:40503 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40503
