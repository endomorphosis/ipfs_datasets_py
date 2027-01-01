-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e89856b6c21dd0886fbfd711b9260bdfd49d502a4e507b0feb3ebc18ad5fad08
-- 20 U.S.C. § 2304 (kernel_status=pass)
namespace c58425e41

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

def rule : ConstitutiveRule := { preamble := "Prohibition on development of national database Nothing in this chapter", verb := "shall be construed", complement := "to permit the development of a national database of personally identifiable information on individuals receiving services under this chapter", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3588 :
    readConstitutive rule = ("Prohibition on development of national database Nothing in this chapter", "shall be construed", "to permit the development of a national database of personally identifiable information on individuals receiving services under this chapter", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3588
end c58425e41

-- Original draft: clause:sha256:eb8631b2e011193efcfee816efaa82f626bcc5f3a2279f407a615874cf985a99
-- 20 U.S.C. § 2304 (kernel_status=pass)
namespace c69addb0b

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

def rule : ConstitutiveRule := { preamble := "GEPA Nothing in this chapter", verb := "shall be construed", complement := "to supersede the privacy protections afforded parents and students under section 444 of the General Education Provisions Act ( )", scope := ["(a)"], crossRefs := ["section 444", "this chapter"] }

theorem shardTransport3587 :
    readConstitutive rule = ("GEPA Nothing in this chapter", "shall be construed", "to supersede the privacy protections afforded parents and students under section 444 of the General Education Provisions Act ( )", ["(a)"], ["section 444", "this chapter"]) := rfl

#print axioms shardTransport3587
end c69addb0b

-- Registration of usc:us:20:2304 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2304
