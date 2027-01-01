-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1201d6c1d80c8d3abd45a140b66f902107e139301acd34b4d765c649cf302c20
-- 31 U.S.C. § 3351 (kernel_status=pass)
namespace c559034c1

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

def rule : DefinitionRule := { terms := ["annual financial statement"], verb := "means", body := "the annual financial statement required under or similar provision of law", scope := ["In this subchapter: (1) Annual financial statement .—"], crossRefs := [] }

theorem shardTransport691 :
    readDefinition rule = (["annual financial statement"], "means", "the annual financial statement required under or similar provision of law", ["In this subchapter: (1) Annual financial statement .—"], []) := rfl

#print axioms shardTransport691
end c559034c1

-- Original draft: clause:sha256:1fd2958c94dba19ac3708e99e7b8152833eaf39818d3461ad539b0da65847172
-- 31 U.S.C. § 3351 (kernel_status=pass)
namespace c575f87ec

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each State of the United States, the District of Columbia, each territory or possession of the United States, and each Federally recognized Indian tribe", scope := ["(8)", "State .—"], crossRefs := [] }

theorem shardTransport696 :
    readDefinition rule = (["State"], "means", "each State of the United States, the District of Columbia, each territory or possession of the United States, and each Federally recognized Indian tribe", ["(8)", "State .—"], []) := rfl

#print axioms shardTransport696
end c575f87ec

-- Original draft: clause:sha256:25d0d9348f13d8700fb889f25fdbd16b5aa7db007841c2bbfd868970639932c6
-- 31 U.S.C. § 3351 (kernel_status=pass)
namespace c256ad466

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

def rule : DefinitionRule := { terms := ["payment for an ineligible good or service"], verb := "includes", body := "a payment for any good or service that is rejected under any provision of any contract, grant, lease, cooperative agreement, or other funding mechanism", scope := ["(6)", "Payment for an ineligible good or service .—"], crossRefs := [] }

theorem shardTransport694 :
    readDefinition rule = (["payment for an ineligible good or service"], "includes", "a payment for any good or service that is rejected under any provision of any contract, grant, lease, cooperative agreement, or other funding mechanism", ["(6)", "Payment for an ineligible good or service .—"], []) := rfl

#print axioms shardTransport694
end c256ad466

-- Original draft: clause:sha256:45b012c831556849d1ec680c5364e25e6edec48207abce361a1f680f76704241
-- 31 U.S.C. § 3351 (kernel_status=pass)
namespace c759461d2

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

def rule : DefinitionRule := { terms := ["payment"], verb := "means", body := "any transfer or commitment for future transfer of Federal funds such as cash, securities, loans, loan guarantees, and insurance subsidies to any non-Federal person or entity or a Federal employee, that is made by a Federal agency, a Federal contractor, a Federal grantee, or a governmental or other organization administering a Federal program or activity", scope := ["(5)", "Payment .—"], crossRefs := [] }

theorem shardTransport693 :
    readDefinition rule = (["payment"], "means", "any transfer or commitment for future transfer of Federal funds such as cash, securities, loans, loan guarantees, and insurance subsidies to any non-Federal person or entity or a Federal employee, that is made by a Federal agency, a Federal contractor, a Federal grantee, or a governmental or other organization administering a Federal program or activity", ["(5)", "Payment .—"], []) := rfl

#print axioms shardTransport693
end c759461d2

-- Original draft: clause:sha256:56268d2ea492e34ed191b6334cb836c18c66a10cf5fcacfc71befc2be51f6531
-- 31 U.S.C. § 3351 (kernel_status=pass)
namespace cf8dd0501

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

def rule : DefinitionRule := { terms := ["recovery audit"], verb := "means", body := "a recovery audit described in section 3352(i)", scope := ["(7)", "Recovery audit .—"], crossRefs := ["section 3352(i)"] }

theorem shardTransport695 :
    readDefinition rule = (["recovery audit"], "means", "a recovery audit described in section 3352(i)", ["(7)", "Recovery audit .—"], ["section 3352(i)"]) := rfl

#print axioms shardTransport695
end cf8dd0501

-- Original draft: clause:sha256:bfee11126a45ed4ddb74fed41c6944de0264050e54e79fd0db63721f114e930a
-- 31 U.S.C. § 3351 (kernel_status=pass)
namespace cef52f91f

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

def rule : DefinitionRule := { terms := ["Do Not Pay Initiative"], verb := "means", body := "the initiative described in section 3354(b)", scope := ["(3)", "Do not pay initiative .—"], crossRefs := ["section 3354(b)"] }

theorem shardTransport692 :
    readDefinition rule = (["Do Not Pay Initiative"], "means", "the initiative described in section 3354(b)", ["(3)", "Do not pay initiative .—"], ["section 3354(b)"]) := rfl

#print axioms shardTransport692
end cef52f91f

-- Registration of usc:us:31:3351 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3351
