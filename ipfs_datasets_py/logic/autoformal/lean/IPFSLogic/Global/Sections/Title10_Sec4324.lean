-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c1375ab3fd622868edba7f33c55ba1117590ddf0360cb8a2c087d37b41bd790
-- 10 U.S.C. § 4324 (kernel_status=pass)
namespace c537eacbe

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

def rule : DefinitionRule := { terms := ["product support"], verb := "means", body := "the package of support functions required to field and sustain the readiness and operational capability of covered systems (including subsystems and components of such covered systems)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport8773 :
    readDefinition rule = (["product support"], "means", "the package of support functions required to field and sustain the readiness and operational capability of covered systems (including subsystems and components of such covered systems)", ["(6)"], []) := rfl

#print axioms shardTransport8773
end c537eacbe

-- Original draft: clause:sha256:40aaa19193e0f3dea143a11af279174173fcb435ce693e5cc9cc7ae9a01b539e
-- 10 U.S.C. § 4324 (kernel_status=pass)
namespace c31fd3ad2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In developing each life-cycle sustainment plan required by this section, the product support manager", verb := "shall", items := ["(A) consider affordability constraints and key cost factors that could affect operating and support costs during the life cycle of the covered system", "(B) consider sustainment risks or challenges to sustaining the covered system in operational environments, including contested logistics environments (as defined in )", "(C) seek to comply with— (i) requirements to maintain a core logistics capability under", "(ii) limitations on the performance of depot-level maintenance of materiel under", "(D) seek to integrate commercial best practices, use commercial standards, and use advanced technologies to enhance the product support of each covered system", "(E) seek to maintain a robust, resilient, and innovative defense industrial base to support requirements throughout the life cycle of the covered system"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport8772 :
    readEnumerated rule = ("In developing each life-cycle sustainment plan required by this section, the product support manager", "shall", ["(A) consider affordability constraints and key cost factors that could affect operating and support costs during the life cycle of the covered system", "(B) consider sustainment risks or challenges to sustaining the covered system in operational environments, including contested logistics environments (as defined in )", "(C) seek to comply with— (i) requirements to maintain a core logistics capability under", "(ii) limitations on the performance of depot-level maintenance of materiel under", "(D) seek to integrate commercial best practices, use commercial standards, and use advanced technologies to enhance the product support of each covered system", "(E) seek to maintain a robust, resilient, and innovative defense industrial base to support requirements throughout the life cycle of the covered system"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport8772
end c31fd3ad2

-- Original draft: clause:sha256:5e7e8d3768884a73de1bb1c3a9aa7fff3dd1a363bfc46474580104887e1f5ab7
-- 10 U.S.C. § 4324 (kernel_status=pass)
namespace c5b58d5aa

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

def rule : DefinitionRule := { terms := ["product support provider"], verb := "means", body := "an entity that provides product support functions", scope := ["(9)"], crossRefs := [] }

theorem shardTransport8775 :
    readDefinition rule = (["product support provider"], "means", "an entity that provides product support functions", ["(9)"], []) := rfl

#print axioms shardTransport8775
end c5b58d5aa

-- Original draft: clause:sha256:7345d55ea7bebf1265693c233f7981c05a990e8f8d506e41ec78a216298ad7a5
-- 10 U.S.C. § 4324 (kernel_status=pass)
namespace c2d38f755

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

def rule : CanonicalRule := { modality := "O", actor := "product_support_manager", action := "develop", object := "update_plus_implement_a_life_cycle_sustainment_plan", conditions := ["purpose_9c8506cd110f", "purpose_f2d96a8206d4", "scope_1628cea46834", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8771 :
    readRule rule = ("O", "product_support_manager",
      "develop", "update_plus_implement_a_life_cycle_sustainment_plan",
      ["purpose_9c8506cd110f", "purpose_f2d96a8206d4", "scope_1628cea46834", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8771
end c2d38f755

-- Original draft: clause:sha256:a928ab791789b4f026a1165a27404f354e3be4b0c1baeec1c633187faaa6aac1
-- 10 U.S.C. § 4324 (kernel_status=pass)
namespace c7a144c7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "covered_system", conditions := ["locative_4d8e186e8956", "manner_b56d0c215d48", "manner_bd4acb704494", "object_qualifier_b5df1eb2e92b", "object_quantifier_bec1687971e3", "purpose_fbf5c0813da7", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8770 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "covered_system",
      ["locative_4d8e186e8956", "manner_b56d0c215d48", "manner_bd4acb704494", "object_qualifier_b5df1eb2e92b", "object_quantifier_bec1687971e3", "purpose_fbf5c0813da7", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8770
end c7a144c7b

-- Original draft: clause:sha256:c6577a558110c8ffcdef0831595c04383cfe07383d24eb72413be0aa2a891095
-- 10 U.S.C. § 4324 (kernel_status=pass)
namespace cb0a76fd1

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

def rule : DefinitionRule := { terms := ["product support integrator"], verb := "means", body := "an entity responsible for integrating private and public sources of product support within the scope of a product support arrangement", scope := ["(8)"], crossRefs := [] }

theorem shardTransport8774 :
    readDefinition rule = (["product support integrator"], "means", "an entity responsible for integrating private and public sources of product support within the scope of a product support arrangement", ["(8)"], []) := rfl

#print axioms shardTransport8774
end cb0a76fd1

-- Registration of usc:us:10:4324 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4324
