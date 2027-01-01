-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8f830e075ff4c73efb0a5492638bfbf2f303994046734b615f7210a2a2ce82f
-- 34 U.S.C. § 11292 (kernel_status=pass)
namespace cf35273c9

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

def rule : DefinitionRule := { terms := ["missing child"], verb := "means", body := "any individual less than 18 years of age whose whereabouts are unknown to such individual’s parent; (2) the term “Administrator” means the Administrator of the Office of Juvenile Justice and Delinquency Prevention; (3) the term “Center” means the National Center for Missing and Exploited Children; (4) the term “parent” includes a legal guardian or other individual who may lawfully exercise parental rights with respect to the child; and (5) the term “child sexual abuse material” has the meaning given the term “child pornography” in ;", scope := ["For the purpose of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport877 :
    readDefinition rule = (["missing child"], "means", "any individual less than 18 years of age whose whereabouts are unknown to such individual’s parent; (2) the term “Administrator” means the Administrator of the Office of Juvenile Justice and Delinquency Prevention; (3) the term “Center” means the National Center for Missing and Exploited Children; (4) the term “parent” includes a legal guardian or other individual who may lawfully exercise parental rights with respect to the child; and (5) the term “child sexual abuse material” has the meaning given the term “child pornography” in ;", ["For the purpose of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport877
end cf35273c9

-- Registration of usc:us:34:11292 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11292
