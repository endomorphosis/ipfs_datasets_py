-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2c7236ce3d30d033d93f656db19177dfcbc98c6683eae76f4136d7a87cac1af
-- 6 U.S.C. § 463 (kernel_status=pass)
namespace c43e599b5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as exempting the Department from requirements applicable with respect to executive agencies— (1) to provide equal employment protection for employees of the Department (including pursuant to the provisions in and the Notification and Federal Employee Antidiscrimination and Retaliation Act of 2002 ( )); or (2) to provide whistleblower protections for employees of the Department (including pursuant to the provisions in section 2302(b)(8) and (9) of such title and the Notification and Federal Employee Antidiscrimination and Retaliation Act of 2002)", scope := [], crossRefs := ["section 2302(b)(8)", "this chapter"] }

theorem shardTransport1343 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as exempting the Department from requirements applicable with respect to executive agencies— (1) to provide equal employment protection for employees of the Department (including pursuant to the provisions in and the Notification and Federal Employee Antidiscrimination and Retaliation Act of 2002 ( )); or (2) to provide whistleblower protections for employees of the Department (including pursuant to the provisions in section 2302(b)(8) and (9) of such title and the Notification and Federal Employee Antidiscrimination and Retaliation Act of 2002)", [], ["section 2302(b)(8)", "this chapter"]) := rfl

#print axioms shardTransport1343
end c43e599b5

-- Registration of usc:us:6:463 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec463
