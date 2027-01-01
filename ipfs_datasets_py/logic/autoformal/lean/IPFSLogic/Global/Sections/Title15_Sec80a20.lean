-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:624f209b1f8cbed62bf5074b4b213062486c23db136c6a4826c98763731832d8
-- 15 U.S.C. § 80a-20 (kernel_status=pass)
namespace cbddc37cf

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

def rule : ConstitutiveRule := { preamble := "Cross-ownership", verb := "shall be deemed", complement := "to exist between two companies when each of such companies beneficially owns more than 3 per centum of the outstanding voting securities of the other company", scope := [], crossRefs := [] }

theorem shardTransport9920 :
    readConstitutive rule = ("Cross-ownership", "shall be deemed", "to exist between two companies when each of such companies beneficially owns more than 3 per centum of the outstanding voting securities of the other company", [], []) := rfl

#print axioms shardTransport9920
end cbddc37cf

-- Original draft: clause:sha256:a166402f27e0aebbf9bbba44040eaba74a5553ea0d2ee93a20d23f03d0abc9ee
-- 15 U.S.C. § 80a-20 (kernel_status=pass)
namespace c32352252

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

def rule : CanonicalRule := { modality := "O", actor := "duty_toward_eliminate_existing_cross_ownership_alt_circular_ownership_cond_cross_ownership_alt_circular_ownership_between_a_registered_investment_company_plus_any_other_company_alt_companies_comes_into_existence_upon_the_purchase_by_a_registered_investment_company", action := "be_the", object := "duty_of_such_registered_company", conditions := ["actor_qualifier_3e68e60949f6", "condition_b86058b52074", "locative_3fe1a63d442c", "manner_604a8e5f9fd2", "recipient_ee35be20298b", "scope_77cabbc309c4", "temporal_9cca6b4b0136", "temporal_ae345cb98425"], exceptions := [], temporal := [] }

theorem shardTransport9922 :
    readRule rule = ("O", "duty_toward_eliminate_existing_cross_ownership_alt_circular_ownership_cond_cross_ownership_alt_circular_ownership_between_a_registered_investment_company_plus_any_other_company_alt_companies_comes_into_existence_upon_the_purchase_by_a_registered_investment_company",
      "be_the", "duty_of_such_registered_company",
      ["actor_qualifier_3e68e60949f6", "condition_b86058b52074", "locative_3fe1a63d442c", "manner_604a8e5f9fd2", "recipient_ee35be20298b", "scope_77cabbc309c4", "temporal_9cca6b4b0136", "temporal_ae345cb98425"], [],
      []) := rfl

#print axioms shardTransport9922
end c32352252

-- Original draft: clause:sha256:a7e32585b195c94b2cb943b97a426fae603798d57f4ac9cd4e64a3c59a3bf65f
-- 15 U.S.C. § 80a-20 (kernel_status=pass)
namespace c18666450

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

def rule : ConstitutiveRule := { preamble := "Circular ownership", verb := "shall be deemed", complement := "to exist between two companies if such companies are included within a group of three or more companies, each of which— (1) beneficially owns more than 3 per centum of the outstanding voting securities of one or more other companies of the group; and (2) has more than 3 per centum of its own outstanding voting securities beneficially owned by another company, or by each of two or more other companies, of the group", scope := [], crossRefs := [] }

theorem shardTransport9921 :
    readConstitutive rule = ("Circular ownership", "shall be deemed", "to exist between two companies if such companies are included within a group of three or more companies, each of which— (1) beneficially owns more than 3 per centum of the outstanding voting securities of one or more other companies of the group; and (2) has more than 3 per centum of its own outstanding voting securities beneficially owned by another company, or by each of two or more other companies, of the group", [], []) := rfl

#print axioms shardTransport9921
end c18666450

-- Original draft: clause:sha256:ca91bf85752007bfbc9707df7b398a8e7e2e8f78693ea82913b3b6397a503228
-- 15 U.S.C. § 80a-20 (kernel_status=pass)
namespace c67983b37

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_use", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_2f9ceaafb627", "adjunct_2999123f0292", "locative_001c16677bdc", "manner_c1519106403d", "object_qualifier_3f07fda5d1d5", "purpose_69e381e9d3a7", "purpose_a0dd57d336c6", "recipient_058d7be367fe", "recipient_5be8e9af21df", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_sale"] }

theorem shardTransport9919 :
    readRule rule = ("O", "prohibition_on_use",
      "be_unlawful", "unlawful",
      ["actor_qualifier_2f9ceaafb627", "adjunct_2999123f0292", "locative_001c16677bdc", "manner_c1519106403d", "object_qualifier_3f07fda5d1d5", "purpose_69e381e9d3a7", "purpose_a0dd57d336c6", "recipient_058d7be367fe", "recipient_5be8e9af21df", "scope_8cca9bdc8360"], [],
      ["after_sale"]) := rfl

#print axioms shardTransport9919
end c67983b37

-- Registration of usc:us:15:80a-20 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a20
