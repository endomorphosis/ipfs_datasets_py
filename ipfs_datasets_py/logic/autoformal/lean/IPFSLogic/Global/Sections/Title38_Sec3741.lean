-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c3083019f56ac10f9687f37ef7fb9b1f8f59a209a86ff765ffc8e08a7b3bf30
-- 38 U.S.C. § 3741 (kernel_status=pass)
namespace cedd48f68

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

def rule : DefinitionRule := { terms := ["veteran of the Vietnam era"], verb := "means", body := "a person (A) who served on active duty for a period of more than 180 days, any part of which occurred during the Vietnam era, and who was discharged or released therefrom with other than a dishonorable discharge, or (B) who was discharged or released from active duty for a service-connected disability if any part of such active duty was performed during the Vietnam era", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2922 :
    readDefinition rule = (["veteran of the Vietnam era"], "means", "a person (A) who served on active duty for a period of more than 180 days, any part of which occurred during the Vietnam era, and who was discharged or released therefrom with other than a dishonorable discharge, or (B) who was discharged or released from active duty for a service-connected disability if any part of such active duty was performed during the Vietnam era", ["(2)"], []) := rfl

#print axioms shardTransport2922
end cedd48f68

-- Original draft: clause:sha256:8691cdc4d69c36168688539f3389657c40d9bf299803856997a4181597bb4e02
-- 38 U.S.C. § 3741 (kernel_status=pass)
namespace c594399f3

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

def rule : DefinitionRule := { terms := ["disabled veteran"], verb := "means", body := "(A) a veteran who is entitled to compensation under laws administered by the Secretary for a disability rated at 30 percent or more, or (B) a veteran whose discharge or release from active duty was for a disability incurred or aggravated in line of duty", scope := ["For the purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport2921 :
    readDefinition rule = (["disabled veteran"], "means", "(A) a veteran who is entitled to compensation under laws administered by the Secretary for a disability rated at 30 percent or more, or (B) a veteran whose discharge or release from active duty was for a disability incurred or aggravated in line of duty", ["For the purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport2921
end c594399f3

-- Registration of usc:us:38:3741 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3741
