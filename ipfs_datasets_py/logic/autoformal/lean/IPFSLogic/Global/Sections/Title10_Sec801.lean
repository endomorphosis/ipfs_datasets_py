-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022a5e52fd480123432371ae0d4ec9ed94bd4c900d558fc0e4f70afb49e09fae
-- 10 U.S.C. § 801 (kernel_status=pass)
namespace c0e277c6e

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

def rule : ConstitutiveRule := { preamble := "The Navy, the Marine Corps, and the Coast Guard when it is operating as a service in the Navy,", verb := "shall be considered", complement := "as one armed force", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11276 :
    readConstitutive rule = ("The Navy, the Marine Corps, and the Coast Guard when it is operating as a service in the Navy,", "shall be considered", "as one armed force", ["(2)"], []) := rfl

#print axioms shardTransport11276
end c0e277c6e

-- Original draft: clause:sha256:4297b4f132e0850142c4b95516142e92afc9621fd221752605b3847068fffd2f
-- 10 U.S.C. § 801 (kernel_status=pass)
namespace cad161825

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

def rule : DefinitionRule := { terms := ["midshipman"], verb := "means", body := "a midshipman of the United States Naval Academy and any other midshipman on active duty in the naval service", scope := ["(7)"], crossRefs := [] }

theorem shardTransport11281 :
    readDefinition rule = (["midshipman"], "means", "a midshipman of the United States Naval Academy and any other midshipman on active duty in the naval service", ["(7)"], []) := rfl

#print axioms shardTransport11281
end cad161825

-- Original draft: clause:sha256:5519f898ff083a3256fa97f3e4d016aabeb8a544a03c1b837545984a1ab0d837
-- 10 U.S.C. § 801 (kernel_status=pass)
namespace ceab30c1a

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

def rule : DefinitionRule := { terms := ["classified information"], verb := "means", body := "(A) any information or material that has been determined by an official of the United States pursuant to law, an Executive order, or regulation to require protection against unauthorized disclosure for reasons of national security, and (B) any restricted data, as defined in section 11(y) of the Atomic Energy Act of 1954 ( )", scope := ["(15)"], crossRefs := ["section 11(y)"] }

theorem shardTransport11286 :
    readDefinition rule = (["classified information"], "means", "(A) any information or material that has been determined by an official of the United States pursuant to law, an Executive order, or regulation to require protection against unauthorized disclosure for reasons of national security, and (B) any restricted data, as defined in section 11(y) of the Atomic Energy Act of 1954 ( )", ["(15)"], ["section 11(y)"]) := rfl

#print axioms shardTransport11286
end ceab30c1a

-- Original draft: clause:sha256:5be8d2eddc5a4c66de671273b26c999c879cf9d2ff77b0448e0e3450f0b9e4d1
-- 10 U.S.C. § 801 (kernel_status=pass)
namespace ce46d9381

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

def rule : DefinitionRule := { terms := ["accuser"], verb := "means", body := "a person who signs and swears to charges, any person who directs that charges nominally be signed and sworn to by another, and any other person who has an interest other than an official interest in the prosecution of the accused", scope := ["(9)"], crossRefs := [] }

theorem shardTransport11282 :
    readDefinition rule = (["accuser"], "means", "a person who signs and swears to charges, any person who directs that charges nominally be signed and sworn to by another, and any other person who has an interest other than an official interest in the prosecution of the accused", ["(9)"], []) := rfl

#print axioms shardTransport11282
end ce46d9381

-- Original draft: clause:sha256:67cbdd78bc73b0c233a46b6cdfbe75497584ed2590986b182eecd261959d18c2
-- 10 U.S.C. § 801 (kernel_status=pass)
namespace c2a2835fb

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

def rule : DefinitionRule := { terms := ["commanding officer"], verb := "includes", body := "only commissioned officers", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11277 :
    readDefinition rule = (["commanding officer"], "includes", "only commissioned officers", ["(3)"], []) := rfl

#print axioms shardTransport11277
end c2a2835fb

-- Original draft: clause:sha256:7ec05b5a40a7a99b3a9010be10b6eebf684922714b5fb645d8b7ffc11aae4c90
-- 10 U.S.C. § 801 (kernel_status=pass)
namespace cda91b326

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

def rule : DefinitionRule := { terms := ["special trial counsel"], verb := "means", body := "a judge advocate detailed as a special trial counsel in accordance with (article 24a) and includes a judge advocate appointed as a lead special trial counsel pursuant to", scope := ["(18)"], crossRefs := [] }

theorem shardTransport11288 :
    readDefinition rule = (["special trial counsel"], "means", "a judge advocate detailed as a special trial counsel in accordance with (article 24a) and includes a judge advocate appointed as a lead special trial counsel pursuant to", ["(18)"], []) := rfl

#print axioms shardTransport11288
end cda91b326

-- Original draft: clause:sha256:84e7f0c144e550b0a9cf6a75efb2ed7ad4d899ca15d0e0a1526800c0a6496c78
-- 10 U.S.C. § 801 (kernel_status=pass)
namespace cb018996f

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

def rule : DefinitionRule := { terms := ["national security"], verb := "means", body := "the national defense and foreign relations of the United States", scope := ["(16)"], crossRefs := [] }

theorem shardTransport11287 :
    readDefinition rule = (["national security"], "means", "the national defense and foreign relations of the United States", ["(16)"], []) := rfl

#print axioms shardTransport11287
end cb018996f

-- Original draft: clause:sha256:8a37dcc1c47f321b6fcb7fbc0227ec4a24f06a7d51c703ba3ed918d4bdcf8805
-- 10 U.S.C. § 801 (kernel_status=pass)
namespace c0640ddd1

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

def rule : DefinitionRule := { terms := ["officer in charge"], verb := "means", body := "a member of the Navy, the Marine Corps, or the Coast Guard designated as such by appropriate authority", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11278 :
    readDefinition rule = (["officer in charge"], "means", "a member of the Navy, the Marine Corps, or the Coast Guard designated as such by appropriate authority", ["(4)"], []) := rfl

#print axioms shardTransport11278
end c0640ddd1

-- Original draft: clause:sha256:9a5458ed9bc700bd823cf7b7059ddeafb705cf577c922fcc818db50a64eb6903
-- 10 U.S.C. § 801 (kernel_status=pass)
namespace cff3418c2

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

def rule : DefinitionRule := { terms := ["legal officer"], verb := "means", body := "any commissioned officer of the Navy, Marine Corps, or Coast Guard designated to perform legal duties for a command", scope := ["(12)"], crossRefs := [] }

theorem shardTransport11285 :
    readDefinition rule = (["legal officer"], "means", "any commissioned officer of the Navy, Marine Corps, or Coast Guard designated to perform legal duties for a command", ["(12)"], []) := rfl

#print axioms shardTransport11285
end cff3418c2

-- Original draft: clause:sha256:bbbcd2ba157efdd9b3b04d4e0d81fadce2a50ccee75ba31002d18f6eb2bdbb2e
-- 10 U.S.C. § 801 (kernel_status=pass)
namespace c31259089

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

def rule : DefinitionRule := { terms := ["military magistrate"], verb := "means", body := "a commissioned officer certified for duty as a military magistrate in accordance with (article 26a)", scope := ["(11)"], crossRefs := [] }

theorem shardTransport11284 :
    readDefinition rule = (["military magistrate"], "means", "a commissioned officer certified for duty as a military magistrate in accordance with (article 26a)", ["(11)"], []) := rfl

#print axioms shardTransport11284
end c31259089

-- Original draft: clause:sha256:df4f29326f2ca1a4d4bcaad9a0707f84a79c9da465dbedc8b6e0b05e7452a2ab
-- 10 U.S.C. § 801 (kernel_status=pass)
namespace c5fe6ea0a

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

def rule : DefinitionRule := { terms := ["military judge"], verb := "means", body := "a judge advocate designated under (article 26(c)) who is detailed under section 826(a) or (article 26(a) or 30a)", scope := ["(10)"], crossRefs := ["section 826(a)"] }

theorem shardTransport11283 :
    readDefinition rule = (["military judge"], "means", "a judge advocate designated under (article 26(c)) who is detailed under section 826(a) or (article 26(a) or 30a)", ["(10)"], ["section 826(a)"]) := rfl

#print axioms shardTransport11283
end c5fe6ea0a

-- Original draft: clause:sha256:e74a6b02994cda98b842f462e0efd1dc52f96cfd5e3fbf280b41a06b1556df9c
-- 10 U.S.C. § 801 (kernel_status=pass)
namespace ccc17f7fc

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

def rule : DefinitionRule := { terms := ["cadet"], verb := "means", body := "a cadet of the United States Military Academy, the United States Air Force Academy, or the United States Coast Guard Academy", scope := ["(6)"], crossRefs := [] }

theorem shardTransport11280 :
    readDefinition rule = (["cadet"], "means", "a cadet of the United States Military Academy, the United States Air Force Academy, or the United States Coast Guard Academy", ["(6)"], []) := rfl

#print axioms shardTransport11280
end ccc17f7fc

-- Original draft: clause:sha256:f3e9a6f5fbd9948cc250facce0f9bc6d0c62fcf5641618d51a3397867de91ca2
-- 10 U.S.C. § 801 (kernel_status=pass)
namespace c232514e5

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

def rule : DefinitionRule := { terms := ["superior commissioned officer"], verb := "means", body := "a commissioned officer superior in rank or command", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11279 :
    readDefinition rule = (["superior commissioned officer"], "means", "a commissioned officer superior in rank or command", ["(5)"], []) := rfl

#print axioms shardTransport11279
end c232514e5

-- Registration of usc:us:10:801 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec801
