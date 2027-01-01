-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2211a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a62b9ef6190281a29653a8039e110c86919c78009a70f18f5a52ea0b6fee2a
-- 33 U.S.C. § 2211a (kernel_status=pass)
namespace c5558062c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "report_developed", conditions := ["locative_operation_plus_maintenance_of_a_federally_authorized_harbor_alt_inland_harbor_referred", "locative_this_section_asm_a_federally_authorized_harbor", "manner_non_federal_interest_thatm_provides_an_economic_justification", "purpose_federal_investment", "recipient_toward", "scope_a", "unclassified_prefix_in_general_upon_a_request_from_a_non_federal_interest"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("O", "secretary",
      "review", "report_developed",
      ["locative_operation_plus_maintenance_of_a_federally_authorized_harbor_alt_inland_harbor_referred", "locative_this_section_asm_a_federally_authorized_harbor", "manner_non_federal_interest_thatm_provides_an_economic_justification", "purpose_federal_investment", "recipient_toward", "scope_a", "unclassified_prefix_in_general_upon_a_request_from_a_non_federal_interest"], [],
      []) := rfl

#print axioms shardTransport1834
end c5558062c

-- Original draft: clause:sha256:0e5c1f20a0790cff4364944482c035f70bf2978b8b3d18afdf537768fca99a38
-- 33 U.S.C. § 2211a (kernel_status=pass)
namespace c7534c61e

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

def rule : CanonicalRule := { modality := "P", actor := "prioritization_asm_the_secretary_determines_toward_be_appropriate_the_secretary", action := "use", object := "information_provided", conditions := ["cross_reference_a", "locative_report", "manner_in_accordance_with", "purpose_federally_authorized_harbor", "recipient_justify_additional_operation_plus_maintenance_funding", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("P", "prioritization_asm_the_secretary_determines_toward_be_appropriate_the_secretary",
      "use", "information_provided",
      ["cross_reference_a", "locative_report", "manner_in_accordance_with", "purpose_federally_authorized_harbor", "recipient_justify_additional_operation_plus_maintenance_funding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1836
end c7534c61e

-- Original draft: clause:sha256:e664b78409621822b68d7feef768639a9113adf651a2147ae981fd3aabb65887
-- 33 U.S.C. § 2211a (kernel_status=pass)
namespace c99bac306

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

def rule : CanonicalRule := { modality := "P", actor := "justification", action := "provide", object := "economic_justification_of_federal_investment", conditions := ["actor_qualifier_of_investment_a_report", "actor_qualifier_submitted_under_subsection_a", "adjunct_1_the_projected_economic_benefits_including_transportation_savings_cdc3dc15", "adjunct_plus_sustainability_of_subsistence_harbors", "locative_operation_plus_maintenance_of_a_federally_authorized_harbor_based", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("P", "justification",
      "provide", "economic_justification_of_federal_investment",
      ["actor_qualifier_of_investment_a_report", "actor_qualifier_submitted_under_subsection_a", "adjunct_1_the_projected_economic_benefits_including_transportation_savings_cdc3dc15", "adjunct_plus_sustainability_of_subsistence_harbors", "locative_operation_plus_maintenance_of_a_federally_authorized_harbor_based", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1835
end c99bac306

-- Registration of usc:us:33:2211a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2211a
