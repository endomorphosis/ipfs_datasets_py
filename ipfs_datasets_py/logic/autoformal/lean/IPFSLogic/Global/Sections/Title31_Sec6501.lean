-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d5be7d5c25527e1a21278faacd916c4e63f4e128ea3f4f51aee462674ea4518
-- 31 U.S.C. § 6501 (kernel_status=pass)
namespace c48b05135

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

def rule : DefinitionRule := { terms := ["executive agency"], verb := "does not include", body := "a mixed-ownership Government corporation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2075 :
    readDefinition rule = (["executive agency"], "does not include", "a mixed-ownership Government corporation", ["(3)"], []) := rfl

#print axioms shardTransport2075
end c48b05135

-- Original draft: clause:sha256:13613b202965f53e991381de46447cf9d923280dfd8a2343c29a6bcf21be008a
-- 31 U.S.C. § 6501 (kernel_status=pass)
namespace cb0659486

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

def rule : DefinitionRule := { terms := ["assistance"], verb := "means", body := "the transfer of anything of value for a public purpose of support or stimulation that is— (A) authorized by a law of the United States; (B) provided by the United States Government through grant or contractual arrangements (including technical assistance programs providing assistance by loan, loan guarantee, or insurance); and (C) not an annual payment by the United States Government to the District of Columbia government under section 502 of the District of Columbia Home Rule Act ( , , D.C", scope := ["In this chapter—", "(1)"], crossRefs := ["section 502"] }

theorem shardTransport2074 :
    readDefinition rule = (["assistance"], "means", "the transfer of anything of value for a public purpose of support or stimulation that is— (A) authorized by a law of the United States; (B) provided by the United States Government through grant or contractual arrangements (including technical assistance programs providing assistance by loan, loan guarantee, or insurance); and (C) not an annual payment by the United States Government to the District of Columbia government under section 502 of the District of Columbia Home Rule Act ( , , D.C", ["In this chapter—", "(1)"], ["section 502"]) := rfl

#print axioms shardTransport2074
end cb0659486

-- Original draft: clause:sha256:4059943184aea1a248142341881cf493b6d42f55f19d8e9b446cf2e0bda658a2
-- 31 U.S.C. § 6501 (kernel_status=pass)
namespace c9b1f6a16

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

def rule : DefinitionRule := { terms := ["head of a State agency"], verb := "includes", body := "the designated delegate of the head of the agency", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2077 :
    readDefinition rule = (["head of a State agency"], "includes", "the designated delegate of the head of the agency", ["(5)"], []) := rfl

#print axioms shardTransport2077
end c9b1f6a16

-- Original draft: clause:sha256:6e4a756fe2a1187c585f5781577dca04d780711b181d35d04a442f565351d9a2
-- 31 U.S.C. § 6501 (kernel_status=pass)
namespace ca4787577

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

def rule : DefinitionRule := { terms := ["local government"], verb := "means", body := "a unit of general local government, a school district, or other special district established under State law", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2078 :
    readDefinition rule = (["local government"], "means", "a unit of general local government, a school district, or other special district established under State law", ["(6)"], []) := rfl

#print axioms shardTransport2078
end ca4787577

-- Original draft: clause:sha256:7ac104b366acd6270c176c8181c6f245ea71b8a195543c0c8672ca9646c61715
-- 31 U.S.C. § 6501 (kernel_status=pass)
namespace cbd0bbbfe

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

def rule : CanonicalRule := { modality := "P", actor := "grant_exceptm_asm_provided", action := "be_provided", object := "provided", conditions := ["actor_qualifier_eb0a62e8179c", "adjunct_c9c641fa6602", "condition_17abcb22faca", "condition_5d48ddfde4b9", "locative_383c579f9153", "locative_bfb5eb510dda", "manner_0e9849c0bd62", "manner_249a165ee693", "manner_3de3cdf0934d", "manner_7e1ff5dd7fec", "purpose_3969646a810c", "recipient_149b475353b8", "recipient_2f4723fa3bd3", "recipient_8d586e6ab692", "recipient_91c900996f3b", "recipient_d51bd93aa87e", "recipient_ed8ea09ced50", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("P", "grant_exceptm_asm_provided",
      "be_provided", "provided",
      ["actor_qualifier_eb0a62e8179c", "adjunct_c9c641fa6602", "condition_17abcb22faca", "condition_5d48ddfde4b9", "locative_383c579f9153", "locative_bfb5eb510dda", "manner_0e9849c0bd62", "manner_249a165ee693", "manner_3de3cdf0934d", "manner_7e1ff5dd7fec", "purpose_3969646a810c", "recipient_149b475353b8", "recipient_2f4723fa3bd3", "recipient_8d586e6ab692", "recipient_91c900996f3b", "recipient_d51bd93aa87e", "recipient_ed8ea09ced50", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2076
end cbd0bbbfe

-- Original draft: clause:sha256:8b03ee4f56bc0a4dafe33ecbcbe9a821cf4b34eca75692933e9f71665874d074
-- 31 U.S.C. § 6501 (kernel_status=pass)
namespace c5e1fdfdb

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

def rule : DefinitionRule := { terms := ["unit of general local government"], verb := "means", body := "a county, city, town, village, or other general purpose political subdivision of a State", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2082 :
    readDefinition rule = (["unit of general local government"], "means", "a county, city, town, village, or other general purpose political subdivision of a State", ["(10)"], []) := rfl

#print axioms shardTransport2082
end c5e1fdfdb

-- Original draft: clause:sha256:908cbac0346324f17cad6f8c67c2434567c6fbbfa293e33da51ee02cd528fe05
-- 31 U.S.C. § 6501 (kernel_status=pass)
namespace ccece52d7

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

def rule : DefinitionRule := { terms := ["special-purpose unit of local government"], verb := "means", body := "a special district, public-purpose local government of a State except a school district", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2080 :
    readDefinition rule = (["special-purpose unit of local government"], "means", "a special district, public-purpose local government of a State except a school district", ["(8)"], []) := rfl

#print axioms shardTransport2080
end ccece52d7

-- Original draft: clause:sha256:b261dcb1ad1ec4b5e62cb7badc447ea138db7cbba340deb38bacab2bcfdffa18
-- 31 U.S.C. § 6501 (kernel_status=pass)
namespace caac19b9c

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Treasury", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2079 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Treasury", ["(7)"], []) := rfl

#print axioms shardTransport2079
end caac19b9c

-- Original draft: clause:sha256:b324704093054240d5b7b9f51b7100766f526a8e53044b420269921a2594d5fb
-- 31 U.S.C. § 6501 (kernel_status=pass)
namespace cf62237be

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, a territory or possession of the United States, and an agency, instrumentality, or fiscal agent of a State but does not mean a local government of a State", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2081 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, a territory or possession of the United States, and an agency, instrumentality, or fiscal agent of a State but does not mean a local government of a State", ["(9)"], []) := rfl

#print axioms shardTransport2081
end cf62237be

-- Registration of usc:us:31:6501 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6501
