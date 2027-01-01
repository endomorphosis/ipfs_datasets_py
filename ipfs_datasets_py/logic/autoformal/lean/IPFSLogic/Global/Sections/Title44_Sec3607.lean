-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7a1cb52319c10d0106000e477af066846a4995c0cb57e11b60174a8912af32
-- 44 U.S.C. § 3607 (kernel_status=pass)
namespace cfc4a0d25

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

def rule : DefinitionRule := { terms := ["FedRAMP authorization package"], verb := "means", body := "the essential information that can be used by an agency to determine whether to authorize the operation of an information system or the use of a designated set of common controls for all cloud computing products and services authorized by FedRAMP", scope := ["(8)", "Fedramp authorization package .—"], crossRefs := [] }

theorem shardTransport589 :
    readDefinition rule = (["FedRAMP authorization package"], "means", "the essential information that can be used by an agency to determine whether to authorize the operation of an information system or the use of a designated set of common controls for all cloud computing products and services authorized by FedRAMP", ["(8)", "Fedramp authorization package .—"], []) := rfl

#print axioms shardTransport589
end cfc4a0d25

-- Original draft: clause:sha256:1c073b5b43b1ec01f38a182f7f0ea797337fe5ef0bc635f663c8bdcebd5b5d1b
-- 44 U.S.C. § 3607 (kernel_status=pass)
namespace c7489d6a8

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

def rule : DefinitionRule := { terms := ["FedRAMP Board"], verb := "means", body := "the board established under section 3610", scope := ["(9)", "FedRAMP board .—"], crossRefs := ["section 3610"] }

theorem shardTransport590 :
    readDefinition rule = (["FedRAMP Board"], "means", "the board established under section 3610", ["(9)", "FedRAMP board .—"], ["section 3610"]) := rfl

#print axioms shardTransport590
end c7489d6a8

-- Original draft: clause:sha256:1cca5a5aa72b46ce98657d737b13475c420f37f5cc6ad8e69668a6e38919d04e
-- 44 U.S.C. § 3607 (kernel_status=pass)
namespace c6863fc92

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

def rule : DefinitionRule := { terms := ["FedRAMP authorization"], verb := "means", body := "a certification that a cloud computing product or service has— (A) completed a FedRAMP authorization process, as determined by the Administrator; or (B) received a FedRAMP provisional authorization to operate, as determined by the FedRAMP Board", scope := ["(7)", "FedRAMP authorization .—"], crossRefs := [] }

theorem shardTransport588 :
    readDefinition rule = (["FedRAMP authorization"], "means", "a certification that a cloud computing product or service has— (A) completed a FedRAMP authorization process, as determined by the Administrator; or (B) received a FedRAMP provisional authorization to operate, as determined by the FedRAMP Board", ["(7)", "FedRAMP authorization .—"], []) := rfl

#print axioms shardTransport588
end c6863fc92

-- Original draft: clause:sha256:95119f85d06548131019fe6d3589a081784eeebdcc7aee9a86485f0a6fd8a961
-- 44 U.S.C. § 3607 (kernel_status=pass)
namespace c6c050da4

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

def rule : DefinitionRule := { terms := ["FedRAMP"], verb := "means", body := "the Federal Risk and Authorization Management Program established under section 3608", scope := ["(6)", "FedRAMP .—"], crossRefs := ["section 3608"] }

theorem shardTransport587 :
    readDefinition rule = (["FedRAMP"], "means", "the Federal Risk and Authorization Management Program established under section 3608", ["(6)", "FedRAMP .—"], ["section 3608"]) := rfl

#print axioms shardTransport587
end c6c050da4

-- Original draft: clause:sha256:a36d36e879f434e9d2eda17b16272a8df4df11c7059e702284e58ef81477e330
-- 44 U.S.C. § 3607 (kernel_status=pass)
namespace ca269abe2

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

def rule : DefinitionRule := { terms := ["appropriate congressional committees"], verb := "means", body := "the Committee on Homeland Security and Governmental Affairs of the Senate and the Committee on Oversight and Reform of the House of Representatives", scope := ["(2)", "Appropriate congressional committees .—"], crossRefs := [] }

theorem shardTransport585 :
    readDefinition rule = (["appropriate congressional committees"], "means", "the Committee on Homeland Security and Governmental Affairs of the Senate and the Committee on Oversight and Reform of the House of Representatives", ["(2)", "Appropriate congressional committees .—"], []) := rfl

#print axioms shardTransport585
end ca269abe2

-- Original draft: clause:sha256:a9c4655a2748f4deb9a16db25950cb6dd7895e6d44a6d7946b58a6c93473a6dc
-- 44 U.S.C. § 3607 (kernel_status=pass)
namespace c756dcd41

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

def rule : DefinitionRule := { terms := ["cloud service provider"], verb := "means", body := "an entity offering cloud computing products or services to agencies", scope := ["(5)", "Cloud service provider .—"], crossRefs := [] }

theorem shardTransport586 :
    readDefinition rule = (["cloud service provider"], "means", "an entity offering cloud computing products or services to agencies", ["(5)", "Cloud service provider .—"], []) := rfl

#print axioms shardTransport586
end c756dcd41

-- Original draft: clause:sha256:d6f22b29b3739fb8e97d569a968f5dfc4b07851de4039500cf31da82318eebc1
-- 44 U.S.C. § 3607 (kernel_status=pass)
namespace cf882d888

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

def rule : DefinitionRule := { terms := ["independent assessment service"], verb := "means", body := "a third-party organization accredited by the Administrator to undertake conformity assessments of cloud service providers and the products or services of cloud service providers", scope := ["(10)", "Independent assessment service .—"], crossRefs := [] }

theorem shardTransport591 :
    readDefinition rule = (["independent assessment service"], "means", "a third-party organization accredited by the Administrator to undertake conformity assessments of cloud service providers and the products or services of cloud service providers", ["(10)", "Independent assessment service .—"], []) := rfl

#print axioms shardTransport591
end cf882d888

-- Original draft: clause:sha256:d7f6082712db4ecd9529ec284872c05c256572b7576c988e28d84c078c70e78d
-- 44 U.S.C. § 3607 (kernel_status=pass)
namespace c4d9d738d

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of General Services", scope := ["(b)", "Additional Definitions .—", "In this section through section 3616: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport584 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of General Services", ["(b)", "Additional Definitions .—", "In this section through section 3616: (1) Administrator .—"], []) := rfl

#print axioms shardTransport584
end c4d9d738d

-- Original draft: clause:sha256:f1d8de2d24e2c2847e712673f5751234c82424d3699cbcf3a33e004c8bac938a
-- 44 U.S.C. § 3607 (kernel_status=pass)
namespace c5943f2a4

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Homeland Security", scope := ["(11)", "Secretary .—"], crossRefs := [] }

theorem shardTransport592 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Homeland Security", ["(11)", "Secretary .—"], []) := rfl

#print axioms shardTransport592
end c5943f2a4

-- Registration of usc:us:44:3607 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3607
