-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa76
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0ef07d1795ba52d1d9291e3377f625f90048b3ab4ac5bff7d9d853252acff7
-- 16 U.S.C. § 410aaa-76 (kernel_status=pass)
namespace ca027372c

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

def rule : CanonicalRule := { modality := "O", actor := "priority_date", action := "be_october", object := "31_1994", conditions := ["actor_qualifier_of_such_reserved_water_rights"], exceptions := [], temporal := [] }

theorem shardTransport4922 :
    readRule rule = ("O", "priority_date",
      "be_october", "31_1994",
      ["actor_qualifier_of_such_reserved_water_rights"], [],
      []) := rfl

#print axioms shardTransport4922
end ca027372c

-- Original draft: clause:sha256:7ae4a50ecdd3c57b9be5a003a2e1553afe1e79496c61a5e65d069dddfb96a235
-- 16 U.S.C. § 410aaa-76 (kernel_status=pass)
namespace c3fed32fd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act related to the reserved Federal water rights", verb := "shall be construed", complement := "as establishing a precedent with regard to any future designations, nor shall it constitute an interpretation of any other Act or any designation made thereto", scope := [], crossRefs := [] }

theorem shardTransport4924 :
    readConstitutive rule = ("Nothing in this Act related to the reserved Federal water rights", "shall be construed", "as establishing a precedent with regard to any future designations, nor shall it constitute an interpretation of any other Act or any designation made thereto", [], []) := rfl

#print axioms shardTransport4924
end c3fed32fd

-- Original draft: clause:sha256:bdc8751bd20898a6140007c0b653fa8dad7c73bd0651b4c58ecc9b0fd2ab9dc8
-- 16 U.S.C. § 410aaa-76 (kernel_status=pass)
namespace c4b079a76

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

def rule : ConstitutiveRule := { preamble := "Relinquishment or reduction of rights Nothing in this Act", verb := "shall be construed", complement := "as a relinquishment or reduction of any water rights reserved or appropriated by the United States in the State of California on or before October 31, 1994", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4923 :
    readConstitutive rule = ("Relinquishment or reduction of rights Nothing in this Act", "shall be construed", "as a relinquishment or reduction of any water rights reserved or appropriated by the United States in the State of California on or before October 31, 1994", ["(c)"], []) := rfl

#print axioms shardTransport4923
end c4b079a76

-- Registration of usc:us:16:410aaa-76 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa76
