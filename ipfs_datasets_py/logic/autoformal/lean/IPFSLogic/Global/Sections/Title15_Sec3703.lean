-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b5b4d6db311aaf59cd7ae9e6efe31f7e0d92711e1b0bc8444450ea33b434f9
-- 15 U.S.C. § 3703 (kernel_status=pass)
namespace cdc121439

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "any executive agency as defined in and the military departments as defined in section 102 of such title, as well as any agency of the legislative branch of the Federal Government", scope := ["(6)"], crossRefs := ["section 102"] }

theorem shardTransport4103 :
    readDefinition rule = (["Federal agency"], "means", "any executive agency as defined in and the military departments as defined in section 102 of such title, as well as any agency of the legislative branch of the Federal Government", ["(6)"], ["section 102"]) := rfl

#print axioms shardTransport4103
end cdc121439

-- Original draft: clause:sha256:0598f9388f36a921686c0374c109f75b0afef14f1d2697c944e6b5a997796c60
-- 15 U.S.C. § 3703 (kernel_status=pass)
namespace c58e55076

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

def rule : DefinitionRule := { terms := ["Supporting agency"], verb := "means", body := "either the Department of Commerce or the National Science Foundation, as appropriate", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4102 :
    readDefinition rule = (["Supporting agency"], "means", "either the Department of Commerce or the National Science Foundation, as appropriate", ["(5)"], []) := rfl

#print axioms shardTransport4102
end c58e55076

-- Original draft: clause:sha256:0e7865dc6d2da2a7f244ee95c70ba15f5bb6ac2aa0efd66f23c37d14464e6cf6
-- 15 U.S.C. § 3703 (kernel_status=pass)
namespace c90366c54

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

def rule : DefinitionRule := { terms := ["Training technology"], verb := "means", body := "computer software and related materials which are developed by a Federal agency to train employees of such agency, including but not limited to software for computer-based instructional systems and for interactive video disc systems", scope := ["(10)"], crossRefs := [] }

theorem shardTransport4106 :
    readDefinition rule = (["Training technology"], "means", "computer software and related materials which are developed by a Federal agency to train employees of such agency, including but not limited to software for computer-based instructional systems and for interactive video disc systems", ["(10)"], []) := rfl

#print axioms shardTransport4106
end c90366c54

-- Original draft: clause:sha256:5d7645160fe5846ccf014d80a4df1aab09a61a2afde643d724e61869ad35c6fa
-- 15 U.S.C. § 3703 (kernel_status=pass)
namespace c4ce6fb07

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

def rule : DefinitionRule := { terms := ["Invention"], verb := "means", body := "any invention or discovery which is or may be patentable or otherwise protected under title 35 or any novel variety of plant which is or may be protectable under the Plant Variety Protection Act ( et seq.)", scope := ["(7)"], crossRefs := ["title 35"] }

theorem shardTransport4104 :
    readDefinition rule = (["Invention"], "means", "any invention or discovery which is or may be patentable or otherwise protected under title 35 or any novel variety of plant which is or may be protectable under the Plant Variety Protection Act ( et seq.)", ["(7)"], ["title 35"]) := rfl

#print axioms shardTransport4104
end c4ce6fb07

-- Original draft: clause:sha256:6867b44b90567b7c1852695b232e773f85d6a3bb14ec80f984368eb3bc5659d3
-- 15 U.S.C. § 3703 (kernel_status=pass)
namespace c75d7250d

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

def rule : DefinitionRule := { terms := ["Small business firm"], verb := "means", body := "a small business concern as defined in and implementing regulations of the Administrator of the Small Business Administration", scope := ["(9)"], crossRefs := [] }

theorem shardTransport4105 :
    readDefinition rule = (["Small business firm"], "means", "a small business concern as defined in and implementing regulations of the Administrator of the Small Business Administration", ["(9)"], []) := rfl

#print axioms shardTransport4105
end c75d7250d

-- Original draft: clause:sha256:714e3269b3eddc43e12490f10e0ecc7b676ecb093f85d8fc52ccb3663eb92b58
-- 15 U.S.C. § 3703 (kernel_status=pass)
namespace ceafc2a90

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

def rule : DefinitionRule := { terms := ["Federal laboratory"], verb := "means", body := "any laboratory, any federally funded research and development center, or any center established under section 3705 or 3707 of this title that is owned, leased, or otherwise used by a Federal agency and funded by the Federal Government, whether operated by the Government or by a contractor", scope := ["(4)"], crossRefs := ["section 3705", "this title"] }

theorem shardTransport4101 :
    readDefinition rule = (["Federal laboratory"], "means", "any laboratory, any federally funded research and development center, or any center established under section 3705 or 3707 of this title that is owned, leased, or otherwise used by a Federal agency and funded by the Federal Government, whether operated by the Government or by a contractor", ["(4)"], ["section 3705", "this title"]) := rfl

#print axioms shardTransport4101
end ceafc2a90

-- Original draft: clause:sha256:a8cceffb789ca4a8b8de1f508e619288f7b7d35709dd22e7ca521e821e25c463
-- 15 U.S.C. § 3703 (kernel_status=pass)
namespace c54360668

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

def rule : DefinitionRule := { terms := ["Clearinghouse"], verb := "means", body := "the Clearinghouse for State and Local Initiatives on Productivity, Technology, and Innovation established by", scope := ["(11)"], crossRefs := [] }

theorem shardTransport4107 :
    readDefinition rule = (["Clearinghouse"], "means", "the Clearinghouse for State and Local Initiatives on Productivity, Technology, and Innovation established by", ["(11)"], []) := rfl

#print axioms shardTransport4107
end c54360668

-- Original draft: clause:sha256:b947c066e66fa561f13707bc0bd6fa2d39016c1a4b8156ef028b220ff967639a
-- 15 U.S.C. § 3703 (kernel_status=pass)
namespace c9c44659f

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

def rule : DefinitionRule := { terms := ["Nonprofit institution"], verb := "means", body := "an organization owned and operated exclusively for scientific or educational purposes, no part of the net earnings of which inures to the benefit of any private shareholder or individual", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4100 :
    readDefinition rule = (["Nonprofit institution"], "means", "an organization owned and operated exclusively for scientific or educational purposes, no part of the net earnings of which inures to the benefit of any private shareholder or individual", ["(3)"], []) := rfl

#print axioms shardTransport4100
end c9c44659f

-- Original draft: clause:sha256:e8b65f262e0360f29e28b927f681309b319fb30a572202c193536a80ff98a175
-- 15 U.S.C. § 3703 (kernel_status=pass)
namespace cdb6674f2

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

def rule : DefinitionRule := { terms := ["Centers"], verb := "means", body := "the Cooperative Research Centers established under section 3705 or 3707 of this title", scope := ["(2)"], crossRefs := ["section 3705", "this title"] }

theorem shardTransport4099 :
    readDefinition rule = (["Centers"], "means", "the Cooperative Research Centers established under section 3705 or 3707 of this title", ["(2)"], ["section 3705", "this title"]) := rfl

#print axioms shardTransport4099
end cdb6674f2

-- Registration of usc:us:15:3703 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3703
