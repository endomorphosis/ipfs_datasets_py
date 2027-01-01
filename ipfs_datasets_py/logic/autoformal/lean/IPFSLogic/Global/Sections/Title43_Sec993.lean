-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec993
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35e7e57e9e8d22fb8bb5c39aecd942b35f78e339ca975ebb8aad056282e58048
-- 43 U.S.C. § 993 (kernel_status=pass)
namespace cfe68ff6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "lands", conditions := ["actor_qualifier_of_the_interior", "adjunct_development_alt_improvement_thereof", "basis_value_of_such_lands_at_the_date_of_41573193", "condition_upon_the_filing_of_an_application_toward_purchase_da25a465", "locative_interest", "locative_interest_but_inclusive_of_the_stumpage_value_of_0718d33a", "locative_said_application", "manner_applicant_alt_his_predecessor", "object_qualifier_described", "purpose_agricultural_purposes", "recipient_be", "recipient_be_appraised_said_appraisal"], exceptions := [], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("O", "secretary",
      "cause", "lands",
      ["actor_qualifier_of_the_interior", "adjunct_development_alt_improvement_thereof", "basis_value_of_such_lands_at_the_date_of_41573193", "condition_upon_the_filing_of_an_application_toward_purchase_da25a465", "locative_interest", "locative_interest_but_inclusive_of_the_stumpage_value_of_0718d33a", "locative_said_application", "manner_applicant_alt_his_predecessor", "object_qualifier_described", "purpose_agricultural_purposes", "recipient_be", "recipient_be_appraised_said_appraisal"], [],
      []) := rfl

#print axioms shardTransport2606
end cfe68ff6c

-- Original draft: clause:sha256:6657a25615ac6483f4436ab52f4ec5f22fbc810d6c9faf75943f4ec5930affe5
-- 43 U.S.C. § 993 (kernel_status=pass)
namespace ccbae2e61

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

def rule : CanonicalRule := { modality := "O", actor := "all_purchases", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_plus_patents_issued_under_the_provisions_of_this_section", "adjunct_right", "locative_lands_so_purchased_plus_patented_together", "purpose_mine_plus_remove_the_same", "recipient_plus_contain_a_reservation", "recipient_prospect", "recipient_united_states_of_all_the_coal_oil_gas_plus_other_minerals"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("O", "all_purchases",
      "be_subject", "subject",
      ["actor_qualifier_made_plus_patents_issued_under_the_provisions_of_this_section", "adjunct_right", "locative_lands_so_purchased_plus_patented_together", "purpose_mine_plus_remove_the_same", "recipient_plus_contain_a_reservation", "recipient_prospect", "recipient_united_states_of_all_the_coal_oil_gas_plus_other_minerals"], [],
      []) := rfl

#print axioms shardTransport2608
end ccbae2e61

-- Original draft: clause:sha256:6f92e256b5f3e9c5738613b15049e0e51b57cf5fae96e65756deba58c14b99c4
-- 43 U.S.C. § 993 (kernel_status=pass)
namespace ccb57b820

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_derived_by_the_government", action := "be_covered", object := "into_the_united_states_treasury_plus_applied", conditions := ["adjunct_sale_of_public_lands", "adjunct_sale_of_the_lands_hereunder", "manner_law", "object_qualifier_asm_provided", "purpose_disposal_of_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("O", "proceeds_derived_by_the_government",
      "be_covered", "into_the_united_states_treasury_plus_applied",
      ["adjunct_sale_of_public_lands", "adjunct_sale_of_the_lands_hereunder", "manner_law", "object_qualifier_asm_provided", "purpose_disposal_of_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport2607
end ccb57b820

-- Original draft: clause:sha256:8f2772d5d088c1e2e4ff622600a3c2199e41646040ed3ba0aaca9d820f8a2966
-- 43 U.S.C. § 993 (kernel_status=pass)
namespace cf3a6eeb2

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "be_accompanied", object := "with_satisfactory_proof", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_851a479d6c41", "locative_379a7ba79eb4", "locative_5813236e1cf0", "locative_d8620e5d8d59", "object_qualifier_5efeaa9f8192", "recipient_5559275ab93d", "recipient_b9de8a659477", "recipient_e9b8aae81550"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("O", "such_application",
      "be_accompanied", "with_satisfactory_proof",
      ["actor_quantifier_9b8617fdfbba", "adjunct_851a479d6c41", "locative_379a7ba79eb4", "locative_5813236e1cf0", "locative_d8620e5d8d59", "object_qualifier_5efeaa9f8192", "recipient_5559275ab93d", "recipient_b9de8a659477", "recipient_e9b8aae81550"], [],
      []) := rfl

#print axioms shardTransport2605
end cf3a6eeb2

-- Registration of usc:us:43:993 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec993
