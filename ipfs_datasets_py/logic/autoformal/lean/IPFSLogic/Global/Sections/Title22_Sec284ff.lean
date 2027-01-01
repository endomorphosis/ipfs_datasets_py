-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec284ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc00262108fab06a0fe905a27435a7817bf037420a0c4b5fd59901a5f9e1a525
-- 22 U.S.C. § 284ff (kernel_status=pass)
namespace c2e519fdb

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

def rule : ConstitutiveRule := { preamble := "Any securities issued by the International Development Association (including any guaranty by the Association, whether or not limited in scope) and any securities guaranteed by the Association as to both principal and interest", verb := "shall be deemed", complement := "to be exempted securities within the meaning of and : Provided , That the Association shall file with the Securities and Exchange Commission such annual and other reports with regard to such securities as the Commission shall determine to be appropriate in view of the special character of the Association and its operations, and necessary in the public interest or for the protection of investors", scope := [], crossRefs := [] }

theorem shardTransport3182 :
    readConstitutive rule = ("Any securities issued by the International Development Association (including any guaranty by the Association, whether or not limited in scope) and any securities guaranteed by the Association as to both principal and interest", "shall be deemed", "to be exempted securities within the meaning of and : Provided , That the Association shall file with the Securities and Exchange Commission such annual and other reports with regard to such securities as the Commission shall determine to be appropriate in view of the special character of the Association and its operations, and necessary in the public interest or for the protection of investors", [], []) := rfl

#print axioms shardTransport3182
end c2e519fdb

-- Registration of usc:us:22:284ff is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec284ff
