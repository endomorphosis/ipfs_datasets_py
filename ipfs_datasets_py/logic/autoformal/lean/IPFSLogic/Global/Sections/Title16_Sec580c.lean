-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec580c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02106e5064e4e2235dec6cbb5cf0b92d62e4fb48b732f957a38a03ee719897fc
-- 16 U.S.C. § 580c (kernel_status=pass)
namespace ce464f057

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall not apply", complement := "to purchases by the Forest Service of (1) materials to be tested or upon which experiments are to be made or (2) special devices, test models, or parts thereof, to be used (a) for experimentation to determine their suitability for or adaptability to accomplishment of the work for which designed or (b) in the designing or developing of new equipment: Provided , That not to exceed $50,000 may be expended in any one fiscal year pursuant to this authority and not to exceed $10,000 on any one item or purchase", scope := [], crossRefs := [] }

theorem shardTransport10058 :
    readConstitutive rule = ("The provisions of", "shall not apply", "to purchases by the Forest Service of (1) materials to be tested or upon which experiments are to be made or (2) special devices, test models, or parts thereof, to be used (a) for experimentation to determine their suitability for or adaptability to accomplishment of the work for which designed or (b) in the designing or developing of new equipment: Provided , That not to exceed $50,000 may be expended in any one fiscal year pursuant to this authority and not to exceed $10,000 on any one item or purchase", [], []) := rfl

#print axioms shardTransport10058
end ce464f057

-- Registration of usc:us:16:580c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec580c
