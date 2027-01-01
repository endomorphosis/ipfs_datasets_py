-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20ad31187a37c4ca309dcde11936e0d87f3f21339571f094aed78889b96a66b1
-- 26 U.S.C. § 6226 (kernel_status=pass)
namespace c4cd55293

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_determined", object := "a_at_the_partner_level_b", conditions := ["adjunct_0b84f473fa9c", "adjunct_a6a593902d01", "condition_4d351abcd492", "cross_reference_636e9d3dd1d9", "cross_reference_c2a6bcdd22e9", "locative_0d444551b920", "locative_4b5e67ffe99b", "locative_a05574378fb8", "locative_ed56d2f0918b", "manner_10ec96aef9e8", "manner_b247f0a149bb", "purpose_1c2c6b1a8bba", "purpose_254d7e9cd19d", "purpose_e1b75edeb476", "recipient_1c53f48211e1", "recipient_1cd9e8117627", "recipient_42b1556bdff9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8400 :
    readRule rule = ("O", "interest",
      "be_determined", "a_at_the_partner_level_b",
      ["adjunct_0b84f473fa9c", "adjunct_a6a593902d01", "condition_4d351abcd492", "cross_reference_636e9d3dd1d9", "cross_reference_c2a6bcdd22e9", "locative_0d444551b920", "locative_4b5e67ffe99b", "locative_a05574378fb8", "locative_ed56d2f0918b", "manner_10ec96aef9e8", "manner_b247f0a149bb", "purpose_1c2c6b1a8bba", "purpose_254d7e9cd19d", "purpose_e1b75edeb476", "recipient_1c53f48211e1", "recipient_1cd9e8117627", "recipient_42b1556bdff9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8400
end c4cd55293

-- Original draft: clause:sha256:50b58e156fad0def0b2fa679122f8ab6046438bb08c66d7e9e06427a2e67fb6d
-- 26 U.S.C. § 6226 (kernel_status=pass)
namespace ca2980ced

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "file", object := "petition", conditions := ["actor_qualifier_whichm_a_partnership", "purpose_readjustment_see_section_6234_a", "purpose_time_period", "scope_d"], exceptions := [], temporal := ["within"] }

theorem shardTransport8401 :
    readRule rule = ("P", "judicial_review",
      "file", "petition",
      ["actor_qualifier_whichm_a_partnership", "purpose_readjustment_see_section_6234_a", "purpose_time_period", "scope_d"], [],
      ["within"]) := rfl

#print axioms shardTransport8401
end ca2980ced

-- Original draft: clause:sha256:b34b0ad82989be89a076b292eeb173f0c4389eafa676992c05893bba3e563cb8
-- 26 U.S.C. § 6226 (kernel_status=pass)
namespace ccf7ac7f5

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "prescribe", object := "such_rules", conditions := ["actor_qualifier_of_trusts_the_secretary", "adjunct_respect", "cross_reference_a_2", "object_qualifier_asm_maym_be_necessary", "recipient_trusts_whichm_receive_a_statement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8399 :
    readRule rule = ("O", "treatment",
      "prescribe", "such_rules",
      ["actor_qualifier_of_trusts_the_secretary", "adjunct_respect", "cross_reference_a_2", "object_qualifier_asm_maym_be_necessary", "recipient_trusts_whichm_receive_a_statement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8399
end ccf7ac7f5

-- Original draft: clause:sha256:b5ff4fa1671c4b5c9fbc8d9b7c1be88029fd6dee068aabf3ea6ad9c555228abe
-- 26 U.S.C. § 6226 (kernel_status=pass)
namespace ca98458f8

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_taken_into_account_by_partner_1_tax_imposed", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_c04ebd73b37a", "locative_0a763e03725e", "locative_5a2d40cf042e", "manner_1133f4ae938e", "manner_f841241f9189", "object_qualifier_03c69f5404f4", "purpose_3a8b93e61a1a", "purpose_e1b75edeb476", "recipient_159320b57cd3", "scope_8cca9bdc8360"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport8397 :
    readRule rule = ("O", "adjustments_taken_into_account_by_partner_1_tax_imposed",
      "be_adjusted", "adjusted",
      ["actor_qualifier_c04ebd73b37a", "locative_0a763e03725e", "locative_5a2d40cf042e", "manner_1133f4ae938e", "manner_f841241f9189", "object_qualifier_03c69f5404f4", "purpose_3a8b93e61a1a", "purpose_e1b75edeb476", "recipient_159320b57cd3", "scope_8cca9bdc8360"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport8397
end ca98458f8

-- Original draft: clause:sha256:fbbb31e5edf4922fc07387cb19170a23dec605859ea8e3ed8c0d8aefc1087cfd
-- 26 U.S.C. § 6226 (kernel_status=pass)
namespace cc0450179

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

def rule : EnumeratedObligationRule := { preamble := "Adjustment of tax attributes Any tax attribute which would have been affected if the adjustments described in subsection (a) were taken into account for the taxable year referred to in paragraph (2)(A)", verb := "shall", items := ["(A) in the case of any taxable year referred to in paragraph (2)(B), be appropriately adjusted for purposes of applying such paragraph", "(B) in the case of any subsequent taxable year, be appropriately adjusted"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport8398 :
    readEnumerated rule = ("Adjustment of tax attributes Any tax attribute which would have been affected if the adjustments described in subsection (a) were taken into account for the taxable year referred to in paragraph (2)(A)", "shall", ["(A) in the case of any taxable year referred to in paragraph (2)(B), be appropriately adjusted for purposes of applying such paragraph", "(B) in the case of any subsequent taxable year, be appropriately adjusted"], ["(3)"], []) := rfl

#print axioms shardTransport8398
end cc0450179

-- Registration of usc:us:26:6226 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6226
