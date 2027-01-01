-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec979
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f855d7deaaf9e4cae0bd0c5d1ad20de0181d690b3263c1499186b99ba5464c0c
-- 10 U.S.C. § 979 (kernel_status=pass)
namespace c9f654c99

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "adjunct_engaging", "locative_their_duties_alt_pursuing_their_studies", "locative_use_of_force_trespass_alt_the_seizure_of_6a838c67", "manner_court_of_general_jurisdiction_of_any_crime_whichm_762c2741", "object_qualifier_guarantee_of_a_loan_alt_a_grant", "recipient_any_person_whomarker_hasm_beenm_convicted", "recipient_prevent_officials_alt_students_of_the_institution", "recipient_provide_a_loan"], exceptions := [], temporal := [] }

theorem shardTransport13740 :
    readRule rule = ("F", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "adjunct_engaging", "locative_their_duties_alt_pursuing_their_studies", "locative_use_of_force_trespass_alt_the_seizure_of_6a838c67", "manner_court_of_general_jurisdiction_of_any_crime_whichm_762c2741", "object_qualifier_guarantee_of_a_loan_alt_a_grant", "recipient_any_person_whomarker_hasm_beenm_convicted", "recipient_prevent_officials_alt_students_of_the_institution", "recipient_provide_a_loan"], [],
      []) := rfl

#print axioms shardTransport13740
end c9f654c99

-- Registration of usc:us:10:979 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec979
