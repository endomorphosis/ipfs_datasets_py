-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:427c40fb580fcd6323508a85f51349d23ce22504554e725552d3e3bba716bf0a
-- 50 U.S.C. § 1801 (kernel_status=pass)
namespace c95af45a5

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Trust Territory of the Pacific Islands, and any territory or possession of the United States", scope := ["(o)"], crossRefs := [] }

theorem shardTransport230 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Trust Territory of the Pacific Islands, and any territory or possession of the United States", ["(o)"], []) := rfl

#print axioms shardTransport230
end c95af45a5

-- Original draft: clause:sha256:57d75d48ed6c825de7baa41238d1466a1e56989d89d1e008b4c8c60d14e58b78
-- 50 U.S.C. § 1801 (kernel_status=pass)
namespace cf9a9e43a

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

def rule : DefinitionRule := { terms := ["United States person"], verb := "means", body := "a citizen of the United States, an alien lawfully admitted for permanent residence (as defined in ), an unincorporated association a substantial number of members of which are citizens of the United States or aliens lawfully admitted for permanent residence, or a corporation which is incorporated in the United States, but does not include a corporation or an association which is a foreign power, as defined in subsection (a)(1), (2), or (3)", scope := ["(i)"], crossRefs := [] }

theorem shardTransport226 :
    readDefinition rule = (["United States person"], "means", "a citizen of the United States, an alien lawfully admitted for permanent residence (as defined in ), an unincorporated association a substantial number of members of which are citizens of the United States or aliens lawfully admitted for permanent residence, or a corporation which is incorporated in the United States, but does not include a corporation or an association which is a foreign power, as defined in subsection (a)(1), (2), or (3)", ["(i)"], []) := rfl

#print axioms shardTransport226
end cf9a9e43a

-- Original draft: clause:sha256:66e3263bffde0c86c34c70a2bf37cf036d0ed94cf4619f9457c15de2cc3de497
-- 50 U.S.C. § 1801 (kernel_status=pass)
namespace c7b3f7097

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

def rule : DefinitionRule := { terms := ["Person"], verb := "means", body := "any individual, including any officer or employee of the Federal Government, or any group, entity, association, corporation, or foreign power", scope := ["(m)"], crossRefs := [] }

theorem shardTransport229 :
    readDefinition rule = (["Person"], "means", "any individual, including any officer or employee of the Federal Government, or any group, entity, association, corporation, or foreign power", ["(m)"], []) := rfl

#print axioms shardTransport229
end c7b3f7097

-- Original draft: clause:sha256:94b08afd0c77c5f194ce065706c39a4ee0ed0dc634488f90a6879641694ceca5
-- 50 U.S.C. § 1801 (kernel_status=pass)
namespace c7699fc25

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

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "means", body := "the Attorney General of the United States (or Acting Attorney General), the Deputy Attorney General, or, upon the designation of the Attorney General, the Assistant Attorney General designated as the Assistant Attorney General for National Security under", scope := ["(g)"], crossRefs := [] }

theorem shardTransport225 :
    readDefinition rule = (["Attorney General"], "means", "the Attorney General of the United States (or Acting Attorney General), the Deputy Attorney General, or, upon the designation of the Attorney General, the Assistant Attorney General designated as the Assistant Attorney General for National Security under", ["(g)"], []) := rfl

#print axioms shardTransport225
end c7699fc25

-- Original draft: clause:sha256:aa3299f906fe05940dade40e4f6f7839aa808655820a25594a90699069e347db
-- 50 U.S.C. § 1801 (kernel_status=pass)
namespace c54f97f6f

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

def rule : DefinitionRule := { terms := ["Wire communication"], verb := "means", body := "any communication while it is being carried by a wire, cable, or other like connection furnished or operated by any person engaged as a common carrier in providing or operating such facilities for the transmission of interstate or foreign communications", scope := ["(l)"], crossRefs := [] }

theorem shardTransport228 :
    readDefinition rule = (["Wire communication"], "means", "any communication while it is being carried by a wire, cable, or other like connection furnished or operated by any person engaged as a common carrier in providing or operating such facilities for the transmission of interstate or foreign communications", ["(l)"], []) := rfl

#print axioms shardTransport228
end c54f97f6f

-- Original draft: clause:sha256:b109dc6c4698296ff32ab9fa22318b3b5c92bcab05c9e0f5aca87f5e0ebe857d
-- 50 U.S.C. § 1801 (kernel_status=pass)
namespace cc6a68ba0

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

def rule : DefinitionRule := { terms := ["Sabotage"], verb := "means", body := "activities that involve a violation of chapter 105 of title 18, or that would involve such a violation if committed against the United States", scope := ["(d)"], crossRefs := ["chapter 105", "title 18"] }

theorem shardTransport224 :
    readDefinition rule = (["Sabotage"], "means", "activities that involve a violation of chapter 105 of title 18, or that would involve such a violation if committed against the United States", ["(d)"], ["chapter 105", "title 18"]) := rfl

#print axioms shardTransport224
end cc6a68ba0

-- Original draft: clause:sha256:d75ff04eff3561451e0f52df134ca7bad4070d215a0c2a066927962be3ffcd16
-- 50 U.S.C. § 1801 (kernel_status=pass)
namespace c3e152a13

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

def rule : CanonicalRule := { modality := "P", actor := "acts", action := "involve", object := "violation", conditions := ["actor_qualifier_393845e13723", "adjunct_0defff08caa4", "adjunct_7ea1905ca4dc", "adjunct_8f56d7c55b69", "adjunct_9162e38c3295", "adjunct_addeba520dfa", "adjunct_f244b4bde73f", "condition_944a834e9885", "locative_1d06b2e36232", "locative_41b244f3c21d", "locative_48a2d24c233f", "locative_4e16ed94a6cf", "locative_8ca41a366e9a", "locative_a632f17d5cd1", "locative_a6e129743b23", "locative_be86cb047ee0", "locative_c065913153d4", "locative_dacdd2374808", "locative_e8da9d910c29", "object_qualifier_03dcd207fe49", "purpose_3c8723131d32", "recipient_0ff4ef7d5f9f", "recipient_4f7ac97ebd16", "recipient_c924615b4e4b", "recipient_e035688ed040", "scope_2e5b320c4307", "scope_5db3ff59761d", "scope_8cca9bdc8360", "scope_d46034553a67", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("P", "acts",
      "involve", "violation",
      ["actor_qualifier_393845e13723", "adjunct_0defff08caa4", "adjunct_7ea1905ca4dc", "adjunct_8f56d7c55b69", "adjunct_9162e38c3295", "adjunct_addeba520dfa", "adjunct_f244b4bde73f", "condition_944a834e9885", "locative_1d06b2e36232", "locative_41b244f3c21d", "locative_48a2d24c233f", "locative_4e16ed94a6cf", "locative_8ca41a366e9a", "locative_a632f17d5cd1", "locative_a6e129743b23", "locative_be86cb047ee0", "locative_c065913153d4", "locative_dacdd2374808", "locative_e8da9d910c29", "object_qualifier_03dcd207fe49", "purpose_3c8723131d32", "recipient_0ff4ef7d5f9f", "recipient_4f7ac97ebd16", "recipient_c924615b4e4b", "recipient_e035688ed040", "scope_2e5b320c4307", "scope_5db3ff59761d", "scope_8cca9bdc8360", "scope_d46034553a67", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport223
end c3e152a13

-- Original draft: clause:sha256:da47e597cfd0506df8ad423fb6a129e95096cce846f7df4eeeafe682ff30b297
-- 50 U.S.C. § 1801 (kernel_status=pass)
namespace c691fa1df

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

def rule : DefinitionRule := { terms := ["Aggrieved person"], verb := "means", body := "a person who is the target of an electronic surveillance or any other person whose communications or activities were subject to electronic surveillance", scope := ["(k)"], crossRefs := [] }

theorem shardTransport227 :
    readDefinition rule = (["Aggrieved person"], "means", "a person who is the target of an electronic surveillance or any other person whose communications or activities were subject to electronic surveillance", ["(k)"], []) := rfl

#print axioms shardTransport227
end c691fa1df

-- Registration of usc:us:50:1801 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1801
