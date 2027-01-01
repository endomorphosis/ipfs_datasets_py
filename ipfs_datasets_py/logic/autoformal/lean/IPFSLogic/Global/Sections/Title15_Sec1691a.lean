-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1691a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06fa054b2f87943230cdc7e195e5e6b6dfc7dcb70b54e208d1750dc749f84d8e
-- 15 U.S.C. § 1691a (kernel_status=pass)
namespace c4484dab3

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

def rule : DefinitionRule := { terms := ["applicant"], verb := "means", body := "any person who applies to a creditor directly for an extension, renewal, or continuation of credit, or applies to a creditor indirectly by use of an existing credit plan for an amount exceeding a previously established credit limit", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1555 :
    readDefinition rule = (["applicant"], "means", "any person who applies to a creditor directly for an extension, renewal, or continuation of credit, or applies to a creditor indirectly by use of an existing credit plan for an amount exceeding a previously established credit limit", ["(b)"], []) := rfl

#print axioms shardTransport1555
end c4484dab3

-- Original draft: clause:sha256:2e342cf765135d0cd7287ace517acc54cf40dde07d4ec1cb52f8043d3b154a6b
-- 15 U.S.C. § 1691a (kernel_status=pass)
namespace cb24a1d40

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

def rule : DefinitionRule := { terms := ["credit"], verb := "means", body := "the right granted by a creditor to a debtor to defer payment of debt or to incur debts and defer its payment or to purchase property or services and defer payment therefor", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1557 :
    readDefinition rule = (["credit"], "means", "the right granted by a creditor to a debtor to defer payment of debt or to incur debts and defer its payment or to purchase property or services and defer payment therefor", ["(d)"], []) := rfl

#print axioms shardTransport1557
end cb24a1d40

-- Original draft: clause:sha256:5e8af514689384e6c9f928c7afad218b54a5ac349f3f1e8cc23773245a5a7061
-- 15 U.S.C. § 1691a (kernel_status=pass)
namespace c0c0110b5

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "a natural person, a corporation, government or governmental subdivision or agency, trust, estate, partnership, cooperative, or association", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1559 :
    readDefinition rule = (["person"], "means", "a natural person, a corporation, government or governmental subdivision or agency, trust, estate, partnership, cooperative, or association", ["(f)"], []) := rfl

#print axioms shardTransport1559
end c0c0110b5

-- Original draft: clause:sha256:9e13236588c1485fdec741c5c2a317363112ec28926a8ccc5dbd0108a3a83fab
-- 15 U.S.C. § 1691a (kernel_status=pass)
namespace c940e93c6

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

def rule : DefinitionRule := { terms := ["Bureau"], verb := "means", body := "the Bureau of Consumer Financial Protection", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1556 :
    readDefinition rule = (["Bureau"], "means", "the Bureau of Consumer Financial Protection", ["(c)"], []) := rfl

#print axioms shardTransport1556
end c940e93c6

-- Original draft: clause:sha256:e798497529455142def51ccc6af045eb90db8485d07e18b8aca241595ade3794
-- 15 U.S.C. § 1691a (kernel_status=pass)
namespace cf30e316f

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

def rule : DefinitionRule := { terms := ["creditor"], verb := "means", body := "any person who regularly extends, renews, or continues credit; any person who regularly arranges for the extension, renewal, or continuation of credit; or any assignee of an original creditor who participates in the decision to extend, renew, or continue credit", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1558 :
    readDefinition rule = (["creditor"], "means", "any person who regularly extends, renews, or continues credit; any person who regularly arranges for the extension, renewal, or continuation of credit; or any assignee of an original creditor who participates in the decision to extend, renew, or continue credit", ["(e)"], []) := rfl

#print axioms shardTransport1558
end cf30e316f

-- Registration of usc:us:15:1691a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1691a
