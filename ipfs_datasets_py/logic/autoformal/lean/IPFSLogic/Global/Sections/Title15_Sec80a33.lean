-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c65a8dfdd74b53931e1c565416b03b564f3e210b8a88d6a2650ccc9ed32642e3
-- 15 U.S.C. § 80a-33 (kernel_status=pass)
namespace c589e3061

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, any part of any such document which is signed or certified by an accountant or auditor in his capacity as such", verb := "shall be deemed", complement := "to be made, filed, transmitted, or kept by such accountant or auditor, as well as by the person filing, transmitting, or keeping the complete document", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9994 :
    readConstitutive rule = ("For the purposes of this subsection, any part of any such document which is signed or certified by an accountant or auditor in his capacity as such", "shall be deemed", "to be made, filed, transmitted, or kept by such accountant or auditor, as well as by the person filing, transmitting, or keeping the complete document", [], ["this subsection"]) := rfl

#print axioms shardTransport9994
end c589e3061

-- Registration of usc:us:15:80a-33 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a33
