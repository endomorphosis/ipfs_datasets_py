-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bdff266d964c4e7a854dc80c22c5739746db855bb176d830fb8afec97dbb700
-- 43 U.S.C. § 992 (kernel_status=pass)
namespace cc7b5f9a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "be_accompanied", object := "with_satisfactory_proof", conditions := ["actor_quantifier_9b8617fdfbba", "locative_8c6d4a9460d8", "object_qualifier_5efeaa9f8192", "recipient_b9de8a659477", "recipient_e9b8aae81550"], exceptions := [], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("O", "such_application",
      "be_accompanied", "with_satisfactory_proof",
      ["actor_quantifier_9b8617fdfbba", "locative_8c6d4a9460d8", "object_qualifier_5efeaa9f8192", "recipient_b9de8a659477", "recipient_e9b8aae81550"], [],
      []) := rfl

#print axioms shardTransport2602
end cc7b5f9a3

-- Original draft: clause:sha256:18ac6201278494092614e6209c698f294aa46302aeeb4302d091bacdbe75a496
-- 43 U.S.C. § 992 (kernel_status=pass)
namespace c3760458a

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_derived_by_the_government", action := "be_covered", object := "into_the_united_states_treasury_plus_applied", conditions := ["adjunct_sale_of_lands_hereunder", "adjunct_sale_of_public_lands", "manner_law", "object_qualifier_asm_provided", "purpose_disposal_of_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("O", "proceeds_derived_by_the_government",
      "be_covered", "into_the_united_states_treasury_plus_applied",
      ["adjunct_sale_of_lands_hereunder", "adjunct_sale_of_public_lands", "manner_law", "object_qualifier_asm_provided", "purpose_disposal_of_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport2604
end c3760458a

-- Original draft: clause:sha256:4e4a7b4f214592cca9a7b2cd8126e9b9163ee89ac0db384abe40f48ae51310eb
-- 43 U.S.C. § 992 (kernel_status=pass)
namespace ce9e6036c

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

theorem shardTransport2603 :
    readRule rule = ("O", "secretary",
      "cause", "lands",
      ["actor_qualifier_of_the_interior", "adjunct_development_alt_improvement_thereof", "basis_value_of_such_lands_at_the_date_of_41573193", "condition_upon_the_filing_of_an_application_toward_purchase_da25a465", "locative_interest", "locative_interest_but_inclusive_of_the_stumpage_value_of_0718d33a", "locative_said_application", "manner_applicant_alt_his_predecessor", "object_qualifier_described", "purpose_agricultural_purposes", "recipient_be", "recipient_be_appraised_said_appraisal"], [],
      []) := rfl

#print axioms shardTransport2603
end ce9e6036c

-- Registration of usc:us:43:992 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec992
