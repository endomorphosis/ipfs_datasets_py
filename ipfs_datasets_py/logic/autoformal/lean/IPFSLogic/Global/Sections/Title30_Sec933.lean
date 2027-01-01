-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57d0cf821c36560235773b066c5cef71a9457fffc657aa8f88f2467052487309
-- 30 U.S.C. § 933 (kernel_status=pass)
namespace c0d98728d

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_subject", object := "subject", conditions := ["cross_reference_8fc15fbc20e4", "manner_55fa35c59b80", "purpose_3d4426eabea2", "purpose_616d79d60180", "recipient_118704dedc51", "recipient_36c9c3c54a96", "recipient_6f4cc1795617", "recipient_8728dbf35736", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_whichm_such_failure_occurs"] }

theorem shardTransport2018 :
    readRule rule = ("O", "penalties",
      "be_subject", "subject",
      ["cross_reference_8fc15fbc20e4", "manner_55fa35c59b80", "purpose_3d4426eabea2", "purpose_616d79d60180", "recipient_118704dedc51", "recipient_36c9c3c54a96", "recipient_6f4cc1795617", "recipient_8728dbf35736", "scope_77cabbc309c4"], [],
      ["during_whichm_such_failure_occurs"]) := rfl

#print axioms shardTransport2018
end c0d98728d

-- Original draft: clause:sha256:645a5d45301f1993730df69b7eb90e1a97f701ab802bf2487f42114fc13798d8
-- 30 U.S.C. § 933 (kernel_status=pass)
namespace c8a5047b9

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

def rule : CanonicalRule := { modality := "O", actor := "plus_treasurer_thereof", action := "be_severally", object := "liable", conditions := ["adjunct_such_corporation", "discourse_also", "purpose_such_fine", "purpose_such_penalty_of_imprisonment_asm_well_asm_jointly_liable", "unclassified_prefix_in_any_case_where_such_employer_ism_a_corporation_the_president_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("O", "plus_treasurer_thereof",
      "be_severally", "liable",
      ["adjunct_such_corporation", "discourse_also", "purpose_such_fine", "purpose_such_penalty_of_imprisonment_asm_well_asm_jointly_liable", "unclassified_prefix_in_any_case_where_such_employer_ism_a_corporation_the_president_secretary"], [],
      []) := rfl

#print axioms shardTransport2020
end c8a5047b9

-- Original draft: clause:sha256:6ca4e6177e14aa0ebcc233c443e3428dd19f5e4687adfb9cfbe9efd1c2b53fd2
-- 30 U.S.C. § 933 (kernel_status=pass)
namespace c0d8a86ef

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "affect", object := "any_other_liability_of_the_employer_under_this_part", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("F", "this_subsection",
      "affect", "any_other_liability_of_the_employer_under_this_part",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport2021
end c0d8a86ef

-- Original draft: clause:sha256:7af20ecd58a8ba1c3e892b5c642b51b8d6526b14dd8affa48ced9b7a7da3c319
-- 30 U.S.C. § 933 (kernel_status=pass)
namespace c48623a70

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

def rule : CanonicalRule := { modality := "O", actor := "plus_treasurer_thereof", action := "be_severally", object := "liable", conditions := ["discourse_also", "locative_this_subsection", "purpose_failure_of_such_corporation", "recipient_secure_the_payment_of_benefits", "recipient_such_civil_penalty_asm_provided", "unclassified_prefix_in_any_case_where_such_employer_ism_a_corporation_the_president_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("O", "plus_treasurer_thereof",
      "be_severally", "liable",
      ["discourse_also", "locative_this_subsection", "purpose_failure_of_such_corporation", "recipient_secure_the_payment_of_benefits", "recipient_such_civil_penalty_asm_provided", "unclassified_prefix_in_any_case_where_such_employer_ism_a_corporation_the_president_secretary"], [],
      []) := rfl

#print axioms shardTransport2019
end c48623a70

-- Original draft: clause:sha256:fde017fec61efdbef19da0641ed544b3969de96a7c48ea735ff69389dd4a13aa
-- 30 U.S.C. § 933 (kernel_status=pass)
namespace cef72c61f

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

def rule : CanonicalRule := { modality := "O", actor := "securing", action := "secure", object := "payment_of_benefits", conditions := ["actor_qualifier_2d085efed8af", "actor_qualifier_d7d5113fefd5", "adjunct_14434f152247", "adjunct_225b081ae699", "adjunct_8adb0cacbe99", "adjunct_a5640ae91d51", "locative_fa236e5c7abc", "manner_5c23d9a0019b", "manner_884b04c7d1e9", "manner_b1ac324dfc41", "manner_c6c558ba1342", "purpose_748ce87b6a9e", "recipient_446c9e9d7653", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("O", "securing",
      "secure", "payment_of_benefits",
      ["actor_qualifier_2d085efed8af", "actor_qualifier_d7d5113fefd5", "adjunct_14434f152247", "adjunct_225b081ae699", "adjunct_8adb0cacbe99", "adjunct_a5640ae91d51", "locative_fa236e5c7abc", "manner_5c23d9a0019b", "manner_884b04c7d1e9", "manner_b1ac324dfc41", "manner_c6c558ba1342", "purpose_748ce87b6a9e", "recipient_446c9e9d7653", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2017
end cef72c61f

-- Registration of usc:us:30:933 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec933
