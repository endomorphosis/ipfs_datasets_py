-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1405c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1695084388df26c7daf5726dbc13d2d675c4368e9f54a663107c763277fe5ed7
-- 48 U.S.C. § 1405c (kernel_status=pass)
namespace c2bab312f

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

def rule : CanonicalRule := { modality := "P", actor := "property_non_reserved_all_property_whichm", action := "havem", object := "beenm_acquired", conditions := ["adjunct_denmark", "locative_august_4_1916_non_reserved", "locative_virgin_islands_under_the_convention_entered", "manner_united_states", "purpose_public_purposes_prior", "recipient_june_22_1937_ism_placed_under_the_control_5d628a85", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("P", "property_non_reserved_all_property_whichm",
      "havem", "beenm_acquired",
      ["adjunct_denmark", "locative_august_4_1916_non_reserved", "locative_virgin_islands_under_the_convention_entered", "manner_united_states", "purpose_public_purposes_prior", "recipient_june_22_1937_ism_placed_under_the_control_5d628a85", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8
end c2bab312f

-- Original draft: clause:sha256:31cf5b3db1b0bc5fdcd2bf884638a3cd74f2360e994bf0aba87d752dbd743187
-- 48 U.S.C. § 1405c (kernel_status=pass)
namespace cf2175010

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

def rule : ConstitutiveRule := { preamble := "Applicability of United States law Except as otherwise expressly provided, all laws of the United States for the protection and improvement of the navigable waters of the United States", verb := "shall apply", complement := "to the Virgin Islands", scope := ["(b)"], crossRefs := [] }

theorem shardTransport9 :
    readConstitutive rule = ("Applicability of United States law Except as otherwise expressly provided, all laws of the United States for the protection and improvement of the navigable waters of the United States", "shall apply", "to the Virgin Islands", ["(b)"], []) := rfl

#print axioms shardTransport9
end cf2175010

-- Original draft: clause:sha256:4a42dad096b34cb9235f959ec5ef7ec5482680b9b27f17d74dc5d4032b32c829
-- 48 U.S.C. § 1405c (kernel_status=pass)
namespace c3e30b389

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

def rule : ConstitutiveRule := { preamble := "Applicability of tonnage duties No Federal laws levying tonnage duties, light money, or entrance and clearance fees", verb := "shall apply", complement := "to the Virgin Islands", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10 :
    readConstitutive rule = ("Applicability of tonnage duties No Federal laws levying tonnage duties, light money, or entrance and clearance fees", "shall apply", "to the Virgin Islands", ["(c)"], []) := rfl

#print axioms shardTransport10
end c3e30b389

-- Original draft: clause:sha256:5e6cb7001fbe872992f3004ae8aaffc41667e17ebd4fe047d8f5b76ce7a44b7a
-- 48 U.S.C. § 1405c (kernel_status=pass)
namespace cd6d446a1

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

def rule : ConstitutiveRule := { preamble := "Existing powers of United States officers unaf­fected Nothing in this subchapter", verb := "shall be construed", complement := "to affect or impair in any manner the terms and conditions of any authorizations, permits, or other powers heretofore lawfully granted or exercised in or in respect of the Virgin Islands by any authorized officer or agent of the United States", scope := ["(e)"], crossRefs := [] }

theorem shardTransport11 :
    readConstitutive rule = ("Existing powers of United States officers unaf­fected Nothing in this subchapter", "shall be construed", "to affect or impair in any manner the terms and conditions of any authorizations, permits, or other powers heretofore lawfully granted or exercised in or in respect of the Virgin Islands by any authorized officer or agent of the United States", ["(e)"], []) := rfl

#print axioms shardTransport11
end cd6d446a1

-- Registration of usc:us:48:1405c is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1405c
