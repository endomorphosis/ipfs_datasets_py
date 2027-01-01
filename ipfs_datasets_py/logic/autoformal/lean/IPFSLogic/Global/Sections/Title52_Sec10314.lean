-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5891673dce343f1c460920ca1d82f183bd9e508d9344dec4b59708d0b2f997b8
-- 52 U.S.C. § 10314 (kernel_status=pass)
namespace ce3fdc1a2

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

def rule : ConstitutiveRule := { preamble := "Garcia Voting Rights Act Reauthorization and Amendments Act of 2006", verb := "shall be considered", complement := "to refer to, respectively, the effective date of the amendments made by, or the date of the enactment of, the Fannie Lou Hamer, Rosa Parks, and Coretta Scott King Voting Rights Act Reauthorization and Amendments Act of 2006", scope := [], crossRefs := [] }

theorem shardTransport760 :
    readConstitutive rule = ("Garcia Voting Rights Act Reauthorization and Amendments Act of 2006", "shall be considered", "to refer to, respectively, the effective date of the amendments made by, or the date of the enactment of, the Fannie Lou Hamer, Rosa Parks, and Coretta Scott King Voting Rights Act Reauthorization and Amendments Act of 2006", [], []) := rfl

#print axioms shardTransport760
end ce3fdc1a2

-- Registration of usc:us:52:10314 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10314
