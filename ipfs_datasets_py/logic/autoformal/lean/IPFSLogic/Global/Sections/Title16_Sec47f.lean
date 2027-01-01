-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec47f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25901ba42b989bed00c3d183dafe17381279d5970f8e041125a3537de97786de
-- 16 U.S.C. § 47f (kernel_status=pass)
namespace ce72b2e69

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

def rule : ConstitutiveRule := { preamble := "The provisions of the Federal Power Act, as amended [ et seq.],", verb := "shall not apply", complement := "to any of the lands added to the Yosemite National Park pursuant to the provisions of", scope := [], crossRefs := [] }

theorem shardTransport9040 :
    readConstitutive rule = ("The provisions of the Federal Power Act, as amended [ et seq.],", "shall not apply", "to any of the lands added to the Yosemite National Park pursuant to the provisions of", [], []) := rfl

#print axioms shardTransport9040
end ce72b2e69

-- Registration of usc:us:16:47f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec47f
