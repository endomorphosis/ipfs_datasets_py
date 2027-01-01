-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d2033bdb81d27b9d7b02f37f17795cf5d111424f8722b5ce67bfcd37b60337
-- 31 U.S.C. § 5362 (kernel_status=pass)
namespace ca2c44349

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

def rule : DefinitionRule := { terms := ["business of betting or wagering"], verb := "does not include", body := "the activities of a financial transaction provider, or any interactive computer service or telecommunications service", scope := ["(2)", "Business of betting or wagering .—"], crossRefs := [] }

theorem shardTransport2000 :
    readDefinition rule = (["business of betting or wagering"], "does not include", "the activities of a financial transaction provider, or any interactive computer service or telecommunications service", ["(2)", "Business of betting or wagering .—"], []) := rfl

#print axioms shardTransport2000
end ca2c44349

-- Original draft: clause:sha256:14c565a822a2bbc2a84a8b4038748fbb8f30465553805ddde4dd0f0dcbfb86a9
-- 31 U.S.C. § 5362 (kernel_status=pass)
namespace c2a0fc631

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

def rule : DefinitionRule := { terms := ["Internet"], verb := "means", body := "the international computer network of interoperable packet switched data networks", scope := ["(5)", "Internet .—"], crossRefs := [] }

theorem shardTransport2003 :
    readDefinition rule = (["Internet"], "means", "the international computer network of interoperable packet switched data networks", ["(5)", "Internet .—"], []) := rfl

#print axioms shardTransport2003
end c2a0fc631

-- Original draft: clause:sha256:47659939f48564bf0ca0a2760203a5731429707eeff908526f2aa6344866ea30
-- 31 U.S.C. § 5362 (kernel_status=pass)
namespace c75fe4fc8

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

def rule : DefinitionRule := { terms := ["unlawful Internet gambling"], verb := "means", body := "to place, receive, or otherwise knowingly transmit a bet or wager by any means which involves the use, at least in part, of the Internet where such bet or wager is unlawful under any applicable Federal or State law in the State or Tribal lands in which the bet or wager is initiated, received, or otherwise made", scope := ["(10)", "Unlawful internet gambling.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2007 :
    readDefinition rule = (["unlawful Internet gambling"], "means", "to place, receive, or otherwise knowingly transmit a bet or wager by any means which involves the use, at least in part, of the Internet where such bet or wager is unlawful under any applicable Federal or State law in the State or Tribal lands in which the bet or wager is initiated, received, or otherwise made", ["(10)", "Unlawful internet gambling.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2007
end c75fe4fc8

-- Original draft: clause:sha256:4aef4e4dbf554e695fdf832ea2674a4ce54b70836dd1780aae60319002fcb32f
-- 31 U.S.C. § 5362 (kernel_status=pass)
namespace cb7c30353

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "intermediate_routing", action := "determine", object := "location_alt_locations", conditions := ["actor_qualifier_of_electronic_data", "locative_whichm_a_bet_alt_wager_ism_initiated_received_alt_otherwisem_made", "scope_e", "scope_intermediate_routing"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("F", "intermediate_routing",
      "determine", "location_alt_locations",
      ["actor_qualifier_of_electronic_data", "locative_whichm_a_bet_alt_wager_ism_initiated_received_alt_otherwisem_made", "scope_e", "scope_intermediate_routing"], [],
      []) := rfl

#print axioms shardTransport2008
end cb7c30353

-- Original draft: clause:sha256:4edafd038e9e0780251372bef5aeb11e066b4ccd766825969cb2fe817669bac6
-- 31 U.S.C. § 5362 (kernel_status=pass)
namespace ceab8a519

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, or any commonwealth, territory, or other possession of the United States", scope := ["(9)", "State .—"], crossRefs := [] }

theorem shardTransport2006 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, or any commonwealth, territory, or other possession of the United States", ["(9)", "State .—"], []) := rfl

#print axioms shardTransport2006
end ceab8a519

-- Original draft: clause:sha256:6e3d7594ab43b914a062d03ede31ac9d9df32a55bf79b697363a05a122f9fd2e
-- 31 U.S.C. § 5362 (kernel_status=pass)
namespace c8da5ed91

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Treasury", scope := ["(8)", "Secretary .—"], crossRefs := [] }

theorem shardTransport2005 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Treasury", ["(8)", "Secretary .—"], []) := rfl

#print axioms shardTransport2005
end c8da5ed91

-- Original draft: clause:sha256:82def19077752abb2b0b6630f14ddf21ba4dd954f2e6dc0fe03f3b8fe3ad82b6
-- 31 U.S.C. § 5362 (kernel_status=pass)
namespace c184063c0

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

def rule : DefinitionRule := { terms := ["financial transaction provider"], verb := "means", body := "a creditor, credit card issuer, financial institution, operator of a terminal at which an electronic fund transfer may be initiated, money transmitting business, or international, national, regional, or local payment network utilized to effect a credit transaction, electronic fund transfer, stored value product transaction, or money transmitting service, or a participant in such network, or other participant in a designated payment system", scope := ["(4)", "Financial transaction provider .—"], crossRefs := [] }

theorem shardTransport2002 :
    readDefinition rule = (["financial transaction provider"], "means", "a creditor, credit card issuer, financial institution, operator of a terminal at which an electronic fund transfer may be initiated, money transmitting business, or international, national, regional, or local payment network utilized to effect a credit transaction, electronic fund transfer, stored value product transaction, or money transmitting service, or a participant in such network, or other participant in a designated payment system", ["(4)", "Financial transaction provider .—"], []) := rfl

#print axioms shardTransport2002
end c184063c0

-- Original draft: clause:sha256:b3c3b1f29939f11db68632c0a1e263cfa3ba38458f097ec1c361174ef51c5041
-- 31 U.S.C. § 5362 (kernel_status=pass)
namespace c54f40d4b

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

def rule : DefinitionRule := { terms := ["restricted transaction"], verb := "means", body := "any transaction or transmittal involving any credit, funds, instrument, or proceeds described in any paragraph of section 5363 which the recipient is prohibited from accepting under section 5363", scope := ["(7)", "Restricted transaction .—"], crossRefs := ["section 5363"] }

theorem shardTransport2004 :
    readDefinition rule = (["restricted transaction"], "means", "any transaction or transmittal involving any credit, funds, instrument, or proceeds described in any paragraph of section 5363 which the recipient is prohibited from accepting under section 5363", ["(7)", "Restricted transaction .—"], ["section 5363"]) := rfl

#print axioms shardTransport2004
end c54f40d4b

-- Original draft: clause:sha256:d58e3598b24902fcf4f8171ad81b90f88f742bd8a4d66893b0f277175db32aed
-- 31 U.S.C. § 5362 (kernel_status=pass)
namespace c82fb880e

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

def rule : DefinitionRule := { terms := ["designated payment system"], verb := "means", body := "any system utilized by a financial transaction provider that the Secretary and the Board of Governors of the Federal Reserve System, in consultation with the Attorney General, jointly determine, by regulation or order, could be utilized in connection with, or to facilitate, any restricted transaction", scope := ["(3)", "Designated payment system .—"], crossRefs := [] }

theorem shardTransport2001 :
    readDefinition rule = (["designated payment system"], "means", "any system utilized by a financial transaction provider that the Secretary and the Board of Governors of the Federal Reserve System, in consultation with the Attorney General, jointly determine, by regulation or order, could be utilized in connection with, or to facilitate, any restricted transaction", ["(3)", "Designated payment system .—"], []) := rfl

#print axioms shardTransport2001
end c82fb880e

-- Registration of usc:us:31:5362 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5362
