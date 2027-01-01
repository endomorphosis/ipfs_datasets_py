-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c82ab9411a7660fa32013bce12b154378e8cb196d600660fa23e8c5b59a12f11
-- 42 U.S.C. § 8471 (kernel_status=pass)
namespace c1fec8a99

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

def rule : ConstitutiveRule := { preamble := "Local environmental requirements In the case of any new or existing facility— (1) which", verb := "is subject to", complement := "any prohibition under this chapter, and (2) which is also subject to any requirement of any local environmental requirement which may be stricter than any Federal or State environmental requirement, the existence of such local requirement shall not be construed to affect the validity or applicability of such prohibition to such facility, except to the extent provided under section 8322(b) or ; and the existence of such prohibition shall not be construed to preempt such local requirement with respect to that facility", scope := ["(b)"], crossRefs := ["section 8322(b)", "this chapter"] }

theorem shardTransport38028 :
    readConstitutive rule = ("Local environmental requirements In the case of any new or existing facility— (1) which", "is subject to", "any prohibition under this chapter, and (2) which is also subject to any requirement of any local environmental requirement which may be stricter than any Federal or State environmental requirement, the existence of such local requirement shall not be construed to affect the validity or applicability of such prohibition to such facility, except to the extent provided under section 8322(b) or ; and the existence of such prohibition shall not be construed to preempt such local requirement with respect to that facility", ["(b)"], ["section 8322(b)", "this chapter"]) := rfl

#print axioms shardTransport38028
end c1fec8a99

-- Original draft: clause:sha256:e8fc66a619ce96c089431feb847cfd4ee9221de4b5eb168b941ee072c8ab1c23
-- 42 U.S.C. § 8471 (kernel_status=pass)
namespace ce5865064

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

def rule : ConstitutiveRule := { preamble := "Compliance with applicable environmental requirements Except as provided in , nothing in this chapter", verb := "shall be construed", complement := "as permitting any existing or new electric powerplant to delay or avoid compliance with applicable environmental requirements", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport38027 :
    readConstitutive rule = ("Compliance with applicable environmental requirements Except as provided in , nothing in this chapter", "shall be construed", "as permitting any existing or new electric powerplant to delay or avoid compliance with applicable environmental requirements", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport38027
end ce5865064

-- Registration of usc:us:42:8471 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8471
