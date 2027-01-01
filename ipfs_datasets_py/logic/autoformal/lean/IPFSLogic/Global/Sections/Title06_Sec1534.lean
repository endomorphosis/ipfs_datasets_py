-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73820f886554cbcc94bf1a0fb6bb6a0699c60a372cce66eaa2b47c9d12680637
-- 6 U.S.C. § 1534 (kernel_status=pass)
namespace c314d353c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_plus_the_secretary", action := "provide", object := "incentive_pay", conditions := ["actor_qualifier_of_homeland_security", "condition_subject_toward_the_availability_of_appropriations_plus_in_dfc4daae", "locative_1_the_protection_of_trafficking_victims_2_the_prevention_of_trafficking", "locative_amount_thatm_ism_non_more_thanm_25_percent_f11a5a18", "locative_department_of_justice_including_the_federal_bureau_of_07feeae4", "locative_homeland_security_investigations_respectively_requiring_significant_cyber_skills_including", "locative_persons", "locative_persons_alt_3_the_prosecution_of_technology_facilitated_crimes_against_children", "manner_buyers_alt_traffickers", "recipient_aid", "recipient_individual_appointed", "recipient_position"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "attorney_general_plus_the_secretary",
      "provide", "incentive_pay",
      ["actor_qualifier_of_homeland_security", "condition_subject_toward_the_availability_of_appropriations_plus_in_dfc4daae", "locative_1_the_protection_of_trafficking_victims_2_the_prevention_of_trafficking", "locative_amount_thatm_ism_non_more_thanm_25_percent_f11a5a18", "locative_department_of_justice_including_the_federal_bureau_of_07feeae4", "locative_homeland_security_investigations_respectively_requiring_significant_cyber_skills_including", "locative_persons", "locative_persons_alt_3_the_prosecution_of_technology_facilitated_crimes_against_children", "manner_buyers_alt_traffickers", "recipient_aid", "recipient_individual_appointed", "recipient_position"], [],
      []) := rfl

#print axioms shardTransport579
end c314d353c

-- Registration of usc:us:6:1534 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1534
