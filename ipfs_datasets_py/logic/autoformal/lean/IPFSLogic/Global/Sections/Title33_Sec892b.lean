-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec892b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48554fff6cca60ac9fde18b94f7c0c96bc577576dd17975900eb0df6738f9119
-- 33 U.S.C. § 892b (kernel_status=pass)
namespace c486f8453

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_liability_the_government", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "manner_person_thatm_produces_hydrographic_products_certified", "purpose_any_negligence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4205 :
    readRule rule = ("F", "limitation_on_liability_the_government",
      "be_liable", "liable",
      ["actor_qualifier_of_the_united_states", "cross_reference_this_section", "manner_person_thatm_produces_hydrographic_products_certified", "purpose_any_negligence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4205
end c486f8453

-- Original draft: clause:sha256:4cb565b264921992e30f2804f80df555beb13a6a28f1eec0100f7fc54299d296
-- 33 U.S.C. § 892b (kernel_status=pass)
namespace c827619b3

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_fee_amount_any_fee", action := "exceed", object := "costs", conditions := ["actor_qualifier_under_paragraph_1_c", "object_qualifier_of_conducting_the_quality_assurance_testing_evaluation_alt_studies_necessary", "recipient_determine_whether_the_hydrographic_product_satisfies_the_standards_4165eb58", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4204 :
    readRule rule = ("F", "limitation_on_fee_amount_any_fee",
      "exceed", "costs",
      ["actor_qualifier_under_paragraph_1_c", "object_qualifier_of_conducting_the_quality_assurance_testing_evaluation_alt_studies_necessary", "recipient_determine_whether_the_hydrographic_product_satisfies_the_standards_4165eb58", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4204
end c827619b3

-- Original draft: clause:sha256:5d6b362ee211fda5834d010ba944aedafcb9b19dc9693dc1955182421f083757
-- 33 U.S.C. § 892b (kernel_status=pass)
namespace c9af43a62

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

def rule : CanonicalRule := { modality := "O", actor := "use_amounts", action := "be_available", object := "available", conditions := ["adjunct_further_appropriation", "locative_account", "purpose_hydrographic_services", "recipient_administrator", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4207 :
    readRule rule = ("O", "use_amounts",
      "be_available", "available",
      ["adjunct_further_appropriation", "locative_account", "purpose_hydrographic_services", "recipient_administrator", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4207
end c9af43a62

-- Original draft: clause:sha256:7d28314ebb41851f686f496e3f2f78b611fd3701d65dcae93011b76b8fe98d88
-- 33 U.S.C. § 892b (kernel_status=pass)
namespace c272b193a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Content The account", verb := "shall consist of", items := ["(A) amounts received by the United States as fees charged under subsection (b)(1)(C)", "(B) such other amounts as may be provided by law"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4206 :
    readEnumerated rule = ("Content The account", "shall consist of", ["(A) amounts received by the United States as fees charged under subsection (b)(1)(C)", "(B) such other amounts as may be provided by law"], ["(2)"], []) := rfl

#print axioms shardTransport4206
end c272b193a

-- Registration of usc:us:33:892b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec892b
