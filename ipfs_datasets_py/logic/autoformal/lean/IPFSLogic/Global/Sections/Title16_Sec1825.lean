-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ca487237867562ac63f85b2034c5c0bc78f3b725755e1894d255ab8b576702e
-- 16 U.S.C. § 1825 (kernel_status=pass)
namespace cc6466ac1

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

def rule : CanonicalRule := { modality := "O", actor := "prohibitions_upon_receipt", action := "immediately", object := "take_such_action", conditions := ["actor_qualifier_of_any_certification_from_the_secretary_of_state", "adjunct_any_fishery_of_the_foreign_nation_concerned_whichm_122dce07", "adjunct_fishery_involved", "condition_any_plus_2_upon_recommendation_of_the_secretary_a5166986", "cross_reference_a_the_secretary_of_the_treasury", "locative_united_states_1_of_all_fish_plus_fish_products", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_be_appropriate", "recipient_carry_out_the_purposes_of_this_section", "recipient_prohibit_the_importation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("O", "prohibitions_upon_receipt",
      "immediately", "take_such_action",
      ["actor_qualifier_of_any_certification_from_the_secretary_of_state", "adjunct_any_fishery_of_the_foreign_nation_concerned_whichm_122dce07", "adjunct_fishery_involved", "condition_any_plus_2_upon_recommendation_of_the_secretary_a5166986", "cross_reference_a_the_secretary_of_the_treasury", "locative_united_states_1_of_all_fish_plus_fish_products", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_be_appropriate", "recipient_carry_out_the_purposes_of_this_section", "recipient_prohibit_the_importation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2111
end cc6466ac1

-- Original draft: clause:sha256:6778ec56e8aab2ed7a55e9cfd8ed3d308a5769d1513f257efa9920d186e0d5b3
-- 16 U.S.C. § 1825 (kernel_status=pass)
namespace cd93b558a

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

def rule : DefinitionRule := { terms := ["fish"], verb := "includes", body := "any highly migratory species", scope := ["(d)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport2112 :
    readDefinition rule = (["fish"], "includes", "any highly migratory species", ["(d)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport2112
end cd93b558a

-- Original draft: clause:sha256:f6224cf2a01720ca0edeee4fae7758166469f117a39fd36675d362dd61bece65
-- 16 U.S.C. § 1825 (kernel_status=pass)
namespace cf0f571c9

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

def rule : DefinitionRule := { terms := ["fish products"], verb := "means", body := "any article which is produced from or composed of (in whole or in part) any fish", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2113 :
    readDefinition rule = (["fish products"], "means", "any article which is produced from or composed of (in whole or in part) any fish", ["(2)"], []) := rfl

#print axioms shardTransport2113
end cf0f571c9

-- Registration of usc:us:16:1825 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1825
