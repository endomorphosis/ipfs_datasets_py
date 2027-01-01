-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn51
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37d67897ca2bf50038be88eedffecbcce442a4304fb8432f5ba73a4c4c2c8945
-- 16 U.S.C. § 460nnn-51 (kernel_status=pass)
namespace c882bd760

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_member", action := "be_reappointed", object := "reappointed", conditions := ["adjunct_advisory_council", "recipient_serve", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8014 :
    readRule rule = ("P", "reappointment_a_member",
      "be_reappointed", "reappointed",
      ["adjunct_advisory_council", "recipient_serve", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8014
end c882bd760

-- Original draft: clause:sha256:5712f052e92c1eb1a229bb0511aec65d2620f78c6ac9f71d8207cc57b00adc76
-- 16 U.S.C. § 460nnn-51 (kernel_status=pass)
namespace c9d7d60c2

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

def rule : CanonicalRule := { modality := "O", actor := "state_liaison_the_secretary", action := "appoint", object := "one_person_nominated", conditions := ["manner_governor_of_oregon", "recipient_advisory_council", "recipient_serve_asm_the_state_government_liaison", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8018 :
    readRule rule = ("O", "state_liaison_the_secretary",
      "appoint", "one_person_nominated",
      ["manner_governor_of_oregon", "recipient_advisory_council", "recipient_serve_asm_the_state_government_liaison", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8018
end c9d7d60c2

-- Original draft: clause:sha256:77f45bf7ca5ff0a0e79110507ce58d47214f252bfdc43828d7de2e442fc17a99
-- 16 U.S.C. § 460nnn-51 (kernel_status=pass)
namespace c75a1090c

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_the_advisory_committee", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_1976_et_seq_plus_chapter_10_of_title_5", "recipient_federal_land_policy_plus_management_act", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8019 :
    readRule rule = ("O", "applicable_law_the_advisory_committee",
      "be_subject", "subject",
      ["object_qualifier_of_1976_et_seq_plus_chapter_10_of_title_5", "recipient_federal_land_policy_plus_management_act", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8019
end c75a1090c

-- Original draft: clause:sha256:9695b23d4779dcde787d42490d1a2515d5050ec255891756c83436631f4557a0
-- 16 U.S.C. § 460nnn-51 (kernel_status=pass)
namespace ca577ac0f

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_a_vacancy_on_the_advisory_council", action := "be", object := "filled_in_the_same_manner_as_the_original_appointment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8015 :
    readRule rule = ("O", "vacancy_a_vacancy_on_the_advisory_council",
      "be", "filled_in_the_same_manner_as_the_original_appointment",
      [], [],
      []) := rfl

#print axioms shardTransport8015
end ca577ac0f

-- Original draft: clause:sha256:ace2841fab348f0cc3ce32f01fba219e0058d89e568b400da72e9117630821d5
-- 16 U.S.C. § 460nnn-51 (kernel_status=pass)
namespace c4c397bd1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "steens_mountain_advisory_council", conditions := ["locative_managing_the_cooperative_management_plus_protection_area_plus", "locative_promoting_the_cooperative_management_under_subpart_3_of_this_part", "recipient_advise_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8012 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "steens_mountain_advisory_council",
      ["locative_managing_the_cooperative_management_plus_protection_area_plus", "locative_promoting_the_cooperative_management_under_subpart_3_of_this_part", "recipient_advise_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8012
end c4c397bd1

-- Original draft: clause:sha256:bd5466c1c71a3a7b2dcff087571f15fde0501a9995f6179d95853b0ed55c5836
-- 16 U.S.C. § 460nnn-51 (kernel_status=pass)
namespace c9782ce6a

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_the_secretary", action := "designate", object := "appropriate_officer_of_the_bureau_of_land_management", conditions := ["recipient_council", "recipient_serve_asm_the_secretary_s_liaison", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8017 :
    readRule rule = ("O", "administrative_support_the_secretary",
      "designate", "appropriate_officer_of_the_bureau_of_land_management",
      ["recipient_council", "recipient_serve_asm_the_secretary_s_liaison", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8017
end c9782ce6a

-- Original draft: clause:sha256:f5f1f764960c711b5381849d6a0924918acb552aebcfeef59cb5880918ee02ba
-- 16 U.S.C. § 460nnn-51 (kernel_status=pass)
namespace cd8347425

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_respective_community_of_interest", conditions := ["actor_qualifier_submitted_under_subsection_b_for_possible_appointment_toward_655ba953", "locative_reviewing_nominees", "object_qualifier_thatm_the_nominees_arem", "recipient_ensure_thatm_the_nominees_havem_the_support_of_their_community_of_interest", "recipient_represent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8013 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_respective_community_of_interest",
      ["actor_qualifier_submitted_under_subsection_b_for_possible_appointment_toward_655ba953", "locative_reviewing_nominees", "object_qualifier_thatm_the_nominees_arem", "recipient_ensure_thatm_the_nominees_havem_the_support_of_their_community_of_interest", "recipient_represent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8013
end cd8347425

-- Registration of usc:us:16:460nnn-51 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn51
