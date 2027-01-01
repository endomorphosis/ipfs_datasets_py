-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4145c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43c2260a9383e433b4ddc4ff1efaadc40cabae9e52932487622a61645adaec70
-- 25 U.S.C. § 4145c (kernel_status=pass)
namespace cf0f63538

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

def rule : ConstitutiveRule := { preamble := "Applicable provisions The following provisions of subchapters I through VIII", verb := "shall apply", complement := "to the program under this part and amounts made available in accordance with this part: (1) (relating to local cooperation agreements)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2407 :
    readConstitutive rule = ("Applicable provisions The following provisions of subchapters I through VIII", "shall apply", "to the program under this part and amounts made available in accordance with this part: (1) (relating to local cooperation agreements)", ["(b)"], []) := rfl

#print axioms shardTransport2407
end cf0f63538

-- Registration of usc:us:25:4145c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4145c
