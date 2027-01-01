-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5ffa57b8b34b17c5e57d16731e968d9257a43872ca56fea018babaf9df9483
-- 15 U.S.C. § 77r (kernel_status=pass)
namespace cc159f8c0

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

def rule : EnumeratedObligationRule := { preamble := "Definitions For purposes of this section, the following definitions", verb := "shall apply: (1) Offering document The term “offering document”", items := ["(A) has the meaning given the term “prospectus” in , but without regard to the provisions of subparagraphs (a) and (b) of that section", "(B) includes a communication that is not deemed to offer a security pursuant to a rule of the Commission"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport8352 :
    readEnumerated rule = ("Definitions For purposes of this section, the following definitions", "shall apply: (1) Offering document The term “offering document”", ["(A) has the meaning given the term “prospectus” in , but without regard to the provisions of subparagraphs (a) and (b) of that section", "(B) includes a communication that is not deemed to offer a security pursuant to a rule of the Commission"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport8352
end cc159f8c0

-- Original draft: clause:sha256:126cdcdd47939b7b1e4ed162ecf6889439db25bbd0212417817b73a791285bf4
-- 15 U.S.C. § 77r (kernel_status=pass)
namespace c18e38a58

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "require", object := "registration_of_securities", conditions := ["actor_coordination_50d6a674f38f", "actor_coordination_90f2fe419e7e", "actor_qualifier_39f118c5737d", "manner_65414d0bc842", "manner_f311569b2ee8", "object_qualifier_c91a3cc769f8", "recipient_73ee71f3cd8a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8350 :
    readRule rule = ("P", "availability",
      "require", "registration_of_securities",
      ["actor_coordination_50d6a674f38f", "actor_coordination_90f2fe419e7e", "actor_qualifier_39f118c5737d", "manner_65414d0bc842", "manner_f311569b2ee8", "object_qualifier_c91a3cc769f8", "recipient_73ee71f3cd8a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8350
end c18e38a58

-- Original draft: clause:sha256:603e1016cade3d585a7fcb6268270d964ba16b441e6f5921a38987542c235060
-- 15 U.S.C. § 77r (kernel_status=pass)
namespace c41360c0a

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "continue", object := "toward_be_collected", conditions := ["actor_qualifier_07f3750574d3", "adjunct_0b84f473fa9c", "adjunct_cbff36ffda9e", "locative_76cf78a603b5", "locative_e01462abb028", "manner_ade87d7622c1", "recipient_16cddaeafdc4", "recipient_352ae7d88744", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_october_11_1996_filing_alt_registration_fees", "before_october_11_1996"] }

theorem shardTransport8349 :
    readRule rule = ("O", "preservation",
      "continue", "toward_be_collected",
      ["actor_qualifier_07f3750574d3", "adjunct_0b84f473fa9c", "adjunct_cbff36ffda9e", "locative_76cf78a603b5", "locative_e01462abb028", "manner_ade87d7622c1", "recipient_16cddaeafdc4", "recipient_352ae7d88744", "scope_79398e2d8cad"], [],
      ["after_october_11_1996_filing_alt_registration_fees", "before_october_11_1996"]) := rfl

#print axioms shardTransport8349
end c41360c0a

-- Original draft: clause:sha256:9b00fea533f5800f5f6c65cfb22984054cdf4edfb62ab85c61045bc62dcef9d3
-- 15 U.S.C. § 77r (kernel_status=pass)
namespace c61869c43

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "retain", object := "jurisdiction_under_the_laws_of_such_state", conditions := ["actor_qualifier_e2adce7d360b", "adjunct_0b84f473fa9c", "adjunct_bfb727dee2c2", "cross_reference_64131294e26c", "locative_001c16677bdc", "manner_21b4804c47b2", "manner_4422198032d1", "recipient_802dd74a3d53", "recipient_b6f4d4e6ebc4", "recipient_eb9c2836835f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8348 :
    readRule rule = ("O", "preservation",
      "retain", "jurisdiction_under_the_laws_of_such_state",
      ["actor_qualifier_e2adce7d360b", "adjunct_0b84f473fa9c", "adjunct_bfb727dee2c2", "cross_reference_64131294e26c", "locative_001c16677bdc", "manner_21b4804c47b2", "manner_4422198032d1", "recipient_802dd74a3d53", "recipient_b6f4d4e6ebc4", "recipient_eb9c2836835f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8348
end c61869c43

-- Original draft: clause:sha256:deea8e267da5b869fb43eedc6041355a2927a9fe1dea41e72b09f8f0981b3a15
-- 15 U.S.C. § 77r (kernel_status=pass)
namespace c5c57f2d6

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

def rule : CanonicalRule := { modality := "F", actor := "delays", action := "constitute", object := "refusal", conditions := ["actor_qualifier_thatm_arem_promptly_remedied", "locative_payment_of_fees_alt_underpayments_of_fees", "purpose_purposes_of_this_subparagraph_delays", "recipient_pay_fees", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8351 :
    readRule rule = ("F", "delays",
      "constitute", "refusal",
      ["actor_qualifier_thatm_arem_promptly_remedied", "locative_payment_of_fees_alt_underpayments_of_fees", "purpose_purposes_of_this_subparagraph_delays", "recipient_pay_fees", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8351
end c5c57f2d6

-- Original draft: clause:sha256:fd71e7cd5bbf21ef009fc8b0c334a3c8d8c2555fa084cbccb2408bc8e90078e4
-- 15 U.S.C. § 77r (kernel_status=pass)
namespace c17c9a6e8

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "define", object := "term_qualified_purchaser_differently", conditions := ["adjunct_public_interest_plus_the_protection_of_investors", "adjunct_respect", "recipient_different_categories_of_securities_consistent", "unclassified_prefix_in_prescribing_such_rule"], exceptions := [], temporal := [] }

theorem shardTransport8347 :
    readRule rule = ("P", "commission",
      "define", "term_qualified_purchaser_differently",
      ["adjunct_public_interest_plus_the_protection_of_investors", "adjunct_respect", "recipient_different_categories_of_securities_consistent", "unclassified_prefix_in_prescribing_such_rule"], [],
      []) := rfl

#print axioms shardTransport8347
end c17c9a6e8

-- Registration of usc:us:15:77r is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77r
