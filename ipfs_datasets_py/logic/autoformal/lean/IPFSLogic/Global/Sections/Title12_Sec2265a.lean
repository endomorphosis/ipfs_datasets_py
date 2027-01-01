-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2265a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:882889bceff98bde052981d536537e9c5c58c386a1baf3d78a643fdb0424154c
-- 12 U.S.C. § 2265a (kernel_status=pass)
namespace c0fea92eb

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Disclosure Any agency described in clause (i) or (ii) of paragraph (1)(B) that provides a written consent under that paragraph", verb := "shall", items := ["(A) report the action to the Farm Credit Administration", "(B) publicly disclose the action"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4373 :
    readEnumerated rule = ("Disclosure Any agency described in clause (i) or (ii) of paragraph (1)(B) that provides a written consent under that paragraph", "shall", ["(A) report the action to the Farm Credit Administration", "(B) publicly disclose the action"], ["(2)"], []) := rfl

#print axioms shardTransport4373
end c0fea92eb

-- Original draft: clause:sha256:bdc89e449e914a49afae90657668cf2a0128391b36a92391de45b78cfdb51f4a
-- 12 U.S.C. § 2265a (kernel_status=pass)
namespace c7aac8f0c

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

def rule : ConstitutiveRule := { preamble := "Violations A violation of subsection (b) by any person who is subject to an order described in that subsection", verb := "shall be treated", complement := "as violation of that order", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4374 :
    readConstitutive rule = ("Violations A violation of subsection (b) by any person who is subject to an order described in that subsection", "shall be treated", "as violation of that order", ["(d)"], []) := rfl

#print axioms shardTransport4374
end c7aac8f0c

-- Registration of usc:us:12:2265a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2265a
