-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082a48bd7a6f8fbec3e466b7876dc22fa5e8a5aba0eb51d788587f4acf4cb237
-- 15 U.S.C. § 7216 (kernel_status=pass)
namespace ce8aea624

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

def rule : EnumeratedObligationRule := { preamble := "Other production Any registered public accounting firm that relies, in whole or in part, on the work of a foreign public accounting firm in issuing an audit report, performing audit work, or conducting an interim review,", verb := "shall", items := ["(A) produce the audit work papers of the foreign public accounting firm and all other documents related to any such work in response to a request for production by the Commission or the Board", "(B) secure the agreement of any foreign public accounting firm to such production, as a condition of the reliance by the registered public accounting firm on the work of that foreign public accounting firm"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7845 :
    readEnumerated rule = ("Other production Any registered public accounting firm that relies, in whole or in part, on the work of a foreign public accounting firm in issuing an audit report, performing audit work, or conducting an interim review,", "shall", ["(A) produce the audit work papers of the foreign public accounting firm and all other documents related to any such work in response to a request for production by the Commission or the Board", "(B) secure the agreement of any foreign public accounting firm to such production, as a condition of the reliance by the registered public accounting firm on the work of that foreign public accounting firm"], ["(2)"], []) := rfl

#print axioms shardTransport7845
end ce8aea624

-- Original draft: clause:sha256:38463a0e7592022d20907008b6a19c20c10c3895fac9f218c0265ff96f0af2d4
-- 15 U.S.C. § 7216 (kernel_status=pass)
namespace c327ed58f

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

def rule : CanonicalRule := { modality := "P", actor := "other_means", action := "allow", object := "foreign_public_accounting_firm", conditions := ["actor_qualifier_of_satisfying_production_obligations_despite_any_other_provisions_a07eb18d", "adjunct_alternate_means_such_asm", "adjunct_foreign_counterparts_of_the_commission_alt_the_board", "condition_this_section", "cross_reference_this_section", "object_qualifier_thatm_ism", "recipient_meet_production_obligations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7846 :
    readRule rule = ("P", "other_means",
      "allow", "foreign_public_accounting_firm",
      ["actor_qualifier_of_satisfying_production_obligations_despite_any_other_provisions_a07eb18d", "adjunct_alternate_means_such_asm", "adjunct_foreign_counterparts_of_the_commission_alt_the_board", "condition_this_section", "cross_reference_this_section", "object_qualifier_thatm_ism", "recipient_meet_production_obligations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7846
end c327ed58f

-- Registration of usc:us:15:7216 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7216
