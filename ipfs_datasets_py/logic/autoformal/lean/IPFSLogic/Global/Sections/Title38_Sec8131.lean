-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:175634f9c6ff4494dfc5291cb6f14b4cf2a658d15b450eadf59a2f2038af8417
-- 38 U.S.C. § 8131 (kernel_status=pass)
namespace c39c5e8b1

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

def rule : CanonicalRule := { modality := "O", actor := "veteran_population", action := "be_determined", object := "on_the_basis_of_the_latest_figures_certified", conditions := ["actor_qualifier_69aefc545e6b", "manner_3d1eccf787d7", "scope_54e897307564", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5192 :
    readRule rule = ("O", "veteran_population",
      "be_determined", "on_the_basis_of_the_latest_figures_certified",
      ["actor_qualifier_69aefc545e6b", "manner_3d1eccf787d7", "scope_54e897307564", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5192
end c39c5e8b1

-- Original draft: clause:sha256:87049902e72c925b304f8a4a84eb9a601b109941a24e41ba2d140e23d470d762
-- 38 U.S.C. § 8131 (kernel_status=pass)
namespace c524b76dd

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

def rule : DefinitionRule := { terms := ["cost of construction"], verb := "means", body := "the amount found by the Secretary to be necessary for a construction project, including architect fees, but excluding land acquisition costs", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5195 :
    readDefinition rule = (["cost of construction"], "means", "the amount found by the Secretary to be necessary for a construction project, including architect fees, but excluding land acquisition costs", ["(4)"], []) := rfl

#print axioms shardTransport5195
end c524b76dd

-- Original draft: clause:sha256:94be4b9ecb6ccdc4268a920c7bdbd40cf9f8ae6bb28a5073fc3a9b0b0645bb7a
-- 38 U.S.C. § 8131 (kernel_status=pass)
namespace c45f7f980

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "each Indian tribe (as defined in section 4 of the Indian Self-Determination and Education Assistance Act ( )) but does not include any possession of the United States", scope := ["(2)"], crossRefs := ["section 4"] }

theorem shardTransport5193 :
    readDefinition rule = (["State"], "includes", "each Indian tribe (as defined in section 4 of the Indian Self-Determination and Education Assistance Act ( )) but does not include any possession of the United States", ["(2)"], ["section 4"]) := rfl

#print axioms shardTransport5193
end c45f7f980

-- Original draft: clause:sha256:addcc00ea3169bb54939d179c3b9646c47db3e1106d4607686e08141aed11559
-- 38 U.S.C. § 8131 (kernel_status=pass)
namespace c84632bf5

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

def rule : DefinitionRule := { terms := ["construction"], verb := "means", body := "the construction of new domiciliary or nursing home buildings, the expansion, remodeling, or alteration of existing buildings for the provision of domiciliary, nursing home, adult day health, or hospital care in State homes, and the provision of initial equipment for any such buildings", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5194 :
    readDefinition rule = (["construction"], "means", "the construction of new domiciliary or nursing home buildings, the expansion, remodeling, or alteration of existing buildings for the provision of domiciliary, nursing home, adult day health, or hospital care in State homes, and the provision of initial equipment for any such buildings", ["(3)"], []) := rfl

#print axioms shardTransport5194
end c84632bf5

-- Registration of usc:us:38:8131 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8131
