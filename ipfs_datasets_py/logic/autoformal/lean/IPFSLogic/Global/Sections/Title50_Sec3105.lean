-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:672a6df1694e7243807e0f7df5d9bbe13b2daf3e503bb4d1264482351c90edb6
-- 50 U.S.C. § 3105 (kernel_status=pass)
namespace cb2d92fa3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "publicly_available_an_unclassified_summary_of_1_intelligence_relating", conditions := ["actor_qualifier_of_the_central_intelligence_agency_plus_the_director_016889bf", "adjunct_persons", "condition_in_general_the_director_of_national_intelligence_in_consultation_with", "locative_terrorism_alt_communicate", "locative_terrorist_organizations", "manner_department_of_defense_plus_2_an_assessment_of_c32b68d2", "recipient_recidivism_of_detainees_currently_alt_formerly_held_at_fc5b3c8d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "director",
      "make", "publicly_available_an_unclassified_summary_of_1_intelligence_relating",
      ["actor_qualifier_of_the_central_intelligence_agency_plus_the_director_016889bf", "adjunct_persons", "condition_in_general_the_director_of_national_intelligence_in_consultation_with", "locative_terrorism_alt_communicate", "locative_terrorist_organizations", "manner_department_of_defense_plus_2_an_assessment_of_c32b68d2", "recipient_recidivism_of_detainees_currently_alt_formerly_held_at_fc5b3c8d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1564
end cb2d92fa3

-- Registration of usc:us:50:3105 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3105
