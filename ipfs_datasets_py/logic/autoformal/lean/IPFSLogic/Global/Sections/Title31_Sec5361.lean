-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e6a18d35459f7566fd1e79701147ce6c4c1cbe67d4be6b665a7cae88eb67a6b
-- 31 U.S.C. § 5361 (kernel_status=pass)
namespace cb41a6614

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

def rule : ConstitutiveRule := { preamble := "No provision of this subchapter", verb := "shall be construed", complement := "as altering, limiting, or extending any Federal or State law or Tribal-State compact prohibiting, permitting, or regulating gambling within the United States", scope := ["(b)", "Rule of Construction .—"], crossRefs := [] }

theorem shardTransport1999 :
    readConstitutive rule = ("No provision of this subchapter", "shall be construed", "as altering, limiting, or extending any Federal or State law or Tribal-State compact prohibiting, permitting, or regulating gambling within the United States", ["(b)", "Rule of Construction .—"], []) := rfl

#print axioms shardTransport1999
end cb41a6614

-- Registration of usc:us:31:5361 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5361
