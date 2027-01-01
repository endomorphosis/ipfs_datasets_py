-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66acc60f3ad262746e9cfae4a1df235f30865ddf1336759805aab06eeaa8c506
-- 10 U.S.C. § 8942 (kernel_status=pass)
namespace c958102e1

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

def rule : EnumeratedObligationRule := { preamble := "The institutions to which property is lent under subsection (a)", verb := "shall", items := ["(1) use the property for target practice", "(2) take proper care of the property", "(3) return the property when required"], scope := ["(b)", "Responsibilities of Institutions .—"], crossRefs := [] }

theorem shardTransport12762 :
    readEnumerated rule = ("The institutions to which property is lent under subsection (a)", "shall", ["(1) use the property for target practice", "(2) take proper care of the property", "(3) return the property when required"], ["(b)", "Responsibilities of Institutions .—"], []) := rfl

#print axioms shardTransport12762
end c958102e1

-- Original draft: clause:sha256:76c6a3db59258c3bf87ce4126ed9a7a4470de7b021bdf410fd72a374a5e91c13
-- 10 U.S.C. § 8942 (kernel_status=pass)
namespace ceb9b2fa8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_327e262712b5", "recipient_c96927333f96", "recipient_ce21256b276f", "scope_932d0178c8b1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12763 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_327e262712b5", "recipient_c96927333f96", "recipient_ce21256b276f", "scope_932d0178c8b1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12763
end ceb9b2fa8

-- Original draft: clause:sha256:c6b68a2fb9d11ebaa3f2f7c1b17c1326e86574eeea74a10abd1582fbcf793e17
-- 10 U.S.C. § 8942 (kernel_status=pass)
namespace c621bcc2c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "40_rounds_of_ball_cartridges", conditions := ["discourse_bb8c8605c55d", "locative_f08ae50f1e1f", "purpose_4459ad993e4a", "purpose_7284415a9d44", "purpose_9da054575ec4"], exceptions := [], temporal := [] }

theorem shardTransport12761 :
    readRule rule = ("P", "secretary",
      "issue", "40_rounds_of_ball_cartridges",
      ["discourse_bb8c8605c55d", "locative_f08ae50f1e1f", "purpose_4459ad993e4a", "purpose_7284415a9d44", "purpose_9da054575ec4"], [],
      []) := rfl

#print axioms shardTransport12761
end c621bcc2c

-- Registration of usc:us:10:8942 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8942
