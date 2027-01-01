-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b63b54b9e4f6aa97cfbedba1e2b13051f820f5573eabeaf074ef658d106a435
-- 38 U.S.C. § 1101 (kernel_status=pass)
namespace c361c2666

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

def rule : DefinitionRule := { terms := ["veteran"], verb := "includes", body := "a person who died in the active military, naval, air, or space service", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport61 :
    readDefinition rule = (["veteran"], "includes", "a person who died in the active military, naval, air, or space service", ["For the purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport61
end c361c2666

-- Original draft: clause:sha256:73a1a81bc640d0f3de167981b2943e92dbe4a242bc92e002a4ac0cc4dbcc6556
-- 38 U.S.C. § 1101 (kernel_status=pass)
namespace c957fb8c9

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

def rule : CanonicalRule := { modality := "P", actor := "amebiasis_blackwater_fever_cholera_dracontiasis_dysentery_filiariasis_hansen_s_disease_leishmaniasis", action := "add", object := "toward_this_list", conditions := ["actor_qualifier_including_kala_azar_loiasis_malaria_onchocerciasis_oroya_fever_2af4228f", "scope_4", "scope_term_tropical_disease_includes"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("P", "amebiasis_blackwater_fever_cholera_dracontiasis_dysentery_filiariasis_hansen_s_disease_leishmaniasis",
      "add", "toward_this_list",
      ["actor_qualifier_including_kala_azar_loiasis_malaria_onchocerciasis_oroya_fever_2af4228f", "scope_4", "scope_term_tropical_disease_includes"], [],
      []) := rfl

#print axioms shardTransport63
end c957fb8c9

-- Original draft: clause:sha256:d9dd027af360ac2a953d282c5aaf4bb59e68bf5de384375f2e8aa13f7ee76c42
-- 38 U.S.C. § 1101 (kernel_status=pass)
namespace cfc32b9b6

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

def rule : CanonicalRule := { modality := "P", actor := "anemia_primary_arteriosclerosis_arthritis_atrophy_progressive_muscular_brain_hemorrhage_brain_thrombosis_bronchiectasis_calculi", action := "add", object := "toward_this_list", conditions := ["actor_qualifier_alt_gallbladder_cardiovascular_renal_disease_including_hypertension_cirrhosis_310281f9", "actor_qualifier_alt_of_the_brain_alt_spinal_cord_alt_56c72acc", "actor_qualifier_of_the_kidney_bladder", "scope_3", "scope_term_chronic_disease_includes"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("P", "anemia_primary_arteriosclerosis_arthritis_atrophy_progressive_muscular_brain_hemorrhage_brain_thrombosis_bronchiectasis_calculi",
      "add", "toward_this_list",
      ["actor_qualifier_alt_gallbladder_cardiovascular_renal_disease_including_hypertension_cirrhosis_310281f9", "actor_qualifier_alt_of_the_brain_alt_spinal_cord_alt_56c72acc", "actor_qualifier_of_the_kidney_bladder", "scope_3", "scope_term_chronic_disease_includes"], [],
      []) := rfl

#print axioms shardTransport62
end cfc32b9b6

-- Registration of usc:us:38:1101 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1101
