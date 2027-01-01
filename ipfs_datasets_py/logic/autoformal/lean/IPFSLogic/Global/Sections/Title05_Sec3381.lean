-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2101d9313c41230b2dbac56f14b8134885e14790ba5b67e78f0e71c0d7de249a
-- 5 U.S.C. § 3381 (kernel_status=pass)
namespace c23ba928a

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

def rule : ConstitutiveRule := { preamble := "Except as provided by subsection (d) of this section, the provisions of chapter 41 of this title, other than sections 4105, 4107(a) and (b), and 4111,", verb := "shall not apply", complement := "to training under this section", scope := ["(e)"], crossRefs := ["chapter 41", "this section", "this title"] }

theorem shardTransport823 :
    readConstitutive rule = ("Except as provided by subsection (d) of this section, the provisions of chapter 41 of this title, other than sections 4105, 4107(a) and (b), and 4111,", "shall not apply", "to training under this section", ["(e)"], ["chapter 41", "this section", "this title"]) := rfl

#print axioms shardTransport823
end c23ba928a

-- Original draft: clause:sha256:af1777104b384ef4109004921532e0cfa51c721cbaf8913e0a643dc71f4bbf85
-- 5 U.S.C. § 3381 (kernel_status=pass)
namespace c79dd906d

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

def rule : CanonicalRule := { modality := "O", actor := "controller", action := "be", object := "1_retained_at_his_last_assigned_grade_plus_rate", conditions := ["adjunct_acf2c9f71db3", "locative_189b9839c3fc", "object_qualifier_747aad45954c", "object_qualifier_e1f31659e829", "recipient_20ef99c0ae70", "scope_8cca9bdc8360", "temporal_d11301c605ce"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "controller",
      "be", "1_retained_at_his_last_assigned_grade_plus_rate",
      ["adjunct_acf2c9f71db3", "locative_189b9839c3fc", "object_qualifier_747aad45954c", "object_qualifier_e1f31659e829", "recipient_20ef99c0ae70", "scope_8cca9bdc8360", "temporal_d11301c605ce"], [],
      []) := rfl

#print axioms shardTransport820
end c79dd906d

-- Original draft: clause:sha256:c7dc1d75c29623167e9c34ad8c5b6dde4c892e82bd51de2f483f47526d1a470f
-- 5 U.S.C. § 3381 (kernel_status=pass)
namespace cece89551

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "alt_reimburse_a_controller", conditions := ["adjunct_c38e5660d3cb", "cross_reference_430227915157", "purpose_d1b7bb2fa606", "recipient_1bbb55a813d1", "recipient_b718211cdf1a", "recipient_e3a15632b654", "recipient_e4d4d36b9597", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("P", "secretary",
      "pay", "alt_reimburse_a_controller",
      ["adjunct_c38e5660d3cb", "cross_reference_430227915157", "purpose_d1b7bb2fa606", "recipient_1bbb55a813d1", "recipient_b718211cdf1a", "recipient_e3a15632b654", "recipient_e4d4d36b9597", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport822
end cece89551

-- Original draft: clause:sha256:e72d08176bd264d1ea10a15083b55e283ee911607fd3e9cdaa1b5408abf6a9ce
-- 5 U.S.C. § 3381 (kernel_status=pass)
namespace c9bd1c004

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

def rule : CanonicalRule := { modality := "P", actor := "controller", action := "be", object := "1_assigned", conditions := ["adjunct_service", "condition_upon_completion_of_training_under_this_section", "locative_executive_agency", "locative_whichm_the_controller_ism_employed_2_released", "purpose_transfer", "recipient_another_executive_agency_alt_3_involuntarily_separated", "recipient_other_duties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("P", "controller",
      "be", "1_assigned",
      ["adjunct_service", "condition_upon_completion_of_training_under_this_section", "locative_executive_agency", "locative_whichm_the_controller_ism_employed_2_released", "purpose_transfer", "recipient_another_executive_agency_alt_3_involuntarily_separated", "recipient_other_duties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport821
end c9bd1c004

-- Original draft: clause:sha256:ee900ebfb856d04d076442452ff5e830e1ed2f1237947dedf358c2ebd7d30890
-- 5 U.S.C. § 3381 (kernel_status=pass)
namespace c6eb1eeba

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "otherwisem", object := "affect_the_authority_of_the_secretary", conditions := ["actor_qualifier_of_this_section", "recipient_provide_training_under_chapter_41_of_this_title_dbf5c382", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("F", "provisions",
      "otherwisem", "affect_the_authority_of_the_secretary",
      ["actor_qualifier_of_this_section", "recipient_provide_training_under_chapter_41_of_this_title_dbf5c382", "scope_f"], [],
      []) := rfl

#print axioms shardTransport824
end c6eb1eeba

-- Registration of usc:us:5:3381 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3381
