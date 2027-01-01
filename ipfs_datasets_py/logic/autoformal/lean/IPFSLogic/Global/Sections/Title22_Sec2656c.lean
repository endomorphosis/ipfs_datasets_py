-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2656c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d201a8984963da0d0cb4772086d146b71c34d8839f65403fbc6895e17826a41
-- 22 U.S.C. § 2656c (kernel_status=pass)
namespace cfa6227ba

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

def rule : ConstitutiveRule := { preamble := "21, 1995 , (c) Disclosure of sensitive information Except as otherwise provided by law, nothing in this section", verb := "shall be construed", complement := "as requiring the public disclosure of sensitive information relating to intelligence sources or methods or to persons engaged in monitoring scientific or technological developments for intelligence purposes", scope := [], crossRefs := ["this section"] }

theorem shardTransport2288 :
    readConstitutive rule = ("21, 1995 , (c) Disclosure of sensitive information Except as otherwise provided by law, nothing in this section", "shall be construed", "as requiring the public disclosure of sensitive information relating to intelligence sources or methods or to persons engaged in monitoring scientific or technological developments for intelligence purposes", [], ["this section"]) := rfl

#print axioms shardTransport2288
end cfa6227ba

-- Original draft: clause:sha256:a1db35ea4e4f381c3fba10c6b19b596b5f12afd9dce2f6679abc3dd111cec9ac
-- 22 U.S.C. § 2656c (kernel_status=pass)
namespace c941d0972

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

def rule : EnumeratedObligationRule := { preamble := "Identification, evaluation and initiation of scientific and technological developments The President, in consultation with the Director of the Office of Science and Technology Policy and other officials whom the President considers appropriate,", verb := "shall", items := ["(1) notwithstanding any other provision of law, insure that the Secretary of State is informed and consulted before any agency of the United States Government takes any major action, primarily involving science or technology, with respect to any foreign government or international organization", "(2) identify and evaluate elements of major domestic science and technology programs and activities of the United States Government with significant international implications", "(3) identify and evaluate international scientific or technological developments with significant implications for domestic programs and activities of the United States Government", "(4) assess and initiate appropriate international scientific and technological activities which are based upon domestic scientific and technological activities of the United States Government and which are beneficial to the United States and foreign countries"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2287 :
    readEnumerated rule = ("Identification, evaluation and initiation of scientific and technological developments The President, in consultation with the Director of the Office of Science and Technology Policy and other officials whom the President considers appropriate,", "shall", ["(1) notwithstanding any other provision of law, insure that the Secretary of State is informed and consulted before any agency of the United States Government takes any major action, primarily involving science or technology, with respect to any foreign government or international organization", "(2) identify and evaluate elements of major domestic science and technology programs and activities of the United States Government with significant international implications", "(3) identify and evaluate international scientific or technological developments with significant implications for domestic programs and activities of the United States Government", "(4) assess and initiate appropriate international scientific and technological activities which are based upon domestic scientific and technological activities of the United States Government and which are beneficial to the United States and foreign countries"], ["(a)"], []) := rfl

#print axioms shardTransport2287
end c941d0972

-- Original draft: clause:sha256:ffd2c1204a4e779faa3c300798f44f15f6f4fb57d69cf5e77a13cbeb467350d3
-- 22 U.S.C. § 2656c (kernel_status=pass)
namespace c243eed3e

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_united_states_trade_representative", action := "be_made", object := "available", conditions := ["actor_qualifier_of_information_plus_recommendations_1_the_information_plus_recommendations_developed", "adjunct_federal_agencies_pursuant", "cross_reference_b_3", "locative_his_consultations", "purpose_use", "recipient_executive_orders_pertaining", "recipient_transfer_of_science_plus_technology", "recipient_united_states_trade_representative", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("O", "availability_toward_united_states_trade_representative",
      "be_made", "available",
      ["actor_qualifier_of_information_plus_recommendations_1_the_information_plus_recommendations_developed", "adjunct_federal_agencies_pursuant", "cross_reference_b_3", "locative_his_consultations", "purpose_use", "recipient_executive_orders_pertaining", "recipient_transfer_of_science_plus_technology", "recipient_united_states_trade_representative", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2289
end c243eed3e

-- Registration of usc:us:22:2656c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2656c
