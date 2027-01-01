-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b0d431095d019a4378b8b57b09945632a20c723d48aaa3d1ad1bc5f389cfec
-- 22 U.S.C. § 2391 (kernel_status=pass)
namespace c6c17c7e0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such person (if not a United States Government employee who is assigned to serve as Chairman)", verb := "shall be deemed", complement := "to be an employee of the United States Government for purposes of chapters 81, 83, 87, and 89 of title 5", scope := [], crossRefs := ["title 5"] }

theorem shardTransport1513 :
    readConstitutive rule = ("Such person (if not a United States Government employee who is assigned to serve as Chairman)", "shall be deemed", "to be an employee of the United States Government for purposes of chapters 81, 83, 87, and 89 of title 5", [], ["title 5"]) := rfl

#print axioms shardTransport1513
end c6c17c7e0

-- Original draft: clause:sha256:141386985477b2aa893f7f91642e791b1d71f27c314946a7cc16e41d86d5cf58
-- 22 U.S.C. § 2391 (kernel_status=pass)
namespace c473ffa4e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such chief", verb := "shall be entitled", complement := "to receive such compensation and allowances as are authorized by the Foreign Service Act of 1980 [ et seq.], not to exceed those authorized for a chief of mission (as defined in section 102(a)(3) of that Act [ ]), as the President shall determine to be appropriate", scope := [], crossRefs := ["section 102(a)(3)"] }

theorem shardTransport1512 :
    readConstitutive rule = ("Such chief", "shall be entitled", "to receive such compensation and allowances as are authorized by the Foreign Service Act of 1980 [ et seq.], not to exceed those authorized for a chief of mission (as defined in section 102(a)(3) of that Act [ ]), as the President shall determine to be appropriate", [], ["section 102(a)(3)"]) := rfl

#print axioms shardTransport1512
end c473ffa4e

-- Original draft: clause:sha256:2f8302abd9798293282d426f4d43794247c918bc86d0838d2952395af52eb74c
-- 22 U.S.C. § 2391 (kernel_status=pass)
namespace c5e97014f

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "in", object := "president_s_discretion_receive_any_other_benefits_plus_perquisites_available", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "discourse_also", "recipient_chiefs_of_special_missions_alt_staffs_outside_the_united_states_established"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("P", "such_person",
      "in", "president_s_discretion_receive_any_other_benefits_plus_perquisites_available",
      ["cross_reference_this_chapter", "cross_reference_this_section", "discourse_also", "recipient_chiefs_of_special_missions_alt_staffs_outside_the_united_states_established"], [],
      []) := rfl

#print axioms shardTransport1514
end c5e97014f

-- Original draft: clause:sha256:65814bc9b8f3f3a52821bed92fd7cb3076e9e94a4ca86e95bbe6e54487081216
-- 22 U.S.C. § 2391 (kernel_status=pass)
namespace c9dcf4228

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "under_the_direction", conditions := ["actor_qualifier_of_assistance_wherever_practicable_especially_in_the_case_8745a480", "manner_principal_economic_officer_of_the_mission", "object_qualifier_of_the_chief_of_the_united_states_diplomatic_mission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "administration",
      "be_administered", "under_the_direction",
      ["actor_qualifier_of_assistance_wherever_practicable_especially_in_the_case_8745a480", "manner_principal_economic_officer_of_the_mission", "object_qualifier_of_the_chief_of_the_united_states_diplomatic_mission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1515
end c9dcf4228

-- Original draft: clause:sha256:9a0d2bd98af586ca29d1e525af5bb57b69f794e457888ce6584f3792e692ed5f
-- 22 U.S.C. § 2391 (kernel_status=pass)
namespace cbf769658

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_president", action := "maintain", object := "special_missions_alt_staffs_outside_the_united_states", conditions := ["locative_such_countries_plus", "purpose_such_periods_of_time_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("P", "authorization_the_president",
      "maintain", "special_missions_alt_staffs_outside_the_united_states",
      ["locative_such_countries_plus", "purpose_such_periods_of_time_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1510
end cbf769658

-- Original draft: clause:sha256:f1ed5f930f60c7deceb954ba0dd752380bc4dbde751c9bda59d7f898cd3fa140
-- 22 U.S.C. § 2391 (kernel_status=pass)
namespace c3794bb26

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

def rule : CanonicalRule := { modality := "O", actor := "such_special_mission_alt_staff", action := "be_under", object := "direction_of_a_chief", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("O", "such_special_mission_alt_staff",
      "be_under", "direction_of_a_chief",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1511
end c3794bb26

-- Registration of usc:us:22:2391 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2391
