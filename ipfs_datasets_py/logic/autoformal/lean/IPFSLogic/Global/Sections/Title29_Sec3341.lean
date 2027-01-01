-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97efe1c9dad1fe67c818ff03a6773033cc0d65b484ff743541171e49cc5816ad
-- 29 U.S.C. § 3341 (kernel_status=pass)
namespace c8714f64b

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

def rule : ConstitutiveRule := { preamble := "Prohibition on development of national database (1) In general Nothing in this Act (including the amendments made by this Act)", verb := "shall be construed", complement := "to permit the development of a national database of personally identifiable information on individuals receiving services under subchapter I or under the amendments made by title IV", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3106 :
    readConstitutive rule = ("Prohibition on development of national database (1) In general Nothing in this Act (including the amendments made by this Act)", "shall be construed", "to permit the development of a national database of personally identifiable information on individuals receiving services under subchapter I or under the amendments made by title IV", ["(b)"], []) := rfl

#print axioms shardTransport3106
end c8714f64b

-- Original draft: clause:sha256:9b7c447d6c2ba7e5cebdcb360eb29642633f5bf142fc70c0121252ff78d68b41
-- 29 U.S.C. § 3341 (kernel_status=pass)
namespace c364d8358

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in paragraph (1)", verb := "shall be construed", complement := "to prevent the proper administration of national programs under parts C and D of subchapter I, or the amendments made by title IV (as the case may be), or to carry out program management activities consistent with subchapter I or the amendments made by title IV (as the case may be)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3107 :
    readConstitutive rule = ("Limitation Nothing in paragraph (1)", "shall be construed", "to prevent the proper administration of national programs under parts C and D of subchapter I, or the amendments made by title IV (as the case may be), or to carry out program management activities consistent with subchapter I or the amendments made by title IV (as the case may be)", ["(2)"], []) := rfl

#print axioms shardTransport3107
end c364d8358

-- Original draft: clause:sha256:fdc08b1fa21ad1f096b9e5eaad5e5df35ee7ee8775d5531f549ca93eb6ed577b
-- 29 U.S.C. § 3341 (kernel_status=pass)
namespace c78e6da13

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act (including the amendments made by this Act)", verb := "shall be construed", complement := "to supersede the privacy protections afforded parents and students under", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3105 :
    readConstitutive rule = ("Nothing in this Act (including the amendments made by this Act)", "shall be construed", "to supersede the privacy protections afforded parents and students under", ["(a)"], []) := rfl

#print axioms shardTransport3105
end c78e6da13

-- Registration of usc:us:29:3341 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3341
