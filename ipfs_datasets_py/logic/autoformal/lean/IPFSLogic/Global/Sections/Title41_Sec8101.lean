-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13fcde3409605be2f31c528a083a80b45f0e3f836df55a5ae680e379895a51c0
-- 41 U.S.C. § 8101 (kernel_status=pass)
namespace c216c31f2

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "the employee of a contractor or grantee directly engaged in the performance of work pursuant to the contract or grant described in section 8102 or 8103 of this title", scope := ["(6)", "Employee .—"], crossRefs := ["section 8102", "this title"] }

theorem shardTransport796 :
    readDefinition rule = (["employee"], "means", "the employee of a contractor or grantee directly engaged in the performance of work pursuant to the contract or grant described in section 8102 or 8103 of this title", ["(6)", "Employee .—"], ["section 8102", "this title"]) := rfl

#print axioms shardTransport796
end c216c31f2

-- Original draft: clause:sha256:2dc170cf1bfe5fe39e4cc336f719722d5b8868445d878d4ed1dccabe58bc71cf
-- 41 U.S.C. § 8101 (kernel_status=pass)
namespace c572d3413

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

def rule : DefinitionRule := { terms := ["conviction"], verb := "means", body := "a finding of guilt (including a plea of nolo contendere), an imposition of sentence, or both, by a judicial body charged with the responsibility to determine violations of Federal or State criminal drug statutes", scope := ["(3)", "Conviction .—"], crossRefs := [] }

theorem shardTransport794 :
    readDefinition rule = (["conviction"], "means", "a finding of guilt (including a plea of nolo contendere), an imposition of sentence, or both, by a judicial body charged with the responsibility to determine violations of Federal or State criminal drug statutes", ["(3)", "Conviction .—"], []) := rfl

#print axioms shardTransport794
end c572d3413

-- Original draft: clause:sha256:2f8eb9ff4b0117a485daa2db33bbc71a8afd69ce1fc3f0b3d76dcebb8003496a
-- 41 U.S.C. § 8101 (kernel_status=pass)
namespace c7f42de38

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

def rule : DefinitionRule := { terms := ["criminal drug statute"], verb := "means", body := "a criminal statute involving manufacture, distribution, dispensation, use, or possession of a controlled substance", scope := ["(4)", "Criminal drug statute .—"], crossRefs := [] }

theorem shardTransport795 :
    readDefinition rule = (["criminal drug statute"], "means", "a criminal statute involving manufacture, distribution, dispensation, use, or possession of a controlled substance", ["(4)", "Criminal drug statute .—"], []) := rfl

#print axioms shardTransport795
end c7f42de38

-- Original draft: clause:sha256:5b6f405c1e98861c720ec3d740760a30218fe043be27aacf81ce2acc3cd0a906
-- 41 U.S.C. § 8101 (kernel_status=pass)
namespace c611d5b5f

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

def rule : DefinitionRule := { terms := ["controlled substance"], verb := "means", body := "a controlled substance in schedules I through V of section 202 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( )", scope := ["(2)", "Controlled substance .—"], crossRefs := ["section 202"] }

theorem shardTransport793 :
    readDefinition rule = (["controlled substance"], "means", "a controlled substance in schedules I through V of section 202 of the Comprehensive Drug Abuse Prevention and Control Act of 1970 ( )", ["(2)", "Controlled substance .—"], ["section 202"]) := rfl

#print axioms shardTransport793
end c611d5b5f

-- Original draft: clause:sha256:65e099aa55cb5ee8c5e2e99a25a18c5caac1a39df772a76d75ea906aea754806
-- 41 U.S.C. § 8101 (kernel_status=pass)
namespace c6c782604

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

def rule : DefinitionRule := { terms := ["contractor"], verb := "means", body := "the department, division, or other unit of a person responsible for the performance under the contract", scope := ["(a)", "Definitions .—", "In this chapter: (1) Contractor .—"], crossRefs := [] }

theorem shardTransport792 :
    readDefinition rule = (["contractor"], "means", "the department, division, or other unit of a person responsible for the performance under the contract", ["(a)", "Definitions .—", "In this chapter: (1) Contractor .—"], []) := rfl

#print axioms shardTransport792
end c6c782604

-- Original draft: clause:sha256:8389c8eddcc1e6931a3b7f59cc296b032db2ad5f942e90cdecfca7422cd66a87
-- 41 U.S.C. § 8101 (kernel_status=pass)
namespace c0435922b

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "an agency as defined in", scope := ["(7)", "Federal agency .—"], crossRefs := [] }

theorem shardTransport797 :
    readDefinition rule = (["Federal agency"], "means", "an agency as defined in", ["(7)", "Federal agency .—"], []) := rfl

#print axioms shardTransport797
end c0435922b

-- Original draft: clause:sha256:a0e939467aabe772d6987d913d9048c971aaef0e8f56539ce52f7109d507da07
-- 41 U.S.C. § 8101 (kernel_status=pass)
namespace c79b88b65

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

def rule : DefinitionRule := { terms := ["grantee"], verb := "means", body := "the department, division, or other unit of a person responsible for the performance under the grant", scope := ["(8)", "Grantee .—"], crossRefs := [] }

theorem shardTransport798 :
    readDefinition rule = (["grantee"], "means", "the department, division, or other unit of a person responsible for the performance under the grant", ["(8)", "Grantee .—"], []) := rfl

#print axioms shardTransport798
end c79b88b65

-- Registration of usc:us:41:8101 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8101
