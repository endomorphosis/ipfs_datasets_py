-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb7387a2446d1e40f94f99acf2a578e34df854fc4fbc7a2f63efec221b255cce
-- 29 U.S.C. § 252 (kernel_status=pass)
namespace cdaaeca9e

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

def rule : ConstitutiveRule := { preamble := "Compensable activity For the purposes of subsection (a), an activity", verb := "shall be considered", complement := "as compensable under such contract provision or such custom or practice only when it was engaged in during the portion of the day with respect to which it was so made compensable", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2190 :
    readConstitutive rule = ("Compensable activity For the purposes of subsection (a), an activity", "shall be considered", "as compensable under such contract provision or such custom or practice only when it was engaged in during the portion of the day with respect to which it was so made compensable", ["(b)"], []) := rfl

#print axioms shardTransport2190
end cdaaeca9e

-- Registration of usc:us:29:252 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec252
