-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a62de93e888775d4a1ce361256a64549f17d32f917f2f4e636de99e001cc9b6e
-- 38 U.S.C. § 3562 (kernel_status=pass)
namespace c82276b7a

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "be_a", object := "bar_1", conditions := ["actor_qualifier_of_a_program_of_education_alt_special_restorative_training", "adjunct_death_of_a_parent", "cross_reference_this_chapter", "locative_educational_institution_alt_2", "manner_reason_of_pursuing_a_course", "recipient_alt_pension_because_of_such_a_person_whether_9a6b9025", "recipient_eligible_person_over_the_age_of_eighteen", "recipient_increased_rates_alt_additional_amounts_of_compensation_dependency_plus_indemnity_compensation", "recipient_subsequent_payments_of_compensation_dependency_plus_indemnity_compensation_alt_pension_based"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "commencement",
      "be_a", "bar_1",
      ["actor_qualifier_of_a_program_of_education_alt_special_restorative_training", "adjunct_death_of_a_parent", "cross_reference_this_chapter", "locative_educational_institution_alt_2", "manner_reason_of_pursuing_a_course", "recipient_alt_pension_because_of_such_a_person_whether_9a6b9025", "recipient_eligible_person_over_the_age_of_eighteen", "recipient_increased_rates_alt_additional_amounts_of_compensation_dependency_plus_indemnity_compensation", "recipient_subsequent_payments_of_compensation_dependency_plus_indemnity_compensation_alt_pension_based"], [],
      []) := rfl

#print axioms shardTransport2390
end c82276b7a

-- Registration of usc:us:38:3562 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3562
