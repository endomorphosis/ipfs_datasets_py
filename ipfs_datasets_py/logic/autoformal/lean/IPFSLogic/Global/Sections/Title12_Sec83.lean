-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec83
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25e2f6fe8323f6a29119346bf3a6211010533a93e8bef32fa1049fe6de2ac51e
-- 12 U.S.C. § 83 (kernel_status=pass)
namespace cb9e6e2ba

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

def rule : ConstitutiveRule := { preamble := "Exclusion For purposes of this section, a national bank", verb := "shall not be deemed", complement := "to be making a loan or discount on the security of the shares of its own capital stock if it acquires the stock to prevent loss upon a debt previously contracted for in good faith", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport8591 :
    readConstitutive rule = ("Exclusion For purposes of this section, a national bank", "shall not be deemed", "to be making a loan or discount on the security of the shares of its own capital stock if it acquires the stock to prevent loss upon a debt previously contracted for in good faith", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8591
end cb9e6e2ba

-- Registration of usc:us:12:83 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec83
