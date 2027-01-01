-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55b896ed89483804573d0b7ab396b0fb75996dab4d5868efca7ab4c1702bfb88
-- 46 U.S.C. § 51307 (kernel_status=pass)
namespace ca013f140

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

def rule : CanonicalRule := { modality := "P", actor := "any_payment_withheld_pursuant_toward_paragraph_2_b", action := "be_paid", object := "upon_a_determination", conditions := ["adjunct_policies_programs_criteria_plus_requirements_referred", "locative_compliance", "locative_paragraph_1", "manner_maritime_administrator_thatm_the_operator_ism", "recipient_toward", "scope_3", "scope_withheld_payments"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("P", "any_payment_withheld_pursuant_toward_paragraph_2_b",
      "be_paid", "upon_a_determination",
      ["adjunct_policies_programs_criteria_plus_requirements_referred", "locative_compliance", "locative_paragraph_1", "manner_maritime_administrator_thatm_the_operator_ism", "recipient_toward", "scope_3", "scope_withheld_payments"], [],
      []) := rfl

#print axioms shardTransport1503
end ca013f140

-- Original draft: clause:sha256:8796a5768fb464cbba329d901f1a7dd7fba778b3c362ae851fbc65fcecde6f18
-- 46 U.S.C. § 51307 (kernel_status=pass)
namespace c01d0083b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "operator_of_a_vessel_participating", conditions := ["adjunct_a376fec7fd8f", "adjunct_c90d18e4b175", "condition_ddd9818abacf", "locative_2acd3ba2ceb1", "locative_c3ccb6a546b3", "recipient_3c7e6aa99c65", "recipient_663ea1bfffe5", "recipient_7584a27c0891", "scope_877909ca8a42", "scope_8cca9bdc8360", "scope_f0bfd5d87524", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "secretary",
      "require", "operator_of_a_vessel_participating",
      ["adjunct_a376fec7fd8f", "adjunct_c90d18e4b175", "condition_ddd9818abacf", "locative_2acd3ba2ceb1", "locative_c3ccb6a546b3", "recipient_3c7e6aa99c65", "recipient_663ea1bfffe5", "recipient_7584a27c0891", "scope_877909ca8a42", "scope_8cca9bdc8360", "scope_f0bfd5d87524", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1502
end c01d0083b

-- Original draft: clause:sha256:a069ffcee2b0eef758a65329a08e172f370dff3f7bb04e21f366f43e7fed326c
-- 46 U.S.C. § 51307 (kernel_status=pass)
namespace c5913e2ce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "training", conditions := ["adjunct_any_other_vessel_considered", "adjunct_industrial_alt_educational_organizations_plus_4", "adjunct_other_documented_vessels", "adjunct_permission_of_the_owner_3", "adjunct_united_states_government_2", "adjunct_vessels_owned_subsidized", "locative_national_interest", "locative_shipyards_alt_plants_plus", "manner_alt_contracted", "manner_secretary", "object_qualifier_of_cadets_at_the_united_states_merchant_marine_academy_1", "recipient_be_necessary_alt_appropriate_alt", "scope_a", "scope_in_general", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "training",
      ["adjunct_any_other_vessel_considered", "adjunct_industrial_alt_educational_organizations_plus_4", "adjunct_other_documented_vessels", "adjunct_permission_of_the_owner_3", "adjunct_united_states_government_2", "adjunct_vessels_owned_subsidized", "locative_national_interest", "locative_shipyards_alt_plants_plus", "manner_alt_contracted", "manner_secretary", "object_qualifier_of_cadets_at_the_united_states_merchant_marine_academy_1", "recipient_be_necessary_alt_appropriate_alt", "scope_a", "scope_in_general", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1501
end c5913e2ce

-- Original draft: clause:sha256:a3d14514e207cf5a83afc7f769239c60aa344b898da9d0e8beac0c372b281def
-- 46 U.S.C. § 51307 (kernel_status=pass)
namespace c5c74cfeb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["operator"], verb := "includes", body := "a government operator and a non-government operator", scope := ["(d)", "Definition of Operator .—", "In this section"], crossRefs := [] }

theorem shardTransport1506 :
    readDefinition rule = (["operator"], "includes", "a government operator and a non-government operator", ["(d)", "Definition of Operator .—", "In this section"], []) := rfl

#print axioms shardTransport1506
end c5c74cfeb

-- Original draft: clause:sha256:cd0127ad478ac932e3ccd7f55392e656aae3ef6479f682b2e34d1e9aa4956902
-- 46 U.S.C. § 51307 (kernel_status=pass)
namespace c30914986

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

def rule : CanonicalRule := { modality := "P", actor := "commander", action := "waive", object := "requirement_under_paragraph_1_at_any_time", conditions := ["actor_qualifier_of_the_military_sealift_command", "adjunct_united_states_merchant_marine_academy_wouldm_place_an_undue_burden", "adjunct_vessel_alt_the_operator_of_the_vessel", "condition_commander_determines_thatm_carrying_a_cadet", "scope_2", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("P", "commander",
      "waive", "requirement_under_paragraph_1_at_any_time",
      ["actor_qualifier_of_the_military_sealift_command", "adjunct_united_states_merchant_marine_academy_wouldm_place_an_undue_burden", "adjunct_vessel_alt_the_operator_of_the_vessel", "condition_commander_determines_thatm_carrying_a_cadet", "scope_2", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport1505
end c30914986

-- Original draft: clause:sha256:e80871d8d452e609c45059f3fd124695bd4ae51caf34cdbfb588f69e7c00a454
-- 46 U.S.C. § 51307 (kernel_status=pass)
namespace c7ec4a932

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "require", object := "operator_of_a_vessel", conditions := ["actor_qualifier_e331063320a1", "adjunct_61a82d94512c", "adjunct_e7587c367852", "condition_468247925482", "condition_b20ea75c97d8", "condition_ddd9818abacf", "locative_236d1cb69c17", "locative_60ff8f09895d", "recipient_51460febaa42", "scope_3ff78848d118", "scope_ba9190fae194", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "commander",
      "require", "operator_of_a_vessel",
      ["actor_qualifier_e331063320a1", "adjunct_61a82d94512c", "adjunct_e7587c367852", "condition_468247925482", "condition_b20ea75c97d8", "condition_ddd9818abacf", "locative_236d1cb69c17", "locative_60ff8f09895d", "recipient_51460febaa42", "scope_3ff78848d118", "scope_ba9190fae194", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport1504
end c7ec4a932

-- Registration of usc:us:46:51307 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51307
