-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6279c5c02e27969204d74704fccfcc66f4d5f1783d0de5a0b44a6e2a3b725bef
-- 40 U.S.C. § 102 (kernel_status=pass)
namespace c3302901a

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

def rule : DefinitionRule := { terms := ["nonpersonal services"], verb := "means", body := "contractual services designated by the Administrator of General Services, other than personal and professional services", scope := ["(8)", "Nonpersonal services .—"], crossRefs := [] }

theorem shardTransport5 :
    readDefinition rule = (["nonpersonal services"], "means", "contractual services designated by the Administrator of General Services, other than personal and professional services", ["(8)", "Nonpersonal services .—"], []) := rfl

#print axioms shardTransport5
end c3302901a

-- Original draft: clause:sha256:7ddce76281451a0912e8e78265b25bef1b67e69793238a626d8dfff2b95360c7
-- 40 U.S.C. § 102 (kernel_status=pass)
namespace c4509db69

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

def rule : DefinitionRule := { terms := ["excess property"], verb := "means", body := "property under the control of a federal agency that the head of the agency determines is not required to meet the agency’s needs or responsibilities", scope := ["(3)", "Excess property .—"], crossRefs := [] }

theorem shardTransport1 :
    readDefinition rule = (["excess property"], "means", "property under the control of a federal agency that the head of the agency determines is not required to meet the agency’s needs or responsibilities", ["(3)", "Excess property .—"], []) := rfl

#print axioms shardTransport1
end c4509db69

-- Original draft: clause:sha256:81b656337eb6e9b7c7ccfe1d41300321fb34db2acc5432ee26565188d77193ba
-- 40 U.S.C. § 102 (kernel_status=pass)
namespace c810e90d8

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

def rule : DefinitionRule := { terms := ["surplus property"], verb := "means", body := "excess property that the Administrator determines is not required to meet the needs or responsibilities of all federal agencies. “SEC. 102. DEFINITIONS. “In this Act [probably means “this title”]— “(1) the term ‘Administrator’ means the Administrator of General Services; “(2) the term ‘agency’ has the meaning given the term in , United States Code; “(3) the term ‘AI CoE’ means the AI Center of Excellence described in section 103; “(4) the term ‘artificial intelligence’ has the meaning given the term in section 238(g) of the John S", scope := ["(10)", "Surplus property .—"], crossRefs := ["section 103", "section 238(g)", "this title"] }

theorem shardTransport6 :
    readDefinition rule = (["surplus property"], "means", "excess property that the Administrator determines is not required to meet the needs or responsibilities of all federal agencies. “SEC. 102. DEFINITIONS. “In this Act [probably means “this title”]— “(1) the term ‘Administrator’ means the Administrator of General Services; “(2) the term ‘agency’ has the meaning given the term in , United States Code; “(3) the term ‘AI CoE’ means the AI Center of Excellence described in section 103; “(4) the term ‘artificial intelligence’ has the meaning given the term in section 238(g) of the John S", ["(10)", "Surplus property .—"], ["section 103", "section 238(g)", "this title"]) := rfl

#print axioms shardTransport6
end c810e90d8

-- Original draft: clause:sha256:8a4c71fcb3215a28abf1d639220b1bb4e606b5f9294e46d59fcb16dd505603d4
-- 40 U.S.C. § 102 (kernel_status=pass)
namespace cc8e5475c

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

def rule : DefinitionRule := { terms := ["motor vehicle"], verb := "means", body := "any vehicle, self-propelled or drawn by mechanical power, designed and operated principally for highway transportation of property or passengers, excluding— (A) a vehicle designed or used for military field training, combat, or tactical purposes, or used principally within the confines of a regularly established military post, camp, or depot; and (B) a vehicle regularly used by an agency to perform investigative, law enforcement, or intelligence duties, if the head of the agency determines that exclusive control of the vehicle is essential for effective performance of duties", scope := ["(7)", "Motor vehicle .—"], crossRefs := [] }

theorem shardTransport4 :
    readDefinition rule = (["motor vehicle"], "means", "any vehicle, self-propelled or drawn by mechanical power, designed and operated principally for highway transportation of property or passengers, excluding— (A) a vehicle designed or used for military field training, combat, or tactical purposes, or used principally within the confines of a regularly established military post, camp, or depot; and (B) a vehicle regularly used by an agency to perform investigative, law enforcement, or intelligence duties, if the head of the agency determines that exclusive control of the vehicle is essential for effective performance of duties", ["(7)", "Motor vehicle .—"], []) := rfl

#print axioms shardTransport4
end cc8e5475c

-- Original draft: clause:sha256:eaa5bde291fc8a4ad8f6bca50494688c9c9c9e6dd8ca4ad291bcc3ac369634c6
-- 40 U.S.C. § 102 (kernel_status=pass)
namespace c339aa5ef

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

def rule : DefinitionRule := { terms := ["foreign excess property"], verb := "means", body := "excess property that is not located in the States of the United States, the District of Columbia, Puerto Rico, American Samoa, Guam, the Northern Mariana Islands, the Federated States of Micronesia, the Marshall Islands, Palau, and the Virgin Islands", scope := ["(6)", "Foreign excess property .—"], crossRefs := [] }

theorem shardTransport3 :
    readDefinition rule = (["foreign excess property"], "means", "excess property that is not located in the States of the United States, the District of Columbia, Puerto Rico, American Samoa, Guam, the Northern Mariana Islands, the Federated States of Micronesia, the Marshall Islands, Palau, and the Virgin Islands", ["(6)", "Foreign excess property .—"], []) := rfl

#print axioms shardTransport3
end c339aa5ef

-- Original draft: clause:sha256:f6c2d62089f6a0e955d25bbc372bfd785035ed5fdd1204ba775378c26d28a05e
-- 40 U.S.C. § 102 (kernel_status=pass)
namespace c83eb8742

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

def rule : DefinitionRule := { terms := ["federal agency"], verb := "means", body := "an executive agency or an establishment in the legislative or judicial branch of the Government (except the Senate, the House of Representatives, and the Architect of the Capitol, and any activities under the direction of the Architect of the Capitol)", scope := ["(5)", "Federal agency .—"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["federal agency"], "means", "an executive agency or an establishment in the legislative or judicial branch of the Government (except the Senate, the House of Representatives, and the Architect of the Capitol, and any activities under the direction of the Architect of the Capitol)", ["(5)", "Federal agency .—"], []) := rfl

#print axioms shardTransport2
end c83eb8742

-- Registration of usc:us:40:102 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec102
