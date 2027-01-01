-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:889c71a4d44c22219a0aae094909a8332d61439bc1caa5fca837f1cb26f75639
-- 43 U.S.C. § 903 (kernel_status=pass)
namespace c95bb5019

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

def rule : ConstitutiveRule := { preamble := "The provision of and all statutes amendatory thereof or supplementary thereto, including sections 894 to 899 of this title, as modified or supplemented by sections 900 to 902 of this title,", verb := "shall apply", complement := "to grants of land in aid of the construction of wagon roads", scope := [], crossRefs := ["this title"] }

theorem shardTransport2575 :
    readConstitutive rule = ("The provision of and all statutes amendatory thereof or supplementary thereto, including sections 894 to 899 of this title, as modified or supplemented by sections 900 to 902 of this title,", "shall apply", "to grants of land in aid of the construction of wagon roads", [], ["this title"]) := rfl

#print axioms shardTransport2575
end c95bb5019

-- Registration of usc:us:43:903 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec903
