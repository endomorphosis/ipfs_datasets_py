-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60705191a83ecc8c63a5330c4deb7b577664c806daeb31101dc498abe7a34632
-- 26 U.S.C. § 1273 (kernel_status=pass)
namespace c859c747a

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

def rule : ConstitutiveRule := { preamble := "1⁄4 of 1 percent de minimis rule If the original issue discount determined under paragraph (1) is less than— (A) 1⁄4 of 1 percent of the stated redemption price at maturity, multiplied by (B) the number of complete years to maturity, then the original issue discount", verb := "shall be treated", complement := "as zero", scope := ["(3)"], crossRefs := [] }

theorem shardTransport601 :
    readConstitutive rule = ("1⁄4 of 1 percent de minimis rule If the original issue discount determined under paragraph (1) is less than— (A) 1⁄4 of 1 percent of the stated redemption price at maturity, multiplied by (B) the number of complete years to maturity, then the original issue discount", "shall be treated", "as zero", ["(3)"], []) := rfl

#print axioms shardTransport601
end c859c747a

-- Original draft: clause:sha256:e78ab83d60b494ee39834d6901198c74d37ba67b7ae4f7507a612c98a2ddd4bf
-- 26 U.S.C. § 1273 (kernel_status=pass)
namespace c53c05943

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

def rule : CanonicalRule := { modality := "O", actor := "debt_instruments_issued", action := "be_the", object := "fair_market_value_of_such_property", conditions := ["actor_qualifier_53a164b3d878", "adjunct_1a43476ba306", "adjunct_4bb135e9c808", "adjunct_e60f8b26675f", "condition_13593a3bbb96", "condition_fc436f278f1b", "locative_52049dcf0904", "purpose_1db64e676556", "purpose_a6f9dbcad2ce", "purpose_d3cf43955ca9", "recipient_aa0fb0b9bcb6", "scope_46f789d1efee"], exceptions := ["exception_edfd6f467d09"], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "debt_instruments_issued",
      "be_the", "fair_market_value_of_such_property",
      ["actor_qualifier_53a164b3d878", "adjunct_1a43476ba306", "adjunct_4bb135e9c808", "adjunct_e60f8b26675f", "condition_13593a3bbb96", "condition_fc436f278f1b", "locative_52049dcf0904", "purpose_1db64e676556", "purpose_a6f9dbcad2ce", "purpose_d3cf43955ca9", "recipient_aa0fb0b9bcb6", "scope_46f789d1efee"], ["exception_edfd6f467d09"],
      []) := rfl

#print axioms shardTransport602
end c53c05943

-- Registration of usc:us:26:1273 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1273
