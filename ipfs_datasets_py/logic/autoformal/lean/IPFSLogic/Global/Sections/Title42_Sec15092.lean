-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:847e08789cc35ae743bd245fd754d4ccaa25de18ca1ac6bfc665d344ca051306
-- 42 U.S.C. § 15092 (kernel_status=pass)
namespace cc5ff2c9f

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

def rule : ConstitutiveRule := { preamble := "Special rule References in this subchapter to a child with a disability", verb := "shall be considered", complement := "to include references to an individual who is not younger than age 18 who— (1) has a significant impairment described in subsection (a)(1)(A); and (2) is residing with and receiving assistance from a family member", scope := ["(b)"], crossRefs := [] }

theorem shardTransport12468 :
    readConstitutive rule = ("Special rule References in this subchapter to a child with a disability", "shall be considered", "to include references to an individual who is not younger than age 18 who— (1) has a significant impairment described in subsection (a)(1)(A); and (2) is residing with and receiving assistance from a family member", ["(b)"], []) := rfl

#print axioms shardTransport12468
end cc5ff2c9f

-- Registration of usc:us:42:15092 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15092
