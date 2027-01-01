-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b975fd0d832d0caacb2437039dabdb5c00e219c39c8d22ded3cd5cefb2340b
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace c9e3d32c9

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "commence", object := "its_activities", conditions := ["cross_reference_this_section", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport34951 :
    readRule rule = ("P", "commission",
      "commence", "its_activities",
      ["cross_reference_this_section", "scope_8"], [],
      []) := rfl

#print axioms shardTransport34951
end c9e3d32c9

-- Original draft: clause:sha256:15f35a83993475a0e6b6bba2b33b200c7fb6634a975152cb651a99c7c12f6853
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace cb419c55b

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be", object := "appointed_by_the_secretary_of_defense", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport34944 :
    readRule rule = ("O", "one",
      "be", "appointed_by_the_secretary_of_defense",
      [], [],
      []) := rfl

#print axioms shardTransport34944
end cb419c55b

-- Original draft: clause:sha256:1c919e755a2fff9eb70aaf055ede491b0ddc732dde6579465015427bc64d19f5
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace cfd001c60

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

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 The provisions of chapter 10 of title 5", verb := "shall not apply", complement := "to the activities of the Commission", scope := ["(f)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport34955 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 The provisions of chapter 10 of title 5", "shall not apply", "to the activities of the Commission", ["(f)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport34955
end cfd001c60

-- Original draft: clause:sha256:2996789f7121114dee9ad681225a24620ae9d6fed49318ae5a53e994ec277bbe
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace c87723a5b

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

def rule : CanonicalRule := { modality := "O", actor := "initial_members", action := "be_appointed", object := "non_later_thanm_60_days", conditions := ["actor_qualifier_of_the_commission", "scope_5"], exceptions := [], temporal := ["after_october_5_1999"] }

theorem shardTransport34949 :
    readRule rule = ("O", "initial_members",
      "be_appointed", "non_later_thanm_60_days",
      ["actor_qualifier_of_the_commission", "scope_5"], [],
      ["after_october_5_1999"]) := rfl

#print axioms shardTransport34949
end c87723a5b

-- Original draft: clause:sha256:29a6d7b3c15acfa50135e62102ba13576a4c0ab66cb86c63c2740bb1d6148f6d
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace c52c3d292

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

def rule : CanonicalRule := { modality := "O", actor := "two", action := "be_appointed", object := "appointed", conditions := ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_ranking_member_of_thatm_committee", "locative_consultation", "manner_chairman_of_the_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34942 :
    readRule rule = ("O", "two",
      "be_appointed", "appointed",
      ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_ranking_member_of_thatm_committee", "locative_consultation", "manner_chairman_of_the_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34942
end c52c3d292

-- Original draft: clause:sha256:2c9dae721e846a4a9b21bc714887c2b5fa88d1879a1ec2b6abf43f2e1849b6b8
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace cafbdb754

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_the_commission_under_this_subsection", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport34957 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_toward_the_commission_under_this_subsection", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport34957
end cafbdb754

-- Original draft: clause:sha256:39f2fda5c42b1cf3812daa10664ccf77b34416cb1614d258fdf2f702fd5d01ab
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace cff7bc3cf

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "designate", object := "chairman_of_the_commission", conditions := ["actor_qualifier_of_the_committee_on_armed_services_of_the_senate", "adjunct_among_the_members_appointed_under_paragraph_1_a", "adjunct_armed_services_of_the_house_of_representatives", "adjunct_chairman_of_the_committee", "locative_consultation", "scope_4", "scope_a", "temporal_later_five_members_of_the_commission_havem_beenm_appointed_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport34948 :
    readRule rule = ("O", "chairman",
      "designate", "chairman_of_the_commission",
      ["actor_qualifier_of_the_committee_on_armed_services_of_the_senate", "adjunct_among_the_members_appointed_under_paragraph_1_a", "adjunct_armed_services_of_the_house_of_representatives", "adjunct_chairman_of_the_committee", "locative_consultation", "scope_4", "scope_a", "temporal_later_five_members_of_the_commission_havem_beenm_appointed_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport34948
end cff7bc3cf

-- Original draft: clause:sha256:4e77e46b0011385da3777978cbac852618dfe07f455d952c26369f181bafb68e
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace c4a5d9de4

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

def rule : CanonicalRule := { modality := "O", actor := "members_plus_employees", action := "hold", object := "security_clearances_appropriate", conditions := ["actor_qualifier_of_the_commission", "cross_reference_this_section", "locative_discharge_of_its_duties", "manner_commission", "purpose_matters_considered", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport34954 :
    readRule rule = ("O", "members_plus_employees",
      "hold", "security_clearances_appropriate",
      ["actor_qualifier_of_the_commission", "cross_reference_this_section", "locative_discharge_of_its_duties", "manner_commission", "purpose_matters_considered", "scope_5"], [],
      []) := rfl

#print axioms shardTransport34954
end c4a5d9de4

-- Original draft: clause:sha256:56f0f70aed4a3f41ec842dd72e19aafb3c9ddb08fadf8e1d5d82fa0c6640de26
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace c17bcae11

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "make", object := "available", conditions := ["adjunct_amounts_authorized", "cross_reference_this_section", "manner_sections_3101_plus_3103_the_secretary_of_energy", "purpose_activities_of_the_commission", "recipient_be_appropriated", "recipient_commission_non_more_thanm_1_000_000", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport34956 :
    readRule rule = ("O", "funding_1",
      "make", "available",
      ["adjunct_amounts_authorized", "cross_reference_this_section", "manner_sections_3101_plus_3103_the_secretary_of_energy", "purpose_activities_of_the_commission", "recipient_be_appropriated", "recipient_commission_non_more_thanm_1_000_000", "scope_g"], [],
      []) := rfl

#print axioms shardTransport34956
end c17bcae11

-- Original draft: clause:sha256:6d1578d1da10071b65c3628f101aed00404f276a670774d2d26fc3a5e215be96
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace ca6a9be6b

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be", object := "appointed_by_the_director_of_the_federal_bureau_of_investigation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport34945 :
    readRule rule = ("O", "one",
      "be", "appointed_by_the_director_of_the_federal_bureau_of_investigation",
      [], [],
      []) := rfl

#print axioms shardTransport34945
end ca6a9be6b

-- Original draft: clause:sha256:6ef079d52c4d43a44a709a9687798b4967746ff11901dd366198127041e4482c
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace c0adc0778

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "fix", object := "compensation_of_the_personnel_of_the_commission", conditions := ["adjunct_regard", "recipient_classification_of_positions_plus_general_schedule_pay_rates", "recipient_provisions_of_chapter_51_plus_subchapter_iii_of_0b612319", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34953 :
    readRule rule = ("P", "commission",
      "fix", "compensation_of_the_personnel_of_the_commission",
      ["adjunct_regard", "recipient_classification_of_positions_plus_general_schedule_pay_rates", "recipient_provisions_of_chapter_51_plus_subchapter_iii_of_0b612319", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34953
end c0adc0778

-- Original draft: clause:sha256:98b77e022476b6d44e6a347848fce0cf311abc8844285db897cb08ec72e8c2fe
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace c8a11034a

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_appointed", object := "appointed", conditions := ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_chairman_of_thatm_committee", "locative_consultation", "manner_ranking_member_of_the_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34943 :
    readRule rule = ("O", "one",
      "be_appointed", "appointed",
      ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_chairman_of_thatm_committee", "locative_consultation", "manner_ranking_member_of_the_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34943
end c8a11034a

-- Original draft: clause:sha256:b4d326552c890b69157462ef92cab2546ce19877193ee50716183437be9c0ce6
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace c49308172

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_the_commission", "purpose_activities_of_the_commission_including_procedures", "purpose_calling_meetings_requirements", "purpose_quorums_plus_the_manner_of_taking_votes", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport34950 :
    readRule rule = ("O", "members",
      "establish", "procedures",
      ["actor_qualifier_of_the_commission", "purpose_activities_of_the_commission_including_procedures", "purpose_calling_meetings_requirements", "purpose_quorums_plus_the_manner_of_taking_votes", "scope_6"], [],
      []) := rfl

#print axioms shardTransport34950
end c49308172

-- Original draft: clause:sha256:badb3efca603b179815d2d77c97c9c3b9d9b68b314566bbadf355d556115f623
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace c48311524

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

def rule : CanonicalRule := { modality := "O", actor := "member_initially_appointed", action := "serve", object := "term_of_two_years", conditions := ["actor_qualifier_under_paragraph_1_e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34947 :
    readRule rule = ("O", "member_initially_appointed",
      "serve", "term_of_two_years",
      ["actor_qualifier_under_paragraph_1_e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34947
end c48311524

-- Original draft: clause:sha256:d101df0a41423eda1e119027128576bd9571716535fb0866ee17e2b0a52638ed
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace cb2cdc49b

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be", object := "appointed_by_the_director_of_central_intelligence", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport34946 :
    readRule rule = ("O", "one",
      "be", "appointed_by_the_director_of_central_intelligence",
      [], [],
      []) := rfl

#print axioms shardTransport34946
end cb2cdc49b

-- Original draft: clause:sha256:e5b4bfc1ff28b68cefeb30052158e180512bd80e9fa8b7abce0a675414b2a983
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace cbbb07691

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_e015f4e3df66", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_02d8e4381f46", "purpose_e0c620d88035", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport34952 :
    readRule rule = ("O", "members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_e015f4e3df66", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_02d8e4381f46", "purpose_e0c620d88035", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport34952
end cbbb07691

-- Original draft: clause:sha256:ef3e947cdc1c95c8fbdde89c6c2e2987cd168bf1fad2418af4e33c784eb6297f
-- 42 U.S.C. § 7383 (kernel_status=pass)
namespace c74ec243e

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_appointed", object := "appointed", conditions := ["adjunct_armed_services_of_the_senate", "adjunct_chairman_of_thatm_committee", "locative_consultation", "manner_ranking_member_of_the_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34941 :
    readRule rule = ("O", "one",
      "be_appointed", "appointed",
      ["adjunct_armed_services_of_the_senate", "adjunct_chairman_of_thatm_committee", "locative_consultation", "manner_ranking_member_of_the_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34941
end c74ec243e

-- Registration of usc:us:42:7383 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7383
