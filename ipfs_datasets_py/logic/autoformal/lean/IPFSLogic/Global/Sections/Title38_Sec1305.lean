-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a473644bfed86919feac6ae9eea87a0d624084f691220025e5b19e4f3a460a2
-- 38 U.S.C. § 1305 (kernel_status=pass)
namespace c5e91ee9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_alt", conditions := ["manner_electronic_means_veterans_service_organizations_of_the_ability_of_such_claimants", "recipient_elect", "recipient_havem_a_claim_so_reevaluated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_alt",
      ["manner_electronic_means_veterans_service_organizations_of_the_ability_of_such_claimants", "recipient_elect", "recipient_havem_a_claim_so_reevaluated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport257
end c5e91ee9b

-- Original draft: clause:sha256:828cd7cdd1f7f414cda6bce91bcb8417fadbb5765f1ec59e57f8b0c84dd5797f
-- 38 U.S.C. § 1305 (kernel_status=pass)
namespace ccaf8afcc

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

def rule : EnumeratedObligationRule := { preamble := "Whenever a law, including through a regulation or Federal court decision or settlement, establishes or modifies a presumption of service connection, the Secretary", verb := "shall", items := ["(1) identify all claims for dependency and indemnity compensation under this chapter that— (A) were submitted to the Secretary", "(B) were evaluated and denied by the Secretary before the date on which such provision of law went into effect", "(C) might have been evaluated differently had the establishment or modification been applicable to the claim", "(2) allow for the reevaluation of such claims at the election of the claimant", "(3) notwithstanding , with respect to claims approved pursuant to such reevaluation, provide compensation under this chapter effective as if the establishment or modification of the presumption of service connection had been in effect on the date of the submission of the original claim described in paragraph (1)"], scope := ["(a)", "Reevaluation .—"], crossRefs := ["this chapter"] }

theorem shardTransport256 :
    readEnumerated rule = ("Whenever a law, including through a regulation or Federal court decision or settlement, establishes or modifies a presumption of service connection, the Secretary", "shall", ["(1) identify all claims for dependency and indemnity compensation under this chapter that— (A) were submitted to the Secretary", "(B) were evaluated and denied by the Secretary before the date on which such provision of law went into effect", "(C) might have been evaluated differently had the establishment or modification been applicable to the claim", "(2) allow for the reevaluation of such claims at the election of the claimant", "(3) notwithstanding , with respect to claims approved pursuant to such reevaluation, provide compensation under this chapter effective as if the establishment or modification of the presumption of service connection had been in effect on the date of the submission of the original claim described in paragraph (1)"], ["(a)", "Reevaluation .—"], ["this chapter"]) := rfl

#print axioms shardTransport256
end ccaf8afcc

-- Original draft: clause:sha256:dcd9760403788fa68364b657e9771c6759df39c70d672334b4996686bb3773d2
-- 38 U.S.C. § 1305 (kernel_status=pass)
namespace c162d9e21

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "contact", object := "claimant_identified", conditions := ["cross_reference_d0e888cfe34e", "locative_32f4543dfe31", "object_quantifier_bec1687971e3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "secretary",
      "contact", "claimant_identified",
      ["cross_reference_d0e888cfe34e", "locative_32f4543dfe31", "object_quantifier_bec1687971e3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport258
end c162d9e21

-- Registration of usc:us:38:1305 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1305
