-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab27cad807bdb0d10ecc819dbb58b051efd7e27b7697113d3e308ca8a1902cd
-- 46 U.S.C. § 51326 (kernel_status=pass)
namespace c8dc89a86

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

def rule : CanonicalRule := { modality := "P", actor := "such_reports_plus_briefings", action := "be_provided", object := "in_writing", conditions := ["locative_person_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("P", "such_reports_plus_briefings",
      "be_provided", "in_writing",
      ["locative_person_alt_both"], [],
      []) := rfl

#print axioms shardTransport1651
end c8dc89a86

-- Original draft: clause:sha256:0e6edc2ca6feb2cc70c375ca9ee24a10e7bf6f19ec1885a3a2d4147a10405204
-- 46 U.S.C. § 51326 (kernel_status=pass)
namespace c050448f9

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "meet", object := "in_person", conditions := ["adjunct_d54e1c8e19a8", "recipient_30405d95c390"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "advisory_board",
      "meet", "in_person",
      ["adjunct_d54e1c8e19a8", "recipient_30405d95c390"], [],
      []) := rfl

#print axioms shardTransport1647
end c050448f9

-- Original draft: clause:sha256:2e4ce23e35d6f2b8e354d669199d5690b18bb65a29363ae48e65ef2822de769c
-- 46 U.S.C. § 51326 (kernel_status=pass)
namespace cc7acbd65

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "meet", object := "with_the_secretary", conditions := ["object_qualifier_7514c5c8dcf5", "recipient_30405d95c390", "scope_6c7a68e1e8ca", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("O", "advisory_board",
      "meet", "with_the_secretary",
      ["object_qualifier_7514c5c8dcf5", "recipient_30405d95c390", "scope_6c7a68e1e8ca", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1646
end cc7acbd65

-- Original draft: clause:sha256:385852d4b2b3121ff3b300d6ab5b7612141a092ac22e93182fc0855ddc035df9
-- 46 U.S.C. § 51326 (kernel_status=pass)
namespace c76d5eaad

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Advisory Board", verb := "shall", items := ["(1) identify health and wellbeing, diversity, and sexual assault and harassment challenges and other topics considered important by the Advisory Board facing midshipmen at the Merchant Marine Academy, off campus, and while aboard ships during Sea Year or other training opportunities", "(2) discuss and propose possible solutions, including improvements to culture and leadership development at the Merchant Marine Academy", "(3) periodically review the efficacy of the program in section 51325(b), as appropriate, and provide recommendations to the Maritime Administrator for improvement"], scope := ["(f)", "Duties .—"], crossRefs := ["section 51325(b)"] }

theorem shardTransport1648 :
    readEnumerated rule = ("The Advisory Board", "shall", ["(1) identify health and wellbeing, diversity, and sexual assault and harassment challenges and other topics considered important by the Advisory Board facing midshipmen at the Merchant Marine Academy, off campus, and while aboard ships during Sea Year or other training opportunities", "(2) discuss and propose possible solutions, including improvements to culture and leadership development at the Merchant Marine Academy", "(3) periodically review the efficacy of the program in section 51325(b), as appropriate, and provide recommendations to the Maritime Administrator for improvement"], ["(f)", "Duties .—"], ["section 51325(b)"]) := rfl

#print axioms shardTransport1648
end c76d5eaad

-- Original draft: clause:sha256:687f81179ebfd48056c49ea01bd60cf0c2171c5d90ddbebfae03352ca34c9f5a
-- 46 U.S.C. § 51326 (kernel_status=pass)
namespace c0d774d0d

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_board", action := "establish", object := "one_alt_more_working_groups", conditions := ["locative_carrying_out_its_duties_including_working_groups_composed", "locative_part_of_midshipmen_at_the_merchant_marine_academy_45faed7e", "recipient_assist_the_advisory_board", "scope_g", "scope_working_groups"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("P", "advisory_board",
      "establish", "one_alt_more_working_groups",
      ["locative_carrying_out_its_duties_including_working_groups_composed", "locative_part_of_midshipmen_at_the_merchant_marine_academy_45faed7e", "recipient_assist_the_advisory_board", "scope_g", "scope_working_groups"], [],
      []) := rfl

#print axioms shardTransport1649
end c0d774d0d

-- Original draft: clause:sha256:690bf226517da307ee3c00fc5776cf37d875c43e52cc3d0c3c6d1b78e6206515
-- 46 U.S.C. § 51326 (kernel_status=pass)
namespace c51e11cb3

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "reappoint", object := "non_more_thanm_6_cadets", conditions := ["adjunct_advisory_board", "adjunct_previous_term", "condition_maritime_administrator_determines_such_reappointment_toward_be_in_9d63ba74", "purpose_additional_academic_year", "recipient_serve", "scope_d", "scope_reappointment"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("P", "maritime_administrator",
      "reappoint", "non_more_thanm_6_cadets",
      ["adjunct_advisory_board", "adjunct_previous_term", "condition_maritime_administrator_determines_such_reappointment_toward_be_in_9d63ba74", "purpose_additional_academic_year", "recipient_serve", "scope_d", "scope_reappointment"], [],
      []) := rfl

#print axioms shardTransport1645
end c51e11cb3

-- Original draft: clause:sha256:6f178996561c618fafc65f2b9d0aedf8ab87cc0601fe5d2ccc54bd5b2f91eeb5
-- 46 U.S.C. § 51326 (kernel_status=pass)
namespace ca138762e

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "regularly", object := "provide_the_secretary", conditions := ["adjunct_results_of_its_duties_including_recommendations", "locative_light_of_such_results", "object_qualifier_of_transportation_plus_the_maritime_administrator_reports_plus_briefings", "purpose_actions", "recipient_be_taken", "scope_h", "scope_reports_plus_briefings"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "advisory_board",
      "regularly", "provide_the_secretary",
      ["adjunct_results_of_its_duties_including_recommendations", "locative_light_of_such_results", "object_qualifier_of_transportation_plus_the_maritime_administrator_reports_plus_briefings", "purpose_actions", "recipient_be_taken", "scope_h", "scope_reports_plus_briefings"], [],
      []) := rfl

#print axioms shardTransport1650
end ca138762e

-- Original draft: clause:sha256:790d775fd27058f3d2cd7b9c4c2dc8235d499dc3c18c19e1293900ab4fbed563
-- 46 U.S.C. § 51326 (kernel_status=pass)
namespace c9989fb99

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

def rule : CanonicalRule := { modality := "O", actor := "midshipmen", action := "serve", object := "on_the_advisory_board_pursuant", conditions := ["manner_maritime_administrator", "recipient_appointment", "scope_appointment_term", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "midshipmen",
      "serve", "on_the_advisory_board_pursuant",
      ["manner_maritime_administrator", "recipient_appointment", "scope_appointment_term", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1642
end c9989fb99

-- Original draft: clause:sha256:87107ec753feda3db90eaec5fecf3419b850909082eb1ed758896001584f529b
-- 46 U.S.C. § 51326 (kernel_status=pass)
namespace caf906e5c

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "be_composed", object := "of_non_fewer_thanm_12_midshipmen", conditions := ["adjunct_11ee7a137389", "object_qualifier_57be82dd3714", "object_qualifier_60d0e9cac278", "scope_8cca9bdc8360", "scope_b7e98bb44ca7"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("O", "advisory_board",
      "be_composed", "of_non_fewer_thanm_12_midshipmen",
      ["adjunct_11ee7a137389", "object_qualifier_57be82dd3714", "object_qualifier_60d0e9cac278", "scope_8cca9bdc8360", "scope_b7e98bb44ca7"], [],
      []) := rfl

#print axioms shardTransport1641
end caf906e5c

-- Original draft: clause:sha256:87332e9033b161eb81dcf6b6cadc0ae3bffd77afe67d033fa810a1cf9cd1ecfc
-- 46 U.S.C. § 51326 (kernel_status=pass)
namespace cc9efea23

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "1_academic_year", conditions := ["actor_qualifier_of_membership_of_a_midshipmen_on_the_advisory_board"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "term",
      "be_amount", "1_academic_year",
      ["actor_qualifier_of_membership_of_a_midshipmen_on_the_advisory_board"], [],
      []) := rfl

#print axioms shardTransport1644
end cc9efea23

-- Original draft: clause:sha256:a0d80508e84c4ca0889cfcc7d14af33540ff5d7befa9803e7ed705884155c8e1
-- 46 U.S.C. § 51326 (kernel_status=pass)
namespace c8d0dee0c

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_made", object := "non_later_thanm_60_days", conditions := ["locative_of_a_new_class_of_midshipmen_at_the_academy"], exceptions := [], temporal := ["after_the_date_of_the_swearing"] }

theorem shardTransport1643 :
    readRule rule = ("O", "appointments",
      "be_made", "non_later_thanm_60_days",
      ["locative_of_a_new_class_of_midshipmen_at_the_academy"], [],
      ["after_the_date_of_the_swearing"]) := rfl

#print axioms shardTransport1643
end c8d0dee0c

-- Original draft: clause:sha256:b64506c4f0b57ff5f44368046caceedbb27a0a085fdb940240bcdbc4f2bbd38c
-- 46 U.S.C. § 51326 (kernel_status=pass)
namespace cd768bb7c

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "establish", object := "at_the_united_states_merchant_marine_academy_an_advisory_board", conditions := ["locative_this_section_asm_the_advisory_board", "recipient_be_known_asm_the_advisory_board", "recipient_secretary_of_transportation_referred", "recipient_toward", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "maritime_administrator",
      "establish", "at_the_united_states_merchant_marine_academy_an_advisory_board",
      ["locative_this_section_asm_the_advisory_board", "recipient_be_known_asm_the_advisory_board", "recipient_secretary_of_transportation_referred", "recipient_toward", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1640
end cd768bb7c

-- Registration of usc:us:46:51326 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51326
