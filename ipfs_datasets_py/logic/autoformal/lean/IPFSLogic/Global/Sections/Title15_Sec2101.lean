-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0687a3e779b2ee002f21b3a8410520c00f72da482fadf2505b7d4869278e6d5c
-- 15 U.S.C. § 2101 (kernel_status=pass)
namespace c26f66478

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

def rule : ConstitutiveRule := { preamble := "Exemption Subsections (a) (b), and (d), and regulations under subsection (c),", verb := "shall not apply", complement := "to any common carrier or contract carrier or freight forwarder with respect to an imitation political item or imitation numismatic item received, shipped, delivered, or handled by it for shipment in the ordinary course of its business", scope := ["(e)"], crossRefs := [] }

theorem shardTransport2356 :
    readConstitutive rule = ("Exemption Subsections (a) (b), and (d), and regulations under subsection (c),", "shall not apply", "to any common carrier or contract carrier or freight forwarder with respect to an imitation political item or imitation numismatic item received, shipped, delivered, or handled by it for shipment in the ordinary course of its business", ["(e)"], []) := rfl

#print axioms shardTransport2356
end c26f66478

-- Original draft: clause:sha256:70d7ee07adfded21d24c1b1d1d6e9da1fc092be6e9ae1d01be1cd8957d34e288
-- 15 U.S.C. § 2101 (kernel_status=pass)
namespace cb3503152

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_a", object := "violation_of_subsection_a_alt_b", conditions := ["actor_qualifier_070b71ccfa41", "condition_4661e4c2c331", "condition_f898ef523f9c", "locative_f762885a0b64", "purpose_d681512826c1", "recipient_32e2894ab230", "recipient_6b514bdb2642", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("O", "provision",
      "be_a", "violation_of_subsection_a_alt_b",
      ["actor_qualifier_070b71ccfa41", "condition_4661e4c2c331", "condition_f898ef523f9c", "locative_f762885a0b64", "purpose_d681512826c1", "recipient_32e2894ab230", "recipient_6b514bdb2642", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2355
end cb3503152

-- Registration of usc:us:15:2101 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2101
