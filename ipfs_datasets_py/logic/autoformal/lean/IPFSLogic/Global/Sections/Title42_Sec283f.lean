-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21aeea8aceaaef4e52875903e4960267a3ebc09b48b4aa67429b34f2b8d202fa
-- 42 U.S.C. § 283f (kernel_status=pass)
namespace ca0f0185f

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

def rule : CanonicalRule := { modality := "F", actor := "survey", action := "be_carried", object := "out", conditions := ["adjunct_human_immunodeficiency_virus_alt_the_incidence_of_any_63505058", "adjunct_survey_will_assist_a", "locative_improving_reproductive_health_alt_other_conditions_of_health", "locative_reducing_the_incidence_of_sexually_transmitted_diseases_the_incidence_of_infection", "manner_any_applicable_requirements_of_sections_289_plus_289a_e6f37ebb", "manner_makes_a_determination_thatm_the_information_expected", "recipient_be_obtained", "scope_with_respect_toward_any_survey_of_human_sexual_1b0b7471"], exceptions := ["exception_1_the_proposal_hasm_undergone_review", "exception_1_the_proposal_hasm_undergone_review_in_accordance_03a138dc"], temporal := [] }

theorem shardTransport21858 :
    readRule rule = ("F", "survey",
      "be_carried", "out",
      ["adjunct_human_immunodeficiency_virus_alt_the_incidence_of_any_63505058", "adjunct_survey_will_assist_a", "locative_improving_reproductive_health_alt_other_conditions_of_health", "locative_reducing_the_incidence_of_sexually_transmitted_diseases_the_incidence_of_infection", "manner_any_applicable_requirements_of_sections_289_plus_289a_e6f37ebb", "manner_makes_a_determination_thatm_the_information_expected", "recipient_be_obtained", "scope_with_respect_toward_any_survey_of_human_sexual_1b0b7471"], ["exception_1_the_proposal_hasm_undergone_review", "exception_1_the_proposal_hasm_undergone_review_in_accordance_03a138dc"],
      []) := rfl

#print axioms shardTransport21858
end ca0f0185f

-- Registration of usc:us:42:283f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283f
