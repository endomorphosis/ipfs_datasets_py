-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec950cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ab14fbd0c9a5d649f372113e325e4d47fa64d77eb58199fd4aea848be829b8
-- 7 U.S.C. § 950cc (kernel_status=pass)
namespace ced946d88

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_broadband_improvements_toward_usda_1", action := "require", object := "any_entity_receiving_assistance", conditions := ["adjunct_42edeb377921", "adjunct_b62ded088f6c", "locative_1e268fcaef93", "locative_62ab06080842", "locative_e7435607ee9b", "manner_19789a20f70f", "manner_6be5547c32b9", "purpose_0d9c78b920cb", "purpose_25cc150a40b2", "purpose_480bf1d2367b", "purpose_5982a07be709", "purpose_cd17a08840f4", "recipient_9fab53345878", "recipient_abc3b20ff0c3", "recipient_c3a675130c3f", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_completion_of_the_project"] }

theorem shardTransport11595 :
    readRule rule = ("O", "reporting_broadband_improvements_toward_usda_1",
      "require", "any_entity_receiving_assistance",
      ["adjunct_42edeb377921", "adjunct_b62ded088f6c", "locative_1e268fcaef93", "locative_62ab06080842", "locative_e7435607ee9b", "manner_19789a20f70f", "manner_6be5547c32b9", "purpose_0d9c78b920cb", "purpose_25cc150a40b2", "purpose_480bf1d2367b", "purpose_5982a07be709", "purpose_cd17a08840f4", "recipient_9fab53345878", "recipient_abc3b20ff0c3", "recipient_c3a675130c3f", "scope_be0b40ece2d0"], [],
      ["after_completion_of_the_project"]) := rfl

#print axioms shardTransport11595
end ced946d88

-- Original draft: clause:sha256:30ab2573633eb4bdee313281b08a9369b7ca8295fabf4f410e99b7fe87fc5bc7
-- 7 U.S.C. § 950cc (kernel_status=pass)
namespace cd53f3369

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirements_the_secretary", action := "make", object := "available", conditions := ["adjunct_196bbc5b02a4", "adjunct_df96749be6c8", "adjunct_e1b180303d02", "cross_reference_579637435fae", "locative_4c43088dd4ca", "locative_6a0433b6b35c", "manner_10bcfe784cc1", "manner_501a27b86b65", "manner_5aed26b0c0e4", "manner_abfaf122ceb0", "purpose_3e319fe75b12", "purpose_5b355d72cd42", "purpose_96a2707de48b", "purpose_bfab9b481e55", "purpose_c5fad795b480", "recipient_87081aa131d6", "recipient_8c32781b7fc1", "recipient_91604fd5efcd", "recipient_e00f15eab60c", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11593 :
    readRule rule = ("O", "notice_requirements_the_secretary",
      "make", "available",
      ["adjunct_196bbc5b02a4", "adjunct_df96749be6c8", "adjunct_e1b180303d02", "cross_reference_579637435fae", "locative_4c43088dd4ca", "locative_6a0433b6b35c", "manner_10bcfe784cc1", "manner_501a27b86b65", "manner_5aed26b0c0e4", "manner_abfaf122ceb0", "purpose_3e319fe75b12", "purpose_5b355d72cd42", "purpose_96a2707de48b", "purpose_bfab9b481e55", "purpose_c5fad795b480", "recipient_87081aa131d6", "recipient_8c32781b7fc1", "recipient_91604fd5efcd", "recipient_e00f15eab60c", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11593
end cd53f3369

-- Original draft: clause:sha256:481ab026b30aba3cd2013e9bc046fd062adc505eb01a81218b638bac357474d8
-- 7 U.S.C. § 950cc (kernel_status=pass)
namespace cd64554c6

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

def rule : EnumeratedObligationRule := { preamble := "Limitations on reservation of funds Not less than 3 but not more than 5 percent of program level amounts available pursuant to amounts appropriated to carry out subchapter VI", verb := "shall be set aside to be used for", items := ["(1) conducting oversight under such subchapter", "(2) implementing accountability measures and related activities authorized under such subchapter", "(3) carrying out this section"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport11599 :
    readEnumerated rule = ("Limitations on reservation of funds Not less than 3 but not more than 5 percent of program level amounts available pursuant to amounts appropriated to carry out subchapter VI", "shall be set aside to be used for", ["(1) conducting oversight under such subchapter", "(2) implementing accountability measures and related activities authorized under such subchapter", "(3) carrying out this section"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport11599
end cd64554c6

-- Original draft: clause:sha256:8fe905f285fab941dd11e4edc942f2a7c7f418cf4d425306145eae2edaef5901
-- 7 U.S.C. § 950cc (kernel_status=pass)
namespace c4ecfee4e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_reporting_the_secretary", action := "require", object := "any_additional_reporting_plus_information", conditions := ["adjunct_this_section", "cross_reference_this_chapter", "manner_any_recipient_of_any_broadband_assistance", "recipient_ensure_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11598 :
    readRule rule = ("P", "additional_reporting_the_secretary",
      "require", "any_additional_reporting_plus_information",
      ["adjunct_this_section", "cross_reference_this_chapter", "manner_any_recipient_of_any_broadband_assistance", "recipient_ensure_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11598
end c4ecfee4e

-- Original draft: clause:sha256:97e32e8881869695795d646debfdf662e86a71ea8793b6c9b735884112a73fbf
-- 7 U.S.C. § 950cc (kernel_status=pass)
namespace c2dc6fd7b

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "confirm", object := "unserved_rural_community_identified", conditions := ["actor_qualifier_28beef50211e", "adjunct_0b84f473fa9c", "adjunct_9a05fb4e9043", "adjunct_c258362de55a", "locative_3cb38654f66a", "locative_717eded85d9f", "locative_7838855d0394", "manner_1ad218216f3f", "manner_a24b186a9ebc", "object_quantifier_bec1687971e3", "purpose_b13b41b51b3d", "recipient_31b17db22d36", "recipient_522680b20053", "recipient_aa438c9ae5e2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11594 :
    readRule rule = ("O", "assessment",
      "confirm", "unserved_rural_community_identified",
      ["actor_qualifier_28beef50211e", "adjunct_0b84f473fa9c", "adjunct_9a05fb4e9043", "adjunct_c258362de55a", "locative_3cb38654f66a", "locative_717eded85d9f", "locative_7838855d0394", "manner_1ad218216f3f", "manner_a24b186a9ebc", "object_quantifier_bec1687971e3", "purpose_b13b41b51b3d", "recipient_31b17db22d36", "recipient_522680b20053", "recipient_aa438c9ae5e2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11594
end c2dc6fd7b

-- Original draft: clause:sha256:9a748add93c1bd8062c711ce6b048de20ce45afe463bb13312a5cb9d11af9c99
-- 7 U.S.C. § 950cc (kernel_status=pass)
namespace c16796d56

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

def rule : CanonicalRule := { modality := "O", actor := "additional_reporting_a_broadband_buildout_data_asm_a_condition", action := "provide", object := "toward_the_secretary_complete_reliable_plus_precise_geolocation_information", conditions := ["actor_qualifier_20a872fd97c6", "manner_33357184ad7d", "manner_40dae96af13b", "object_qualifier_5ed9f68250c4", "scope_0e77e68ba547", "temporal_49260b5fb8b2", "temporal_6491425f68a9", "temporal_69932ccdd773"], exceptions := [], temporal := [] }

theorem shardTransport11596 :
    readRule rule = ("O", "additional_reporting_a_broadband_buildout_data_asm_a_condition",
      "provide", "toward_the_secretary_complete_reliable_plus_precise_geolocation_information",
      ["actor_qualifier_20a872fd97c6", "manner_33357184ad7d", "manner_40dae96af13b", "object_qualifier_5ed9f68250c4", "scope_0e77e68ba547", "temporal_49260b5fb8b2", "temporal_6491425f68a9", "temporal_69932ccdd773"], [],
      []) := rfl

#print axioms shardTransport11596
end c16796d56

-- Original draft: clause:sha256:b2c8e18b39fe2cc59dccbfc4b6b762476ab93aa8fedfb65ad6384295e14c80fb
-- 7 U.S.C. § 950cc (kernel_status=pass)
namespace c0097d800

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "require", object := "any_entity_receiving_assistance_under", conditions := ["locative_e7435607ee9b", "manner_b49a8b1e764f", "manner_d2a3ce120e86", "purpose_268d59d97ba9", "purpose_94ef869eb41d", "recipient_383da7176221", "recipient_785b86251957", "recipient_8c960894724c", "recipient_c17004a3efbb", "recipient_c3a675130c3f", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_completion_of_the_project"] }

theorem shardTransport11597 :
    readRule rule = ("O", "reporting",
      "require", "any_entity_receiving_assistance_under",
      ["locative_e7435607ee9b", "manner_b49a8b1e764f", "manner_d2a3ce120e86", "purpose_268d59d97ba9", "purpose_94ef869eb41d", "recipient_383da7176221", "recipient_785b86251957", "recipient_8c960894724c", "recipient_c17004a3efbb", "recipient_c3a675130c3f", "scope_79398e2d8cad"], [],
      ["after_completion_of_the_project"]) := rfl

#print axioms shardTransport11597
end c0097d800

-- Registration of usc:us:7:950cc is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec950cc
