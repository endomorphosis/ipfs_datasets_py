-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c23bf9699e2119b3492eec4c412c33af8a7eed6c9271c76a868ea0952a700b5
-- 17 U.S.C. § 701 (kernel_status=pass)
namespace c95b8f098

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "adopt", object := "seal", conditions := ["adjunct_plus", "manner_copyright_office", "recipient_authenticate_all_certified_documents_issued", "recipient_be_used", "scope_c"], exceptions := [], temporal := ["after_january_1_1978"] }

theorem shardTransport883 :
    readRule rule = ("O", "register_of_copyrights",
      "adopt", "seal",
      ["adjunct_plus", "manner_copyright_office", "recipient_authenticate_all_certified_documents_issued", "recipient_be_used", "scope_c"], [],
      ["after_january_1_1978"]) := rfl

#print axioms shardTransport883
end c95b8f098

-- Original draft: clause:sha256:1e998100531ea5536d3a6698d27b2091a8e9abe1dbce2492fc85307b925d6b56
-- 17 U.S.C. § 701 (kernel_status=pass)
namespace cb748d2c3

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "perform", object := "following_functions_1_advise_congress", conditions := ["adjunct_national_plus_international_issues_relating", "cross_reference_this_title", "recipient_copyright_other_matters_arising", "scope_b", "unclassified_prefix_in_addition_toward_the_functions_plus_duties_set_3ab6c5ca"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "register_of_copyrights",
      "perform", "following_functions_1_advise_congress",
      ["adjunct_national_plus_international_issues_relating", "cross_reference_this_title", "recipient_copyright_other_matters_arising", "scope_b", "unclassified_prefix_in_addition_toward_the_functions_plus_duties_set_3ab6c5ca"], [],
      []) := rfl

#print axioms shardTransport881
end cb748d2c3

-- Original draft: clause:sha256:3315eb2ee6634a0eee94e0b7a5508b59da3bc2e970d72810b047ae9694da5eb9
-- 17 U.S.C. § 701 (kernel_status=pass)
namespace c3ee22b36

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_fixed", object := "in_accordance_with", conditions := ["actor_qualifier_f0c0e05597f4"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "rate",
      "be_fixed", "in_accordance_with",
      ["actor_qualifier_f0c0e05597f4"], [],
      []) := rfl

#print axioms shardTransport889
end c3ee22b36

-- Original draft: clause:sha256:4dcfd736ebd4d3f64a5aa7aabb69017958f25731b4d269f4439dd43f05f0cc00
-- 17 U.S.C. § 701 (kernel_status=pass)
namespace c490fba15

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "be_compensated", object := "at_the_greater_of_the_rate_of_pay", conditions := ["adjunct_performance_appraisal_system_certified", "cross_reference_section_5307_d", "cross_reference_section_5376", "locative_effect", "purpose_level_iii_of_the_executive_schedule_under_alt_9e82f0fc", "purpose_positions_at_agencies", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "register_of_copyrights",
      "be_compensated", "at_the_greater_of_the_rate_of_pay",
      ["adjunct_performance_appraisal_system_certified", "cross_reference_section_5307_d", "cross_reference_section_5376", "locative_effect", "purpose_level_iii_of_the_executive_schedule_under_alt_9e82f0fc", "purpose_positions_at_agencies", "scope_f"], [],
      []) := rfl

#print axioms shardTransport886
end c490fba15

-- Original draft: clause:sha256:77630950bc6696ad97ab61f25eb0ae915c76c6f496788170c19dd9ee3f25246e
-- 17 U.S.C. § 701 (kernel_status=pass)
namespace c0a29cee6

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

def rule : CanonicalRule := { modality := "P", actor := "perform_such_other_functions_asm_congress", action := "direct", object := "alt", conditions := ["locative_furtherance_of_the_functions_plus_duties_specifically_set_forth", "locative_this_title", "object_qualifier_asm_maym_be_appropriate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("P", "perform_such_other_functions_asm_congress",
      "direct", "alt",
      ["locative_furtherance_of_the_functions_plus_duties_specifically_set_forth", "locative_this_title", "object_qualifier_asm_maym_be_appropriate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport882
end c0a29cee6

-- Original draft: clause:sha256:7c44406aaa1319f71a64e3ae9db7a42f4975a30c239670c4bf45f238bcfaba0f
-- 17 U.S.C. § 701 (kernel_status=pass)
namespace cd8ee4ce0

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "make", object := "appointments", conditions := ["adjunct_register_of_copyrights", "recipient_such_positions"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport888 :
    readRule rule = ("O", "librarian",
      "make", "appointments",
      ["adjunct_register_of_copyrights", "recipient_such_positions"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport888
end cd8ee4ce0

-- Original draft: clause:sha256:a7f4922059d397a24e0b150016053dec6b739c7e2418bdcb20eff9e05bc33b9c
-- 17 U.S.C. § 701 (kernel_status=pass)
namespace c71b3c2f6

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "establish", object := "non_more_thanm_four_positions", conditions := ["manner_recommendations_of_the_register_of_copyrights", "purpose_associate_registers_of_copyrights"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "librarian_of_congress",
      "establish", "non_more_thanm_four_positions",
      ["manner_recommendations_of_the_register_of_copyrights", "purpose_associate_registers_of_copyrights"], [],
      []) := rfl

#print axioms shardTransport887
end c71b3c2f6

-- Original draft: clause:sha256:c7d1d1ef1687eea83aa9e0a102d02ab6eba021440d24555cbebfb6890f67532c
-- 17 U.S.C. § 701 (kernel_status=pass)
namespace c2cc414e9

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "act", object := "under_the_librarian_s_general_direction_plus_supervision", conditions := ["actor_qualifier_of_copyrights_together_with_the_subordinate_officers_plus_ca5e75c5"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "register",
      "act", "under_the_librarian_s_general_direction_plus_supervision",
      ["actor_qualifier_of_copyrights_together_with_the_subordinate_officers_plus_ca5e75c5"], [],
      []) := rfl

#print axioms shardTransport880
end c2cc414e9

-- Original draft: clause:sha256:de16fd434aba986f571bb60ae57e15c3fc66ed3541cb95d8e8fefcec84b78481
-- 17 U.S.C. § 701 (kernel_status=pass)
namespace c41b8186b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "be_published", object := "separately_plus", conditions := ["actor_qualifier_of_the_register_of_copyrights", "object_qualifier_asm_a_part_of_the_annual_report_of_the_librarian_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "annual_report",
      "be_published", "separately_plus",
      ["actor_qualifier_of_the_register_of_copyrights", "object_qualifier_asm_a_part_of_the_annual_report_of_the_librarian_of_congress"], [],
      []) := rfl

#print axioms shardTransport885
end c41b8186b

-- Original draft: clause:sha256:ed0c1031734265d52edc4a83a8b269b83976108d50bcae112627278d10704c4a
-- 17 U.S.C. § 701 (kernel_status=pass)
namespace c741dafea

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "make", object := "annual_report", conditions := ["recipient_librarian_of_congress_of_the_work_plus_accomplishments_of_the_copyright_office", "scope_d"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport884 :
    readRule rule = ("O", "register_of_copyrights",
      "make", "annual_report",
      ["recipient_librarian_of_congress_of_the_work_plus_accomplishments_of_the_copyright_office", "scope_d"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport884
end c741dafea

-- Registration of usc:us:17:701 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec701
