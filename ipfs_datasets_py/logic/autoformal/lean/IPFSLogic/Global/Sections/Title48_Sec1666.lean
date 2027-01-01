-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1666
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1acde09fe231e6c2d2d4e631ad4d7928b9ae8adcd8fb72367c6e4d5e985428de
-- 48 U.S.C. § 1666 (kernel_status=pass)
namespace c17ac2d28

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

def rule : ConstitutiveRule := { preamble := "The provisions of the preceding sentence", verb := "shall not apply", complement := "to financial assistance under any grant-in-aid program", scope := [], crossRefs := [] }

theorem shardTransport337 :
    readConstitutive rule = ("The provisions of the preceding sentence", "shall not apply", "to financial assistance under any grant-in-aid program", [], []) := rfl

#print axioms shardTransport337
end c17ac2d28

-- Registration of usc:us:48:1666 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1666
