-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7105a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:544271d83f9eeb6cf29560a8020766efd170407c4e74096c3cf4a33628c08d72
-- 22 U.S.C. § 7105a (kernel_status=pass)
namespace cb1f9914d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_used", object := "used", conditions := ["actor_qualifier_0bbe6f28109b", "actor_qualifier_ec23d0086560", "manner_df80146846f3", "object_qualifier_401f84f616e5", "recipient_5e30f3d6c235", "recipient_a4c4d7136d37", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6357 :
    readRule rule = ("P", "authorization",
      "be_used", "used",
      ["actor_qualifier_0bbe6f28109b", "actor_qualifier_ec23d0086560", "manner_df80146846f3", "object_qualifier_401f84f616e5", "recipient_5e30f3d6c235", "recipient_a4c4d7136d37", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6357
end cb1f9914d

-- Original draft: clause:sha256:84ea1e26bca411116028c5b0735e5e790c2a0f555c68baea39227a9c427ef43a
-- 22 U.S.C. § 7105a (kernel_status=pass)
namespace cf97dbcd4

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_other_programs_the_president", action := "ensure", object := "design_monitoring_plus_evaluation_of_united_states_assistance_programs", conditions := ["adjunct_14095e3649ec", "locative_207a1db445ca", "purpose_5e6192818c5d", "purpose_7979cfcd5d17", "purpose_7f9a77bb5e07", "purpose_a3fca6be2f06", "recipient_04e5c3b05e46", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6356 :
    readRule rule = ("O", "consistency_with_other_programs_the_president",
      "ensure", "design_monitoring_plus_evaluation_of_united_states_assistance_programs",
      ["adjunct_14095e3649ec", "locative_207a1db445ca", "purpose_5e6192818c5d", "purpose_7979cfcd5d17", "purpose_7f9a77bb5e07", "purpose_a3fca6be2f06", "recipient_04e5c3b05e46", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6356
end cf97dbcd4

-- Original draft: clause:sha256:b328def7a0586f3bf81291386c7f04f85b18a3adf963070ab6211f5db933f267
-- 22 U.S.C. § 7105a (kernel_status=pass)
namespace cc544145e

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_1", action := "certify", object := "thatm", conditions := ["actor_qualifier_under_this_act", "adjunct_trafficking", "locative_connection", "locative_general_an_applicant_desiring_a_grant_contract_alt_cooperative_agreement", "locative_persons", "recipient_extent_practicable_persons_alt_entities_providing_legal_services_994c1e8d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6353 :
    readRule rule = ("O", "eligibility_1",
      "certify", "thatm",
      ["actor_qualifier_under_this_act", "adjunct_trafficking", "locative_connection", "locative_general_an_applicant_desiring_a_grant_contract_alt_cooperative_agreement", "locative_persons", "recipient_extent_practicable_persons_alt_entities_providing_legal_services_994c1e8d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6353
end cc544145e

-- Original draft: clause:sha256:c3ddf78b8831f51fd72a1a0e82e830e89e4b6377dacb5f1055da7fd544afb3a1
-- 22 U.S.C. § 7105a (kernel_status=pass)
namespace c66514ed2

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out paragraph (1), the President", verb := "shall", items := ["(A) establish performance goals for the assistance described in paragraph (1), expressed in an objective and quantifiable form, to the extent practicable", "(B) ensure that performance indicators are used for programs authorized under this Act to measure and assess the achievement of the performance goals described in subparagraph (A)", "(C) provide a basis for recommendations for adjustments to the assistance described in paragraph (1) to enhance the impact of such assistance", "(D) ensure that evaluations are conducted by subject matter experts in and outside the United States Government, to the extent practicable"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6355 :
    readEnumerated rule = ("Requirements In carrying out paragraph (1), the President", "shall", ["(A) establish performance goals for the assistance described in paragraph (1), expressed in an objective and quantifiable form, to the extent practicable", "(B) ensure that performance indicators are used for programs authorized under this Act to measure and assess the achievement of the performance goals described in subparagraph (A)", "(C) provide a basis for recommendations for adjustments to the assistance described in paragraph (1) to enhance the impact of such assistance", "(D) ensure that evaluations are conducted by subject matter experts in and outside the United States Government, to the extent practicable"], ["(2)"], []) := rfl

#print axioms shardTransport6355
end c66514ed2

-- Original draft: clause:sha256:de6d54b7943b9ac37c7d8f0bb325f58deefa22b3f2a069c33a6e29c461812908
-- 22 U.S.C. § 7105a (kernel_status=pass)
namespace c0bb9ff87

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "establish", object := "system", conditions := ["actor_qualifier_of_anti_trafficking_programs_1_in_general_the_president", "adjunct_program", "locative_order", "manner_program_basis", "recipient_evaluate_the_effectiveness_plus_efficiency_of_the_assistance_690479ef", "recipient_maximize_the_long_term_sustainable_development_impact_of_such_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6354 :
    readRule rule = ("O", "evaluation",
      "establish", "system",
      ["actor_qualifier_of_anti_trafficking_programs_1_in_general_the_president", "adjunct_program", "locative_order", "manner_program_basis", "recipient_evaluate_the_effectiveness_plus_efficiency_of_the_assistance_690479ef", "recipient_maximize_the_long_term_sustainable_development_impact_of_such_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6354
end c0bb9ff87

-- Registration of usc:us:22:7105a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7105a
