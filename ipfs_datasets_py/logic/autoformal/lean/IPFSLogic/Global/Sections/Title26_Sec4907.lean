-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:739e3ac15dd379e6ddbbf6cc1b706ba3c94b0bd7026146c99627d2cbcfc75c88
-- 26 U.S.C. § 4907 (kernel_status=pass)
namespace ce42cad97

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

def rule : ConstitutiveRule := { preamble := "Any special tax imposed by this subtitle, except the tax imposed by section 4411,", verb := "shall apply", complement := "to any agency or instrumentality of the United States unless such agency or instrumentality is granted by statute a specific exemption from such tax", scope := [], crossRefs := ["section 4411"] }

theorem shardTransport6307 :
    readConstitutive rule = ("Any special tax imposed by this subtitle, except the tax imposed by section 4411,", "shall apply", "to any agency or instrumentality of the United States unless such agency or instrumentality is granted by statute a specific exemption from such tax", [], ["section 4411"]) := rfl

#print axioms shardTransport6307
end ce42cad97

-- Registration of usc:us:26:4907 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4907
