-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5a24ede78754c15018e9453fb514c8e08fed3b65dda94b93635ed1ba8e9cd3f
-- 49 U.S.C. § 14301 (kernel_status=pass)
namespace c8eaf7ef5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["lien creditor"], verb := "means", body := "a creditor having a lien on a motor vehicle and includes an assignee for benefit of creditors from the date of assignment, a trustee in a case under title 11 from the date of filing of the petition in that case, and a receiver in equity from the date of appointment of the receiver", scope := ["(2)", "Lien creditor .—"], crossRefs := ["title 11"] }

theorem shardTransport1257 :
    readDefinition rule = (["lien creditor"], "means", "a creditor having a lien on a motor vehicle and includes an assignee for benefit of creditors from the date of assignment, a trustee in a case under title 11 from the date of filing of the petition in that case, and a receiver in equity from the date of appointment of the receiver", ["(2)", "Lien creditor .—"], ["title 11"]) := rfl

#print axioms shardTransport1257
end c8eaf7ef5

-- Original draft: clause:sha256:a690e9ec4ae0327d8c196def5b491c3333f2b2d01edf645f8adb57527ebb06e1
-- 49 U.S.C. § 14301 (kernel_status=pass)
namespace c4e956aa8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["security interest"], verb := "means", body := "an interest (including an interest established by a conditional sales contract, mortgage, equipment trust, or other lien or title retention contract, or lease) in a motor vehicle when the interest secures payment or performance of an obligation", scope := ["(3)", "Security interest .—"], crossRefs := [] }

theorem shardTransport1258 :
    readDefinition rule = (["security interest"], "means", "an interest (including an interest established by a conditional sales contract, mortgage, equipment trust, or other lien or title retention contract, or lease) in a motor vehicle when the interest secures payment or performance of an obligation", ["(3)", "Security interest .—"], []) := rfl

#print axioms shardTransport1258
end c4e956aa8

-- Registration of usc:us:49:14301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14301
