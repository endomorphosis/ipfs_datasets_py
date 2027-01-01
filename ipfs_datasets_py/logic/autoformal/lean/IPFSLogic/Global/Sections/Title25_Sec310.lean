-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1983d5eac62dde25ba0cfc4f9228778e376e062e5bf85d0ee3ae841c6b971e05
-- 25 U.S.C. § 310 (kernel_status=pass)
namespace c335ded91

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "results_of_such_study_together", conditions := ["actor_qualifier_of_the_interior", "adjunct_his_recommendations", "recipient_congress", "scope_2", "unclassified_prefix_on_alt_prior_february_1_1985"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "secretary",
      "report", "results_of_such_study_together",
      ["actor_qualifier_of_the_interior", "adjunct_his_recommendations", "recipient_congress", "scope_2", "unclassified_prefix_on_alt_prior_february_1_1985"], [],
      []) := rfl

#print axioms shardTransport1791
end c335ded91

-- Original draft: clause:sha256:32f123ff4c026c77b22c38d0c80bbb48595f06c72638fab912f0fb50b08c79ec
-- 25 U.S.C. § 310 (kernel_status=pass)
namespace cabe996e5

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

def rule : CanonicalRule := { modality := "O", actor := "should_the_study_recommend_establishment", action := "contain", object := "assurances_satisfactory", conditions := ["actor_coordination_plus_should_the_college_of_santa_fe_be_c748efca", "actor_qualifier_of_a_museum", "locative_into", "manner_secretary_of_the_interior", "purpose_construction_of_such_museum", "purpose_establishment_of_a_museum_facility", "recipient_federal_government", "recipient_secretary_thatm_appropriate_lands_at_the_college_of_586d0341", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "should_the_study_recommend_establishment",
      "contain", "assurances_satisfactory",
      ["actor_coordination_plus_should_the_college_of_santa_fe_be_c748efca", "actor_qualifier_of_a_museum", "locative_into", "manner_secretary_of_the_interior", "purpose_construction_of_such_museum", "purpose_establishment_of_a_museum_facility", "recipient_federal_government", "recipient_secretary_thatm_appropriate_lands_at_the_college_of_586d0341", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1792
end cabe996e5

-- Registration of usc:us:25:310 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec310
