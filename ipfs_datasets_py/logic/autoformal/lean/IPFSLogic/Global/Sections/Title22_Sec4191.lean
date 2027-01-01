-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b4c5c0aff5ccf0e963123cf78cfe685f6fafb425df5e1121bc8194209f1bbdb
-- 22 U.S.C. § 4191 (kernel_status=pass)
namespace cc1ac9463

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

def rule : ConstitutiveRule := { preamble := "The various provisions of title 18 of the Revised Statutes which are expressed in terms of general application to any particular classes of consular officers,", verb := "shall be deemed", complement := "to apply as well to all other classes of such officers and to such other United States citizen employees of the Department of State as may be designated by the Secretary of State pursuant to such regulations as the Secretary may prescribe, so far as may be consistent with the subject matter of the same and with the treaties of the United States", scope := [], crossRefs := ["title 18"] }

theorem shardTransport4917 :
    readConstitutive rule = ("The various provisions of title 18 of the Revised Statutes which are expressed in terms of general application to any particular classes of consular officers,", "shall be deemed", "to apply as well to all other classes of such officers and to such other United States citizen employees of the Department of State as may be designated by the Secretary of State pursuant to such regulations as the Secretary may prescribe, so far as may be consistent with the subject matter of the same and with the treaties of the United States", [], ["title 18"]) := rfl

#print axioms shardTransport4917
end cc1ac9463

-- Registration of usc:us:22:4191 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4191
