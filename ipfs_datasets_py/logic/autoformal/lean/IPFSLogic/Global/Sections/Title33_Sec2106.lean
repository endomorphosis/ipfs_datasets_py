-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab19b1514553269a16a19eefda30b0243a18afbe6336c6fa9b8b20f719978fcb
-- 33 U.S.C. § 2106 (kernel_status=pass)
namespace cb0112976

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

def rule : ConstitutiveRule := { preamble := "Tennessee Valley Authority jurisdiction Nothing in this chapter", verb := "shall be construed", complement := "as replacing or superseding", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1812 :
    readConstitutive rule = ("Tennessee Valley Authority jurisdiction Nothing in this chapter", "shall be construed", "as replacing or superseding", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1812
end cb0112976

-- Original draft: clause:sha256:e21aae06a9bcd5b87f56a27ba66875b60a99c3e0f6cdb9ee854bb5eeb7702b7c
-- 33 U.S.C. § 2106 (kernel_status=pass)
namespace c89815d36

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

def rule : ConstitutiveRule := { preamble := "State jurisdiction Nothing in this chapter", verb := "shall be construed", complement := "as extending or diminishing the jurisdiction or authority of any State over the siting, construction, monitoring, or managing of artificial reefs within its boundaries", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1813 :
    readConstitutive rule = ("State jurisdiction Nothing in this chapter", "shall be construed", "as extending or diminishing the jurisdiction or authority of any State over the siting, construction, monitoring, or managing of artificial reefs within its boundaries", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1813
end c89815d36

-- Registration of usc:us:33:2106 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2106
