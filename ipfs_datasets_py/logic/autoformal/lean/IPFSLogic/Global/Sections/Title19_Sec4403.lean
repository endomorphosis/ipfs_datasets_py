-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b5626d77772f879944c56e30262ab3bd0cc87b6af3bdc3c6fbc750b2d65776d
-- 19 U.S.C. § 4403 (kernel_status=pass)
namespace c23537e56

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commissioner", action := "direct", object := "appropriate_personnel_plus_the_use", conditions := ["locative_united_states", "locative_violation_of_the_customs_plus_trade_laws_of_the_united_states", "object_qualifier_of_resources_of_us_customs_plus_border_protection", "recipient_address_concerns_thatm_honey_ism_being_imported", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3039 :
    readRule rule = ("O", "in_general_the_commissioner",
      "direct", "appropriate_personnel_plus_the_use",
      ["locative_united_states", "locative_violation_of_the_customs_plus_trade_laws_of_the_united_states", "object_qualifier_of_resources_of_us_customs_plus_border_protection", "recipient_address_concerns_thatm_honey_ism_being_imported", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3039
end c23537e56

-- Original draft: clause:sha256:2d84dd31b45da7a91d9ac88a0be131ac1562ff1dbddb19dedd887e2f0599ccb1
-- 19 U.S.C. § 4403 (kernel_status=pass)
namespace cdd8f3330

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

def rule : CanonicalRule := { modality := "O", actor := "country", action := "compile", object := "database_of_the_individual_characteristics_of_honey_produced", conditions := ["actor_qualifier_of_origin_1_in_general_the_commissioner", "locative_foreign_countries", "recipient_facilitate_the_verification_of_country_of_origin_markings_of_imported_honey", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("O", "country",
      "compile", "database_of_the_individual_characteristics_of_honey_produced",
      ["actor_qualifier_of_origin_1_in_general_the_commissioner", "locative_foreign_countries", "recipient_facilitate_the_verification_of_country_of_origin_markings_of_imported_honey", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3040
end cdd8f3330

-- Original draft: clause:sha256:492f832230a6d5c37e608c1fb149d9f0e80e2d0a5bf007e31ecd4bf0a61ca345
-- 19 U.S.C. § 4403 (kernel_status=pass)
namespace cbb79cbbd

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_industry", action := "consult", object := "with_entities", conditions := ["actor_qualifier_described_in_paragraph_1_the_commissioner", "locative_compiling_the_database", "locative_honey_industry_regarding_the_development_of_industry_standards", "purpose_honey_identification", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3042 :
    readRule rule = ("O", "consultation_with_industry",
      "consult", "with_entities",
      ["actor_qualifier_described_in_paragraph_1_the_commissioner", "locative_compiling_the_database", "locative_honey_industry_regarding_the_development_of_industry_standards", "purpose_honey_identification", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3042
end cbb79cbbd

-- Original draft: clause:sha256:a9961daa6617f88f6a68356c587bb07438cad795c1acc4734a767bfaa9f14ed2
-- 19 U.S.C. § 4403 (kernel_status=pass)
namespace cb2400746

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_food_plus_drug_administration", action := "consult", object := "with_the_commissioner_of_food_plus_drugs", conditions := ["actor_qualifier_described_in_paragraph_1_the_commissioner", "locative_compiling_the_database", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3043 :
    readRule rule = ("O", "consultation_with_food_plus_drug_administration",
      "consult", "with_the_commissioner_of_food_plus_drugs",
      ["actor_qualifier_described_in_paragraph_1_the_commissioner", "locative_compiling_the_database", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3043
end cb2400746

-- Original draft: clause:sha256:b79dbbd0ee9a8ecaddd5d858623151ae31bf4db607046fecdd592f6e3df36da5
-- 19 U.S.C. § 4403 (kernel_status=pass)
namespace cc461586a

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

def rule : EnumeratedObligationRule := { preamble := "Report required Not later than 180 days after February 24, 2016 , the Commissioner", verb := "shall submit to Congress a report that", items := ["(1) describes and assesses the limitations in the existing analysis capabilities of laboratories with respect to determining the country of origin of honey samples or the percentage of honey contained in a sample", "(2) includes any recommendations of the Commissioner for improving such capabilities"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3044 :
    readEnumerated rule = ("Report required Not later than 180 days after February 24, 2016 , the Commissioner", "shall submit to Congress a report that", ["(1) describes and assesses the limitations in the existing analysis capabilities of laboratories with respect to determining the country of origin of honey samples or the percentage of honey contained in a sample", "(2) includes any recommendations of the Commissioner for improving such capabilities"], ["(c)"], []) := rfl

#print axioms shardTransport3044
end cc461586a

-- Original draft: clause:sha256:eb4a9bea595dc4fbce514ccf2eb99310c9ebb475d08b9074c0a399b8e60a9e93
-- 19 U.S.C. § 4403 (kernel_status=pass)
namespace cc27cef01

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

def rule : CanonicalRule := { modality := "O", actor := "engagement_with_foreign_governments_the_commissioner", action := "seek", object := "toward_engage_the_customs_agencies_of_foreign_governments", conditions := ["locative_compiling_the_database_described", "locative_paragraph_1", "purpose_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3041 :
    readRule rule = ("O", "engagement_with_foreign_governments_the_commissioner",
      "seek", "toward_engage_the_customs_agencies_of_foreign_governments",
      ["locative_compiling_the_database_described", "locative_paragraph_1", "purpose_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3041
end cc27cef01

-- Registration of usc:us:19:4403 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4403
