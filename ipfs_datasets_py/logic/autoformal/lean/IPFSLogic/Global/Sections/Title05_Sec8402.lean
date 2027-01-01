-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b95c17868b57eb8cabb70d58cc78730f650b6c7bf2be68b868dc94f54443396
-- 5 U.S.C. § 8402 (kernel_status=pass)
namespace c66eb5a18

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "exclude", object := "from_the_operation", conditions := ["actor_qualifier_of_the_congressional_budget_office", "object_qualifier_ism_temporary_alt_intermittent", "object_qualifier_of_this_chapter_an_employee_under_the_congressional_budget_office_whose_employment", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3441 :
    readRule rule = ("P", "director",
      "exclude", "from_the_operation",
      ["actor_qualifier_of_the_congressional_budget_office", "object_qualifier_ism_temporary_alt_intermittent", "object_qualifier_of_this_chapter_an_employee_under_the_congressional_budget_office_whose_employment", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3441
end c66eb5a18

-- Original draft: clause:sha256:19d831c164809bffcc8cfbea3d8910e6e45abaf11d125ce29f100f1d95e55492
-- 5 U.S.C. § 8402 (kernel_status=pass)
namespace c3eeea137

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "be_entitled", object := "entitled", conditions := ["condition_upon_such_election", "recipient_lump_sum_credit_under"], exceptions := [], temporal := [] }

theorem shardTransport3448 :
    readRule rule = ("O", "judge",
      "be_entitled", "entitled",
      ["condition_upon_such_election", "recipient_lump_sum_credit_under"], [],
      []) := rfl

#print axioms shardTransport3448
end c3eeea137

-- Original draft: clause:sha256:59791e0e5d9fd1f0590a55dc531964c38e52feb5e6d2e7724da12c992a85bbbd
-- 5 U.S.C. § 8402 (kernel_status=pass)
namespace cfb935cb8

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "be_excluded", object := "from_the_operation", conditions := ["actor_qualifier_whomarker_ism_covered_by", "condition_judge_notifies_the_director_of_the_office_of_9d4ff531", "object_qualifier_of_this_chapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3445 :
    readRule rule = ("O", "judge",
      "be_excluded", "from_the_operation",
      ["actor_qualifier_whomarker_ism_covered_by", "condition_judge_notifies_the_director_of_the_office_of_9d4ff531", "object_qualifier_of_this_chapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3445
end cfb935cb8

-- Original draft: clause:sha256:5ff2640ced55d9de28eaa8602dccc9fbc73cdb11d207c20a2e8cce30204399b0
-- 5 U.S.C. § 8402 (kernel_status=pass)
namespace c7d1931ec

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "be_excluded", object := "from_the_operation", conditions := ["actor_qualifier_of_the_united_states_court_of_federal_claims", "actor_qualifier_whomarker_ism_covered_by", "condition_judge_notifies_the_director_of_the_administrative_office_68a6197f", "object_qualifier_of_this_chapter", "scope_g"], exceptions := ["exception_subchapters_iii_plus_vii_of_such_chapter"], temporal := [] }

theorem shardTransport3447 :
    readRule rule = ("O", "judge",
      "be_excluded", "from_the_operation",
      ["actor_qualifier_of_the_united_states_court_of_federal_claims", "actor_qualifier_whomarker_ism_covered_by", "condition_judge_notifies_the_director_of_the_administrative_office_68a6197f", "object_qualifier_of_this_chapter", "scope_g"], ["exception_subchapters_iii_plus_vii_of_such_chapter"],
      []) := rfl

#print axioms shardTransport3447
end c7d1931ec

-- Original draft: clause:sha256:91463627d7596e4c60955d38813fc064400a27ef62518064a143a10530593af4
-- 5 U.S.C. § 8402 (kernel_status=pass)
namespace c72ed4be7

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "be_entitled", object := "entitled", conditions := ["condition_upon_such_election", "recipient_lump_sum_credit_under"], exceptions := [], temporal := [] }

theorem shardTransport3446 :
    readRule rule = ("O", "judge",
      "be_entitled", "entitled",
      ["condition_upon_such_election", "recipient_lump_sum_credit_under"], [],
      []) := rfl

#print axioms shardTransport3446
end c72ed4be7

-- Original draft: clause:sha256:a5ecb8bf14086c076fa2367e55ec2f6fcb671e308cbe56fc1de843af8ae7dbb4
-- 5 U.S.C. § 8402 (kernel_status=pass)
namespace cf5baf902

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "exclude", object := "from_the_operation", conditions := ["locative_alt_under_an_executive_agency_the_united_states_ca48a0c4", "locative_section_3401_2", "object_qualifier_of_this_chapter_an_employee_alt_group_of_employees", "scope_1", "scope_c"], exceptions := ["exception_employee_whose_employment_ism_part_time_career_employment_asm_defined"], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("P", "office",
      "exclude", "from_the_operation",
      ["locative_alt_under_an_executive_agency_the_united_states_ca48a0c4", "locative_section_3401_2", "object_qualifier_of_this_chapter_an_employee_alt_group_of_employees", "scope_1", "scope_c"], ["exception_employee_whose_employment_ism_part_time_career_employment_asm_defined"],
      []) := rfl

#print axioms shardTransport3436
end cf5baf902

-- Original draft: clause:sha256:c94d4fa5be3234495dca19858ee5b06a924c2ecf37c4cd7fa1e9cb76569e3351
-- 5 U.S.C. § 8402 (kernel_status=pass)
namespace c85aef536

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

def rule : CanonicalRule := { modality := "P", actor := "librarian_of_congress", action := "exclude", object := "from_the_operation", conditions := ["object_qualifier_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_congress_whose_employment", "object_qualifier_of_this_chapter_an_employee_under_the_library", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3438 :
    readRule rule = ("P", "librarian_of_congress",
      "exclude", "from_the_operation",
      ["object_qualifier_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_congress_whose_employment", "object_qualifier_of_this_chapter_an_employee_under_the_library", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3438
end c85aef536

-- Original draft: clause:sha256:dae3b8303af817d71f785273e08ddd63c4cff2016eb9f3cf9606016da7703e85
-- 5 U.S.C. § 8402 (kernel_status=pass)
namespace cc8c45825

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

def rule : CanonicalRule := { modality := "P", actor := "director_alt_acting_director", action := "exclude", object := "from_the_operation", conditions := ["actor_qualifier_of_the_botanic_garden", "object_qualifier_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_this_chapter_an_employee_under_the_botanic_garden_whose_employment", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3439 :
    readRule rule = ("P", "director_alt_acting_director",
      "exclude", "from_the_operation",
      ["actor_qualifier_of_the_botanic_garden", "object_qualifier_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_this_chapter_an_employee_under_the_botanic_garden_whose_employment", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3439
end cc8c45825

-- Original draft: clause:sha256:dce9e0dbe8f469c433366d7b614f83c8f00877ebc8b7e20ff663f67a6695d513
-- 5 U.S.C. § 8402 (kernel_status=pass)
namespace ca82053c7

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "exclude", object := "from_the_operation", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "manner_whose_employment_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_this_chapter_an_employee_of_the_administrative_fe2b17d2", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3442 :
    readRule rule = ("P", "director",
      "exclude", "from_the_operation",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "manner_whose_employment_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_this_chapter_an_employee_of_the_administrative_fe2b17d2", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3442
end ca82053c7

-- Original draft: clause:sha256:f1ec875a060a4100bd62a5c9dea287b85f77aa3e28f1eea351e8b402bd3f1558
-- 5 U.S.C. § 8402 (kernel_status=pass)
namespace cc501a469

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "exclude", object := "from_the_operation", conditions := ["actor_qualifier_of_the_office_of_technology_assessment", "object_qualifier_ism_temporary_alt_intermittent", "object_qualifier_of_technology_assessment_whose_employment", "object_qualifier_of_this_chapter_an_employee_under_the_office", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3440 :
    readRule rule = ("P", "director",
      "exclude", "from_the_operation",
      ["actor_qualifier_of_the_office_of_technology_assessment", "object_qualifier_ism_temporary_alt_intermittent", "object_qualifier_of_technology_assessment_whose_employment", "object_qualifier_of_this_chapter_an_employee_under_the_office", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3440
end cc501a469

-- Original draft: clause:sha256:f2749f53751dc03f18fa1a23cb8b9521b6eaa42135bf57b7bc93d2085509d186
-- 5 U.S.C. § 8402 (kernel_status=pass)
namespace ca723e42a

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "exclude", object := "from_the_operation", conditions := ["actor_qualifier_of_the_capitol", "object_qualifier_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_the_architect", "object_qualifier_of_the_capitol_whose_employment", "object_qualifier_of_this_chapter_an_employee_under_the_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("P", "architect",
      "exclude", "from_the_operation",
      ["actor_qualifier_of_the_capitol", "object_qualifier_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_the_architect", "object_qualifier_of_the_capitol_whose_employment", "object_qualifier_of_this_chapter_an_employee_under_the_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3437
end ca723e42a

-- Original draft: clause:sha256:f2b0365051504cac0f82b1e8eb9628d58d59a99f110cd22211b7f1ff3884e85e
-- 5 U.S.C. § 8402 (kernel_status=pass)
namespace cc632630c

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

def rule : CanonicalRule := { modality := "O", actor := "judge_alt_magistrate_judge", action := "be_entitled", object := "entitled", conditions := ["condition_upon_such_election", "recipient_lump_sum_credit_under"], exceptions := [], temporal := [] }

theorem shardTransport3444 :
    readRule rule = ("O", "judge_alt_magistrate_judge",
      "be_entitled", "entitled",
      ["condition_upon_such_election", "recipient_lump_sum_credit_under"], [],
      []) := rfl

#print axioms shardTransport3444
end cc632630c

-- Original draft: clause:sha256:f91d303f01a89c5b2f309cc3dfcd800880c17427447d9aa042b5bdf31d581424
-- 5 U.S.C. § 8402 (kernel_status=pass)
namespace cb084faae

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

def rule : CanonicalRule := { modality := "P", actor := "joint_committee_on_judicial_administration", action := "exclude", object := "from_the_operation", conditions := ["locative_district_of_columbia", "object_qualifier_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_columbia_courts_whose_employment", "object_qualifier_of_the_district", "object_qualifier_of_this_chapter_an_employee", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3443 :
    readRule rule = ("P", "joint_committee_on_judicial_administration",
      "exclude", "from_the_operation",
      ["locative_district_of_columbia", "object_qualifier_ism_temporary_alt_of_uncertain_duration", "object_qualifier_of_columbia_courts_whose_employment", "object_qualifier_of_the_district", "object_qualifier_of_this_chapter_an_employee", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3443
end cb084faae

-- Registration of usc:us:5:8402 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8402
