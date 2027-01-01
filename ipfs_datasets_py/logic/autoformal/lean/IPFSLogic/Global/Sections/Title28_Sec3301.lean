-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b68c5387a510822d9b2bba239954f626a83690b7b485d5e9b46ff20e723d3f0
-- 28 U.S.C. § 3301 (kernel_status=pass)
namespace c14f2803a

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

def rule : DefinitionRule := { terms := ["Relative"], verb := "means", body := "an individual related, by consanguinity or adoption, within the third degree as determined by the common law, a spouse, or an individual so related to a spouse within the third degree as so determined", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1576 :
    readDefinition rule = (["Relative"], "means", "an individual related, by consanguinity or adoption, within the third degree as determined by the common law, a spouse, or an individual so related to a spouse within the third degree as so determined", ["(5)"], []) := rfl

#print axioms shardTransport1576
end c14f2803a

-- Original draft: clause:sha256:1bcf0cce793ed7f1c3ed1900ee30a2df3035de5824e3df043ce3b9a6955bce2a
-- 28 U.S.C. § 3301 (kernel_status=pass)
namespace c6fbfcf92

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

def rule : DefinitionRule := { terms := ["Transfer"], verb := "means", body := "every mode, direct or indirect, absolute or conditional, voluntary or involuntary, of disposing of or parting with an asset or an interest in an asset, and includes payment of money, release, lease, and creation of a lien or other encumbrance", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1577 :
    readDefinition rule = (["Transfer"], "means", "every mode, direct or indirect, absolute or conditional, voluntary or involuntary, of disposing of or parting with an asset or an interest in an asset, and includes payment of money, release, lease, and creation of a lien or other encumbrance", ["(6)"], []) := rfl

#print axioms shardTransport1577
end c6fbfcf92

-- Original draft: clause:sha256:20048a90c4d8ae8444bbe258d15f1d2e2199498bb729740088c9f1b4b9c9feb7
-- 28 U.S.C. § 3301 (kernel_status=pass)
namespace c1fbe5939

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

def rule : DefinitionRule := { terms := ["Creditor"], verb := "means", body := "a person who has a claim", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1574 :
    readDefinition rule = (["Creditor"], "means", "a person who has a claim", ["(4)"], []) := rfl

#print axioms shardTransport1574
end c1fbe5939

-- Original draft: clause:sha256:21302f489ca7f5ecdcda674b13878740eeaa99e0410a8f4c30c3ab9cf725f2c5
-- 28 U.S.C. § 3301 (kernel_status=pass)
namespace c1089fe14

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

def rule : DefinitionRule := { terms := ["Valid lien"], verb := "means", body := "a lien that is effective against the holder of a judicial lien subsequently obtained in legal or equitable proceeding", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1578 :
    readDefinition rule = (["Valid lien"], "means", "a lien that is effective against the holder of a judicial lien subsequently obtained in legal or equitable proceeding", ["(7)"], []) := rfl

#print axioms shardTransport1578
end c1089fe14

-- Original draft: clause:sha256:ae1c2db932ac6ea36dc2c2a7049e0490f159de92f1d22387e0ee25561304e8f2
-- 28 U.S.C. § 3301 (kernel_status=pass)
namespace cd053e464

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

def rule : DefinitionRule := { terms := ["Claim"], verb := "means", body := "a right to payment, whether or not the right is reduced to judgment, liquidated, unliquidated, fixed, contingent, matured, unmatured, disputed, undisputed, legal, equitable, secured, or unsecured", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1573 :
    readDefinition rule = (["Claim"], "means", "a right to payment, whether or not the right is reduced to judgment, liquidated, unliquidated, fixed, contingent, matured, unmatured, disputed, undisputed, legal, equitable, secured, or unsecured", ["(3)"], []) := rfl

#print axioms shardTransport1573
end cd053e464

-- Original draft: clause:sha256:c86a318ad9978255ad6c810af7369df9a92acbfcb69d1435478d17c5625bfa2d
-- 28 U.S.C. § 3301 (kernel_status=pass)
namespace c65bf4ec8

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

def rule : DefinitionRule := { terms := ["Lien"], verb := "means", body := "a charge against or an interest in property to secure payment of a debt and includes a security interest created by agreement, a judicial lien obtained by legal or equitable process or proceedings, a common law lien, or a statutory lien", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1575 :
    readDefinition rule = (["Lien"], "means", "a charge against or an interest in property to secure payment of a debt and includes a security interest created by agreement, a judicial lien obtained by legal or equitable process or proceedings, a common law lien, or a statutory lien", ["(4)"], []) := rfl

#print axioms shardTransport1575
end c65bf4ec8

-- Registration of usc:us:28:3301 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3301
