-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec9427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39ae21427ad75a2a25351c171cb3ed2b6c02aa45d5b63f2a07eca7a39f490716
-- 43 U.S.C. § 942-7 (kernel_status=pass)
namespace cb117411c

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

def rule : ConstitutiveRule := { preamble := "Sections 687a, 687a–2 to 687a–5, and 942–1 to 942–9 of this title and sections 607a and 615a of title 16", verb := "shall not apply", complement := "to any lands within the limits of any military park, Indian, or other reservation unless such right of way shall be provided for by Act of Congress", scope := [], crossRefs := ["this title", "title 16"] }

theorem shardTransport2588 :
    readConstitutive rule = ("Sections 687a, 687a–2 to 687a–5, and 942–1 to 942–9 of this title and sections 607a and 615a of title 16", "shall not apply", "to any lands within the limits of any military park, Indian, or other reservation unless such right of way shall be provided for by Act of Congress", [], ["this title", "title 16"]) := rfl

#print axioms shardTransport2588
end cb117411c

-- Registration of usc:us:43:942-7 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec9427
