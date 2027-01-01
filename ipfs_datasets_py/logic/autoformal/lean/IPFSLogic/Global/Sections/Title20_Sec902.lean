-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:296a78110298bae328272c18905f5fc750db172dfdcadef7768fa9ac34ea7160
-- 20 U.S.C. § 902 (kernel_status=pass)
namespace cd7e56682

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "govern", object := "1_the_establishment", conditions := ["locative_united_states_of_100_000_alt_more_population_eee15b3e", "locative_urban_school_jurisdictions", "object_qualifier_of_teaching_positions_2_the_fixing_of_basic_compensation", "purpose_similar_positions_of_a_comparable_level_of_duties_plus_responsibilities", "purpose_teachers_9_quarters_allowances_plus_additional_compensation", "purpose_teachers_plus_10_such_other_matters_asm_maym_be_relevant_plus_appropriate", "purpose_teachers_plus_teaching_positions_at_rates_equal", "recipient_alt_school_years_applicable", "recipient_average_of_the_range_of_rates_of_basic_compensation", "recipient_compensation_4_the_payment_of_compensation", "recipient_purposes_of_this_chapter", "recipient_teachers_5_the_appointment_of_teachers_6_the_36ee7853", "recipient_teaching_positions_8_the_leave_system"], exceptions := [], temporal := [] }

theorem shardTransport6060 :
    readRule rule = ("O", "such_regulations",
      "govern", "1_the_establishment",
      ["locative_united_states_of_100_000_alt_more_population_eee15b3e", "locative_urban_school_jurisdictions", "object_qualifier_of_teaching_positions_2_the_fixing_of_basic_compensation", "purpose_similar_positions_of_a_comparable_level_of_duties_plus_responsibilities", "purpose_teachers_9_quarters_allowances_plus_additional_compensation", "purpose_teachers_plus_10_such_other_matters_asm_maym_be_relevant_plus_appropriate", "purpose_teachers_plus_teaching_positions_at_rates_equal", "recipient_alt_school_years_applicable", "recipient_average_of_the_range_of_rates_of_basic_compensation", "recipient_compensation_4_the_payment_of_compensation", "recipient_purposes_of_this_chapter", "recipient_teachers_5_the_appointment_of_teachers_6_the_36ee7853", "recipient_teaching_positions_8_the_leave_system"], [],
      []) := rfl

#print axioms shardTransport6060
end cd7e56682

-- Registration of usc:us:20:902 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec902
