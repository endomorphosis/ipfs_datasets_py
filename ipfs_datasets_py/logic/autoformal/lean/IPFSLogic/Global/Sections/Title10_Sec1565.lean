-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38f4455d3838079c0584d03e2d1cbbeeff66c80eb514536986801500232c79ec
-- 10 U.S.C. § 1565 (kernel_status=pass)
namespace cb7ba4729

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_carried", object := "out_under_regulations_prescribed", conditions := ["adjunct_secretary_of_homeland_security_plus_the_attorney_general", "locative_consultation", "manner_secretary_of_defense", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("O", "this_section",
      "be_carried", "out_under_regulations_prescribed",
      ["adjunct_secretary_of_homeland_security_plus_the_attorney_general", "locative_consultation", "manner_secretary_of_defense", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3266
end cb7ba4729

-- Original draft: clause:sha256:4b238ca2531f629e8f57c7d02358c5d7af7e226a2fac563a4db1f34e6d3a69f8
-- 10 U.S.C. § 1565 (kernel_status=pass)
namespace c7d9b2ae7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "expunge", object := "from_the_index", conditions := ["basis_2bf72a3dc8c2", "condition_8c4db3e5eb67", "locative_039533471c8c", "locative_863a8d970b64", "manner_abfaf122ceb0", "object_qualifier_4249a1a0ce3a", "purpose_558bcf512b22", "scope_71b2a4628aaa", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3265 :
    readRule rule = ("O", "secretary_of_defense",
      "expunge", "from_the_index",
      ["basis_2bf72a3dc8c2", "condition_8c4db3e5eb67", "locative_039533471c8c", "locative_863a8d970b64", "manner_abfaf122ceb0", "object_qualifier_4249a1a0ce3a", "purpose_558bcf512b22", "scope_71b2a4628aaa", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3265
end c7d9b2ae7

-- Original draft: clause:sha256:8abacf3e34ae1b64a4fbbb81bef2e22b79a576867318d4e4987e69c7d68b7852
-- 10 U.S.C. § 1565 (kernel_status=pass)
namespace c7d2b7135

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "but", object := "need_non_collect_a_dna_sample", conditions := ["adjunct_0b84f473fa9c", "adjunct_3facbdbd5b96", "condition_543334aa900d", "condition_57cd353ba946", "condition_e4a568130b65", "cross_reference_6be66737130b", "locative_b6e91e803dc6", "recipient_6b2eac29dcb1", "recipient_ae02e4603dd8", "recipient_dd18f7586aa7", "recipient_fd85d30c8731", "scope_0e77e68ba547", "scope_b17fe2beae59"], exceptions := [], temporal := [] }

theorem shardTransport3260 :
    readRule rule = ("P", "secretary_concerned",
      "but", "need_non_collect_a_dna_sample",
      ["adjunct_0b84f473fa9c", "adjunct_3facbdbd5b96", "condition_543334aa900d", "condition_57cd353ba946", "condition_e4a568130b65", "cross_reference_6be66737130b", "locative_b6e91e803dc6", "recipient_6b2eac29dcb1", "recipient_ae02e4603dd8", "recipient_dd18f7586aa7", "recipient_fd85d30c8731", "scope_0e77e68ba547", "scope_b17fe2beae59"], [],
      []) := rfl

#print axioms shardTransport3260
end c7d2b7135

-- Original draft: clause:sha256:ba13d091f0497c3c11ecd340bb214f8a1a5335515fc8de0858a9b7a1d980f931
-- 10 U.S.C. § 1565 (kernel_status=pass)
namespace c3fbb7dfb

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

def rule : DefinitionRule := { terms := ["DNA analysis"], verb := "means", body := "analysis of the deoxyribonucleic acid (DNA) identification information in a bodily sample", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3264 :
    readDefinition rule = (["DNA analysis"], "means", "analysis of the deoxyribonucleic acid (DNA) identification information in a bodily sample", ["(2)"], []) := rfl

#print axioms shardTransport3264
end c3fbb7dfb

-- Original draft: clause:sha256:c18ceb9e08042fde0ae5c25bc07da43f118d8bec41d6dd2d5ff20fb843b60e0d
-- 10 U.S.C. § 1565 (kernel_status=pass)
namespace c7ee10187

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall", items := ["(1) carry out a DNA analysis on each such DNA sample in a manner that complies with the requirements for inclusion of that analysis in CODIS", "(2) furnish the results of each such analysis to the Director of the Federal Bureau of Investigation for inclusion in CODIS"], scope := [], crossRefs := [] }

theorem shardTransport3263 :
    readEnumerated rule = ("The Secretary of Defense", "shall", ["(1) carry out a DNA analysis on each such DNA sample in a manner that complies with the requirements for inclusion of that analysis in CODIS", "(2) furnish the results of each such analysis to the Director of the Federal Bureau of Investigation for inclusion in CODIS"], [], []) := rfl

#print axioms shardTransport3263
end c7ee10187

-- Original draft: clause:sha256:e204637814a9e1b2a89a3d9c2aebc89799ada8765b98e5fa47110cf7c0447aed
-- 10 U.S.C. § 1565 (kernel_status=pass)
namespace c1b99ee7a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_agreements", conditions := ["adjunct_other_federal_agencies_units_of_state_alt_local_government_alt_private_entities", "locative_paragraph_1", "purpose_collection_of_samples_described", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3261 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_agreements",
      ["adjunct_other_federal_agencies_units_of_state_alt_local_government_alt_private_entities", "locative_paragraph_1", "purpose_collection_of_samples_described", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3261
end c1b99ee7a

-- Original draft: clause:sha256:e39e3167a7391389177852accfbac55a545cbbcdd6210937e540b0a5c37c2189
-- 10 U.S.C. § 1565 (kernel_status=pass)
namespace c80c1d11b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "furnish", object := "dna_sample_collected", conditions := ["cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "recipient_45a57bf78bd5", "scope_240de9dd767c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3262 :
    readRule rule = ("O", "secretary_concerned",
      "furnish", "dna_sample_collected",
      ["cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "recipient_45a57bf78bd5", "scope_240de9dd767c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3262
end c80c1d11b

-- Original draft: clause:sha256:fc7ba29ed6f91972d7647e98be29f937f04f60476ae738a7f4ad26f5e503e9fd
-- 10 U.S.C. § 1565 (kernel_status=pass)
namespace ceab2f42b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "collect", object := "dna_sample", conditions := ["adjunct_b48b79b09fd0", "cross_reference_d8cb6dce7b1c", "scope_befa3157728c", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3259 :
    readRule rule = ("O", "secretary_concerned",
      "collect", "dna_sample",
      ["adjunct_b48b79b09fd0", "cross_reference_d8cb6dce7b1c", "scope_befa3157728c", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3259
end ceab2f42b

-- Registration of usc:us:10:1565 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1565
