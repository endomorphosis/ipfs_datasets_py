-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3352h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3613dff2fd83bb4f13faacd915d6cea6d448a7ff256edcca9157d5622782971b
-- 50 U.S.C. § 3352h (kernel_status=pass)
namespace cef3aece0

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

def rule : EnumeratedObligationRule := { preamble := "Quinquennial reviews Not less frequently than once every 5 years, the President", verb := "shall, acting through the Security Executive Agent and the Suitability and Credentialing Executive Agent", items := ["(A) review the standards established pursuant to paragraph (1)", "(B) pursuant to such review— (i) update such standards as the President considers appropriate", "(ii) publish in the Federal Register such updates as may be made pursuant to clause (i)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2024 :
    readEnumerated rule = ("Quinquennial reviews Not less frequently than once every 5 years, the President", "shall, acting through the Security Executive Agent and the Suitability and Credentialing Executive Agent", ["(A) review the standards established pursuant to paragraph (1)", "(B) pursuant to such review— (i) update such standards as the President considers appropriate", "(ii) publish in the Federal Register such updates as may be made pursuant to clause (i)"], ["(2)"], []) := rfl

#print axioms shardTransport2024
end cef3aece0

-- Original draft: clause:sha256:64674b3bd7078daa1d80dd9c72d210467f8f3b2734039de6506827c387a67980
-- 50 U.S.C. § 3352h (kernel_status=pass)
namespace c0bd475a2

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "make", object := "available", conditions := ["adjunct_0b84f473fa9c", "adjunct_7c5a0f952b07", "adjunct_c5a97e83f064", "locative_4e385773529b", "locative_e59d5d89c0ad", "purpose_60d1f1049d0f", "purpose_6a1db11daf9b", "purpose_8adf351146a8", "recipient_8c3f95b3c4de", "recipient_997188b2c642", "recipient_a5e1d539b82f", "recipient_b15e119ae8df", "recipient_d43334becd2e", "recipient_ebf36a8218d3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("O", "data",
      "make", "available",
      ["adjunct_0b84f473fa9c", "adjunct_7c5a0f952b07", "adjunct_c5a97e83f064", "locative_4e385773529b", "locative_e59d5d89c0ad", "purpose_60d1f1049d0f", "purpose_6a1db11daf9b", "purpose_8adf351146a8", "recipient_8c3f95b3c4de", "recipient_997188b2c642", "recipient_a5e1d539b82f", "recipient_b15e119ae8df", "recipient_d43334becd2e", "recipient_ebf36a8218d3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2025
end c0bd475a2

-- Registration of usc:us:50:3352h is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3352h
