-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f71119417bdd52f68c910ea5b18bd8c976f258df8cfee716e4e1b4a8aa7dcfad
-- 21 U.S.C. § 152 (kernel_status=pass)
namespace ccac237bb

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

def rule : CanonicalRule := { modality := "P", actor := "importation_into_the_united_states", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_serum_toxin_alt_analogous_product", "actor_qualifier_of_any_virus", "adjunct_1_a_permit", "adjunct_secretary_of_agriculture_alt_2", "condition_article_originating", "locative_canada_such_permit_alt", "locative_lieu_of_such_permit_such_certification", "locative_treatment_of_domestic_animals_ism_prohibited", "locative_treatment_of_domestic_animals_plus_the_importation_of_acda20f9", "manner_canada_asm", "manner_secretary_of_agriculture", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("P", "importation_into_the_united_states",
      "be_prescribed", "prescribed",
      ["actor_coordination_serum_toxin_alt_analogous_product", "actor_qualifier_of_any_virus", "adjunct_1_a_permit", "adjunct_secretary_of_agriculture_alt_2", "condition_article_originating", "locative_canada_such_permit_alt", "locative_lieu_of_such_permit_such_certification", "locative_treatment_of_domestic_animals_ism_prohibited", "locative_treatment_of_domestic_animals_plus_the_importation_of_acda20f9", "manner_canada_asm", "manner_secretary_of_agriculture", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport167
end ccac237bb

-- Registration of usc:us:21:152 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec152
