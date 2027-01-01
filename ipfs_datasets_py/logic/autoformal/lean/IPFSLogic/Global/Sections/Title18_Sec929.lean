-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f8455f1c2bb9ca28e6e9a9c7c5810ad6c1fa8ff484788a090d18a6d92fd0010
-- 18 U.S.C. § 929 (kernel_status=pass)
namespace ca581f4c4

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

def rule : DefinitionRule := { terms := ["drug trafficking crime"], verb := "means", body := "any felony punishable under the Controlled Substances Act ( et seq.), the Controlled Substances Import and Export Act ( et seq.), or chapter 705 of title 46", scope := ["(2)", "For purposes of this subsection"], crossRefs := ["chapter 705", "title 46"] }

theorem shardTransport3451 :
    readDefinition rule = (["drug trafficking crime"], "means", "any felony punishable under the Controlled Substances Act ( et seq.), the Controlled Substances Import and Export Act ( et seq.), or chapter 705 of title 46", ["(2)", "For purposes of this subsection"], ["chapter 705", "title 46"]) := rfl

#print axioms shardTransport3451
end ca581f4c4

-- Original draft: clause:sha256:a6d9bb52d55759e55d072009c0f864e48786c6fac12f1c1433a1f8b42bd3df04
-- 18 U.S.C. § 929 (kernel_status=pass)
namespace cb9a764a0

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

def rule : CanonicalRule := { modality := "P", actor := "whoever_throughout_plus", action := "be_prosecuted", object := "in_a_court_of_the_united_states", conditions := ["actor_qualifier_whichm_provides_for_an_enhanced_punishment_cond_committed_e72018f7", "condition_committed_by_the_use_of_a_deadly_alt_43e0f2f2", "locative_addition", "locative_possession_of_armor_piercing_ammunition_capable_of_being_fired", "locative_relation", "locative_thatm_firearm_shallm", "object_qualifier_ism", "object_qualifier_uses_alt_carries_a_firearm_plus", "purpose_commission_of_such_crime_of_violence_alt_drug_trafficking_crime_be_sentenced", "purpose_non_less_thanm_five_years", "recipient_commission_of_a_crime_of_violence_alt_drug_ed89d6ca", "recipient_punishment_provided", "recipient_term_of_imprisonment", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3450 :
    readRule rule = ("P", "whoever_throughout_plus",
      "be_prosecuted", "in_a_court_of_the_united_states",
      ["actor_qualifier_whichm_provides_for_an_enhanced_punishment_cond_committed_e72018f7", "condition_committed_by_the_use_of_a_deadly_alt_43e0f2f2", "locative_addition", "locative_possession_of_armor_piercing_ammunition_capable_of_being_fired", "locative_relation", "locative_thatm_firearm_shallm", "object_qualifier_ism", "object_qualifier_uses_alt_carries_a_firearm_plus", "purpose_commission_of_such_crime_of_violence_alt_drug_trafficking_crime_be_sentenced", "purpose_non_less_thanm_five_years", "recipient_commission_of_a_crime_of_violence_alt_drug_ed89d6ca", "recipient_punishment_provided", "recipient_term_of_imprisonment", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3450
end cb9a764a0

-- Registration of usc:us:18:929 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec929
