-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7bb22695a661dba42bef18e1a6beb99f387fc4d360d4e4e2db44d868ddef84
-- 44 U.S.C. § 3561 (kernel_status=pass)
namespace c65a24e17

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

def rule : DefinitionRule := { terms := ["respondent"], verb := "means", body := "a person who, or organization that, is requested or required to supply information to an agency, is the subject of information requested or required to be supplied to an agency, or provides that information to an agency", scope := ["(9)", "Respondent .—"], crossRefs := [] }

theorem shardTransport514 :
    readDefinition rule = (["respondent"], "means", "a person who, or organization that, is requested or required to supply information to an agency, is the subject of information requested or required to be supplied to an agency, or provides that information to an agency", ["(9)", "Respondent .—"], []) := rfl

#print axioms shardTransport514
end c65a24e17

-- Original draft: clause:sha256:4d215e89d23e816c41a72aceaadcf6f96e0a82005be5a1863f36550928c54c4d
-- 44 U.S.C. § 3561 (kernel_status=pass)
namespace c8cb8e5e9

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

def rule : DefinitionRule := { terms := ["statistical agency or unit"], verb := "means", body := "an agency or organizational unit of the executive branch whose activities are predominantly the collection, compilation, processing, or analysis of information for statistical purposes, as designated by the Director under section 3562", scope := ["(11)", "Statistical agency or unit .—"], crossRefs := ["section 3562"] }

theorem shardTransport515 :
    readDefinition rule = (["statistical agency or unit"], "means", "an agency or organizational unit of the executive branch whose activities are predominantly the collection, compilation, processing, or analysis of information for statistical purposes, as designated by the Director under section 3562", ["(11)", "Statistical agency or unit .—"], ["section 3562"]) := rfl

#print axioms shardTransport515
end c8cb8e5e9

-- Original draft: clause:sha256:51b2c3c174554b1074bf9c975c4d825356f02b5e2baa7d15ff526d372f176c99
-- 44 U.S.C. § 3561 (kernel_status=pass)
namespace c0da2fc76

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office of Management and Budget", scope := ["(5)", "Director .—"], crossRefs := [] }

theorem shardTransport511 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Management and Budget", ["(5)", "Director .—"], []) := rfl

#print axioms shardTransport511
end c0da2fc76

-- Original draft: clause:sha256:76396ed81bbebdfeee8976b6d7a14aede0466ff663008fc7203ddfef11c64516
-- 44 U.S.C. § 3561 (kernel_status=pass)
namespace c21ddfa10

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

def rule : DefinitionRule := { terms := ["identifiable form"], verb := "means", body := "any representation of information that permits the identity of the respondent to whom the information applies to be reasonably inferred by either direct or indirect means", scope := ["(7)", "Identifiable form .—"], crossRefs := [] }

theorem shardTransport513 :
    readDefinition rule = (["identifiable form"], "means", "any representation of information that permits the identity of the respondent to whom the information applies to be reasonably inferred by either direct or indirect means", ["(7)", "Identifiable form .—"], []) := rfl

#print axioms shardTransport513
end c21ddfa10

-- Original draft: clause:sha256:c80540bc2ba9f7b6b50450192af825425c0b6dd7f22b0a80d0ca478d83070c54
-- 44 U.S.C. § 3561 (kernel_status=pass)
namespace c2ababbe3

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "any entity that falls within the definition of the term “executive agency”, as defined in , or “agency”, as defined in section 3502", scope := ["In this subchapter: (1) Agency .—"], crossRefs := ["section 3502"] }

theorem shardTransport509 :
    readDefinition rule = (["agency"], "means", "any entity that falls within the definition of the term “executive agency”, as defined in , or “agency”, as defined in section 3502", ["In this subchapter: (1) Agency .—"], ["section 3502"]) := rfl

#print axioms shardTransport509
end c2ababbe3

-- Original draft: clause:sha256:d4aefb3cdceb7f0df0daa38763217f1503d14cb1dbb99c10b09e0bf25f89ee89
-- 44 U.S.C. § 3561 (kernel_status=pass)
namespace c254ac995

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

def rule : DefinitionRule := { terms := ["business data"], verb := "means", body := "operating and financial data and information about businesses, tax-exempt organizations, and government entities", scope := ["(3)", "Business data .—"], crossRefs := [] }

theorem shardTransport510 :
    readDefinition rule = (["business data"], "means", "operating and financial data and information about businesses, tax-exempt organizations, and government entities", ["(3)", "Business data .—"], []) := rfl

#print axioms shardTransport510
end c254ac995

-- Original draft: clause:sha256:f6bf92041a74621e5a6e557bb364dbe5ad714c257b08dbdbcb7fee8f22d0bee1
-- 44 U.S.C. § 3561 (kernel_status=pass)
namespace c1e117701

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

def rule : DefinitionRule := { terms := ["evidence"], verb := "means", body := "information produced as a result of statistical activities conducted for a statistical purpose", scope := ["(6)", "Evidence .—"], crossRefs := [] }

theorem shardTransport512 :
    readDefinition rule = (["evidence"], "means", "information produced as a result of statistical activities conducted for a statistical purpose", ["(6)", "Evidence .—"], []) := rfl

#print axioms shardTransport512
end c1e117701

-- Registration of usc:us:44:3561 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3561
