-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285g10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72466611cfaee46339e5b577c5a449123cbdce5b0caebe983b1d044a920f0ca1
-- 42 U.S.C. § 285g-10 (kernel_status=pass)
namespace c1db870a8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "support", object := "activities", conditions := ["actor_qualifier_of_the_institute_later_consultation_with_the_administrator_75cd06c2", "condition_in_order_toward_ensure_the_future_supply_of_b75a168d", "locative_number_of_career_development_awards", "locative_number_plus_size_of_institutional_training_grants", "locative_pediatric_basic_plus_clinical_research_including_pediatric_pharmacological_research", "purpose_1_an_increase", "purpose_health_professionals_whomarker_intend", "recipient_build_careers", "recipient_institutions_supporting_pediatric_training_plus_2_an_increase", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport22338 :
    readRule rule = ("O", "director",
      "support", "activities",
      ["actor_qualifier_of_the_institute_later_consultation_with_the_administrator_75cd06c2", "condition_in_order_toward_ensure_the_future_supply_of_b75a168d", "locative_number_of_career_development_awards", "locative_number_plus_size_of_institutional_training_grants", "locative_pediatric_basic_plus_clinical_research_including_pediatric_pharmacological_research", "purpose_1_an_increase", "purpose_health_professionals_whomarker_intend", "recipient_build_careers", "recipient_institutions_supporting_pediatric_training_plus_2_an_increase", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport22338
end c1db870a8

-- Registration of usc:us:42:285g-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285g10
