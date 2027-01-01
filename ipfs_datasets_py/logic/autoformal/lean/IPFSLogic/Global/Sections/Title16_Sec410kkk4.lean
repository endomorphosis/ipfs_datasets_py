-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410kkk4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031512cf6e3c36cc94724100c04c0bef0655c263d67f60b2f4fede9da9e2e59d
-- 16 U.S.C. § 410kkk-4 (kernel_status=pass)
namespace cdecdf471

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

def rule : ConstitutiveRule := { preamble := "Access to private property Nothing in this subchapter", verb := "shall be construed", complement := "to— (1) require any private property owner to permit public access (including Federal, State, or local government access) to such private property; or (2) modify any provision of Federal, State, or local law with regard to public access to or use of private lands", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5582 :
    readConstitutive rule = ("Access to private property Nothing in this subchapter", "shall be construed", "to— (1) require any private property owner to permit public access (including Federal, State, or local government access) to such private property; or (2) modify any provision of Federal, State, or local law with regard to public access to or use of private lands", ["(a)"], []) := rfl

#print axioms shardTransport5582
end cdecdf471

-- Original draft: clause:sha256:bb8984454d97ab2315edcdbae6062b87e37b160b501a5af2142eca55cbe1fb0b
-- 16 U.S.C. § 410kkk-4 (kernel_status=pass)
namespace c7aa2214d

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

def rule : ConstitutiveRule := { preamble := "Liability Designation of the park", verb := "shall not be considered", complement := "to create any liability, or to have any effect on any liability under any other law, of any private property owner with respect to any persons injured on such private property", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5583 :
    readConstitutive rule = ("Liability Designation of the park", "shall not be considered", "to create any liability, or to have any effect on any liability under any other law, of any private property owner with respect to any persons injured on such private property", ["(b)"], []) := rfl

#print axioms shardTransport5583
end c7aa2214d

-- Original draft: clause:sha256:efae224d2f313dcf6b190a12b64083bcc905f869e1f33141b725fb2b43939bee
-- 16 U.S.C. § 410kkk-4 (kernel_status=pass)
namespace c81ecde7f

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

def rule : ConstitutiveRule := { preamble := "Recognition of authority to control land use Nothing in this subchapter", verb := "shall be construed", complement := "to modify any authority of Federal, State, or local governments to regulate the use of private land within the boundary of the park", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5584 :
    readConstitutive rule = ("Recognition of authority to control land use Nothing in this subchapter", "shall be construed", "to modify any authority of Federal, State, or local governments to regulate the use of private land within the boundary of the park", ["(c)"], []) := rfl

#print axioms shardTransport5584
end c81ecde7f

-- Registration of usc:us:16:410kkk-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410kkk4
