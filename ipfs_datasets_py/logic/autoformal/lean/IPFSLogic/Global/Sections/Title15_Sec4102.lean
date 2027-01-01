-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:137650d230fe248745eaa9e9a42ea23cc2df321e102fe068244c955a0ac4d4d1
-- 15 U.S.C. § 4102 (kernel_status=pass)
namespace ca8889e16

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency_referred_toward_in", action := "designate", object := "representative", conditions := ["actor_quantifier_a9531f640279", "adjunct_220f5254a241", "recipient_c27417fa3b35", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4540 :
    readRule rule = ("P", "federal_agency_referred_toward_in",
      "designate", "representative",
      ["actor_quantifier_a9531f640279", "adjunct_220f5254a241", "recipient_c27417fa3b35", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4540
end ca8889e16

-- Original draft: clause:sha256:3bbc7261ee4598ca85b6414ccf783481ae1b333564e2bd296b3a18ed38039b2a
-- 15 U.S.C. § 4102 (kernel_status=pass)
namespace ca93c287a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_compensated", object := "at_a_rate_equal", conditions := ["actor_qualifier_6beaab77f227", "locative_fe7b3df8d507", "purpose_0fb76e45d951", "purpose_6e8cebde58d5", "recipient_56eb77a0bddc", "recipient_b096c3e47ce1"], exceptions := [], temporal := [] }

theorem shardTransport4538 :
    readRule rule = ("O", "member",
      "be_compensated", "at_a_rate_equal",
      ["actor_qualifier_6beaab77f227", "locative_fe7b3df8d507", "purpose_0fb76e45d951", "purpose_6e8cebde58d5", "recipient_56eb77a0bddc", "recipient_b096c3e47ce1"], [],
      []) := rfl

#print axioms shardTransport4538
end ca93c287a

-- Original draft: clause:sha256:4d8deb2ac14ac263bb5fccb35ad8c5f8148b4bab2aa8b186b5d3d50533d827c2
-- 15 U.S.C. § 4102 (kernel_status=pass)
namespace c176c2cb0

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_the_member_s_term_of_office", conditions := ["scope_4"], exceptions := [], temporal := ["until_the_president_appoints_a_successor"] }

theorem shardTransport4535 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_the_member_s_term_of_office",
      ["scope_4"], [],
      ["until_the_president_appoints_a_successor"]) := rfl

#print axioms shardTransport4535
end c176c2cb0

-- Original draft: clause:sha256:4e9bad0709a3f948bf58a5ad1d7701ca64bd37900f6737b81f6935c54a59838c
-- 15 U.S.C. § 4102 (kernel_status=pass)
namespace c7204f4ca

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "consecutive_terms_beyond_the_member_s_original_appointment", conditions := ["scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4536 :
    readRule rule = ("P", "member",
      "serve", "consecutive_terms_beyond_the_member_s_original_appointment",
      ["scope_5"], [],
      []) := rfl

#print axioms shardTransport4536
end c7204f4ca

-- Original draft: clause:sha256:63d99f75a597e92426103e1e60e08016ec2992edcdfe05cc5ac7e1e0814bf353
-- 15 U.S.C. § 4102 (kernel_status=pass)
namespace c4de92288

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "conduct", object := "at_least_one_public_meeting", conditions := ["locative_state_of_alaska_annually", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4542 :
    readRule rule = ("O", "commission",
      "conduct", "at_least_one_public_meeting",
      ["locative_state_of_alaska_annually", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4542
end c4de92288

-- Original draft: clause:sha256:80d23e376a2427d38a2d3f6139c234ae0a7ff6e25d71fdd8ee6687df007b948f
-- 15 U.S.C. § 4102 (kernel_status=pass)
namespace c7de606a6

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

def rule : CanonicalRule := { modality := "O", actor := "these_representatives", action := "report", object := "toward_plus_advise_the_commission", conditions := ["adjunct_activities_relating", "recipient_arctic_research_of_their_agencies"], exceptions := [], temporal := [] }

theorem shardTransport4541 :
    readRule rule = ("O", "these_representatives",
      "report", "toward_plus_advise_the_commission",
      ["adjunct_activities_relating", "recipient_arctic_research_of_their_agencies"], [],
      []) := rfl

#print axioms shardTransport4541
end c7de606a6

-- Original draft: clause:sha256:ae0eb8af182453c28f7817df186e1ee81081ba844252e600e0a21411c89f0a6d
-- 15 U.S.C. § 4102 (kernel_status=pass)
namespace c3614c471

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_the_commission", action := "be_composed", object := "of_seven_members_appointed", conditions := ["adjunct_director_of_the_national_science_foundation_serving_asm_aa1809ea", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4531 :
    readRule rule = ("O", "membership_1_the_commission",
      "be_composed", "of_seven_members_appointed",
      ["adjunct_director_of_the_national_science_foundation_serving_asm_aa1809ea", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4531
end c3614c471

-- Original draft: clause:sha256:b2325abba10a33a75c284da0acf041540d7fbf18d632c84139fa63f2d0334483
-- 15 U.S.C. § 4102 (kernel_status=pass)
namespace ce37efa3d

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

def rule : CanonicalRule := { modality := "P", actor := "compensation_plus_travel_expenses_federal_employee_status_meetings_observer_designees_1_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_of_the_commission", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4537 :
    readRule rule = ("P", "compensation_plus_travel_expenses_federal_employee_status_meetings_observer_designees_1_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_of_the_commission", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4537
end ce37efa3d

-- Original draft: clause:sha256:cf7c5f35dc794e8fc96e8b653c95d10f4e2714a7f1ce64c603ac06b36c1a957a
-- 15 U.S.C. § 4102 (kernel_status=pass)
namespace c07cbc83d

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

def rule : ConstitutiveRule := { preamble := "The members appointed by the President", verb := "shall include", complement := "— (A) four members appointed from among individuals from academic or other research institutions with expertise in areas of research relating to the Arctic, including the physical, biological, health, environmental, social, and behavioral sciences; (B) one member appointed from among indigenous residents of the Arctic who are representative of the needs and interests of Arctic residents and who live in areas directly affected by Arctic resource development; and (C) two members appointed from among individuals familiar with the Arctic and representative of the needs and interests of private industry undertaking resource development in the Arctic", scope := [], crossRefs := [] }

theorem shardTransport4532 :
    readConstitutive rule = ("The members appointed by the President", "shall include", "— (A) four members appointed from among individuals from academic or other research institutions with expertise in areas of research relating to the Arctic, including the physical, biological, health, environmental, social, and behavioral sciences; (B) one member appointed from among indigenous residents of the Arctic who are representative of the needs and interests of Arctic residents and who live in areas directly affected by Arctic resource development; and (C) two members appointed from among individuals familiar with the Arctic and representative of the needs and interests of private industry undertaking resource development in the Arctic", [], []) := rfl

#print axioms shardTransport4532
end c07cbc83d

-- Original draft: clause:sha256:d31604fbc33c27655e2d5018ddea25976b554751c16919b87282ba6a8d6bb53b
-- 15 U.S.C. § 4102 (kernel_status=pass)
namespace cb06f74fe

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_its_chairman_alt_a_majority_of_its_members", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4539 :
    readRule rule = ("O", "commission",
      "meet", "at_the_call",
      ["object_qualifier_of_its_chairman_alt_a_majority_of_its_members", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4539
end cb06f74fe

-- Original draft: clause:sha256:d47646268124e13214686d0c09a4572d9a9a39b8a8843ccab48b19cdac8494f2
-- 15 U.S.C. § 4102 (kernel_status=pass)
namespace c49b2f10b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president", action := "establish", object := "arctic_research_commission_hereafter_referred", conditions := ["recipient_asm_the_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4530 :
    readRule rule = ("O", "establishment_the_president",
      "establish", "arctic_research_commission_hereafter_referred",
      ["recipient_asm_the_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4530
end c49b2f10b

-- Original draft: clause:sha256:e8a9052bded2b1b441943dcf66b241411e8f937c90dbddaa83a6dbcfa7272463
-- 15 U.S.C. § 4102 (kernel_status=pass)
namespace c52ecc2dd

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "one_of_the_appointed_members_of_the_commission", conditions := ["recipient_be_chairperson_of_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4533 :
    readRule rule = ("O", "president",
      "designate", "one_of_the_appointed_members_of_the_commission",
      ["recipient_be_chairperson_of_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4533
end c52ecc2dd

-- Original draft: clause:sha256:f8dbf7b392d1506c39b4830d6959a397053096478d0f9a01f6d7b068e0438121
-- 15 U.S.C. § 4102 (kernel_status=pass)
namespace c31e40f2d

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy_occurring", action := "be_filled", object := "later_notice_of_the_vacancy", conditions := ["locative_federal_register", "locative_manner_provided", "locative_membership_of_the_commission", "manner_preceding_provisions_of_this_section", "object_qualifier_ism_published", "purpose_remainder_of_the_unexpired_term", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4534 :
    readRule rule = ("O", "any_vacancy_occurring",
      "be_filled", "later_notice_of_the_vacancy",
      ["locative_federal_register", "locative_manner_provided", "locative_membership_of_the_commission", "manner_preceding_provisions_of_this_section", "object_qualifier_ism_published", "purpose_remainder_of_the_unexpired_term", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4534
end c31e40f2d

-- Registration of usc:us:15:4102 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4102
