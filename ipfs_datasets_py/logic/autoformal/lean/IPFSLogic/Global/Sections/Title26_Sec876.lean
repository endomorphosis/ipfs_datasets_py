-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec876
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97b4d5b689904951397f7951b8a5e4b464472aa7b71795e1a48ee1e7631cbb1a
-- 26 U.S.C. § 876 (kernel_status=pass)
namespace c03828ee6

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

def rule : ConstitutiveRule := { preamble := "General rule This subpart", verb := "shall not apply", complement := "to any alien individual who is a bona fide resident of Puerto Rico, Guam, American Samoa, or the Northern Mariana Islands during the entire taxable year and such alien shall be subject to the tax imposed by section 1", scope := ["(a)"], crossRefs := ["section 1"] }

theorem shardTransport11157 :
    readConstitutive rule = ("General rule This subpart", "shall not apply", "to any alien individual who is a bona fide resident of Puerto Rico, Guam, American Samoa, or the Northern Mariana Islands during the entire taxable year and such alien shall be subject to the tax imposed by section 1", ["(a)"], ["section 1"]) := rfl

#print axioms shardTransport11157
end c03828ee6

-- Registration of usc:us:26:876 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec876
