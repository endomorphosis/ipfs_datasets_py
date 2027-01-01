-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e7d6eb4af0886e47285821e38125dfb7911861519bcf066b1521159f88bd0eb
-- 20 U.S.C. § 1087f (kernel_status=pass)
namespace c5108057d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as a limitation of the authority of any State agency to enter into an agreement for the purposes of this section as a member of a consortium of State agencies", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1709 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as a limitation of the authority of any State agency to enter into an agreement for the purposes of this section as a member of a consortium of State agencies", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1709
end c5108057d

-- Original draft: clause:sha256:2f427e114ca5e0369609334a3e2034eac2f3f9c82b0b79964658e2405dfc7048
-- 20 U.S.C. § 1087f (kernel_status=pass)
namespace ceda9d98b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_services_plus_supplies", conditions := ["object_qualifier_arem_provided_at_competitive_prices", "unclassified_prefix_in_awarding_such_contracts"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "secretary",
      "ensure", "such_services_plus_supplies",
      ["object_qualifier_arem_provided_at_competitive_prices", "unclassified_prefix_in_awarding_such_contracts"], [],
      []) := rfl

#print axioms shardTransport1708
end ceda9d98b

-- Original draft: clause:sha256:74fe02ce53d46a584d62d13e97817cbc37a63ae6dbda64288408419270e4316a
-- 20 U.S.C. § 1087f (kernel_status=pass)
namespace cf61489fa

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "enter", object := "into_contracts", conditions := ["actor_coordination_servicing_plus_data_systems_the_secretary", "adjunct_agreements", "adjunct_all_loans_made", "adjunct_alt_more_data_systems", "adjunct_alt_purchased_under_this_part_3_the_establishment_plus_operation_of_1", "adjunct_alt_purchased_under_this_part_plus_4_such_738785a7", "adjunct_secretary_under_2_the_servicing_plus_collection_of_loans_made", "condition_such_institutions_do_non_havem_agreements", "condition_such_institutions_do_non_havem_agreements_with_the_secretary_under", "locative_program_under_this_part_alt_their_parents", "purpose_1_the_alternative_origination_of_loans", "purpose_maintenance_of_records", "purpose_origination", "recipient_ensure_the_successful_operation_of_the_program", "recipient_participate", "recipient_students_attending_institutions_of_higher_education", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("P", "contracts",
      "enter", "into_contracts",
      ["actor_coordination_servicing_plus_data_systems_the_secretary", "adjunct_agreements", "adjunct_all_loans_made", "adjunct_alt_more_data_systems", "adjunct_alt_purchased_under_this_part_3_the_establishment_plus_operation_of_1", "adjunct_alt_purchased_under_this_part_plus_4_such_738785a7", "adjunct_secretary_under_2_the_servicing_plus_collection_of_loans_made", "condition_such_institutions_do_non_havem_agreements", "condition_such_institutions_do_non_havem_agreements_with_the_secretary_under", "locative_program_under_this_part_alt_their_parents", "purpose_1_the_alternative_origination_of_loans", "purpose_maintenance_of_records", "purpose_origination", "recipient_ensure_the_successful_operation_of_the_program", "recipient_participate", "recipient_students_attending_institutions_of_higher_education", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1710
end cf61489fa

-- Registration of usc:us:20:1087f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087f
