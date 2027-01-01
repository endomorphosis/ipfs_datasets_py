-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b1ca1cba2e7afadc801f0eb33a1ce572442a6be68671d43bd8f537d24621b6
-- 19 U.S.C. § 2531 (kernel_status=pass)
namespace c8e55a141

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

def rule : ConstitutiveRule := { preamble := "No standards-related activity of any private person, Federal agency, or State agency", verb := "shall be deemed", complement := "to constitute an unnecessary obstacle to the foreign commerce of the United States if the demonstrable purpose of the standards-related activity is to achieve a legitimate domestic objective including, but not limited to, the protection of legitimate health or safety, essential security, environmental, or consumer interests and if such activity does not operate to exclude imported products which fully meet the objectives of such activity", scope := [], crossRefs := [] }

theorem shardTransport2196 :
    readConstitutive rule = ("No standards-related activity of any private person, Federal agency, or State agency", "shall be deemed", "to constitute an unnecessary obstacle to the foreign commerce of the United States if the demonstrable purpose of the standards-related activity is to achieve a legitimate domestic objective including, but not limited to, the protection of legitimate health or safety, essential security, environmental, or consumer interests and if such activity does not operate to exclude imported products which fully meet the objectives of such activity", [], []) := rfl

#print axioms shardTransport2196
end c8e55a141

-- Registration of usc:us:19:2531 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2531
