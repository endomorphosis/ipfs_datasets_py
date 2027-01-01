-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d87d84d6c4cb97aaa769ad14a1d5bab5984a379b037f5ffc73c22c116c75484
-- 16 U.S.C. § 3602 (kernel_status=pass)
namespace cf324d00b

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_qualifications", action := "be_represented", object := "on_the_council_plus_commissions", conditions := ["actor_qualifier_of_commissioners_the_united_states", "manner_president", "manner_three_united_states_commissioners", "recipient_be_appointed", "recipient_serve_at_his_pleasure", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3835 :
    readRule rule = ("O", "appointment_plus_qualifications",
      "be_represented", "on_the_council_plus_commissions",
      ["actor_qualifier_of_commissioners_the_united_states", "manner_president", "manner_three_united_states_commissioners", "recipient_be_appointed", "recipient_serve_at_his_pleasure", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3835
end cf324d00b

-- Original draft: clause:sha256:50583812ace1c26698edc8c7a9847d6fab6bdacdacf6e3c3ea70ab8fbc23615f
-- 16 U.S.C. § 3602 (kernel_status=pass)
namespace c6cd40c0b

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_commissioners_the_secretary", action := "designate", object := "alternate_united_states_commissioners", conditions := ["actor_qualifier_of_state_in_consultation_with_the_secretary_of_7b1280ab", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3836 :
    readRule rule = ("P", "alternate_commissioners_the_secretary",
      "designate", "alternate_united_states_commissioners",
      ["actor_qualifier_of_state_in_consultation_with_the_secretary_of_7b1280ab", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3836
end c6cd40c0b

-- Original draft: clause:sha256:a23f28e4d8376afc79cdf48f40b93ccfb649ac94bd73fcd74f44484a1c5e10dc
-- 16 U.S.C. § 3602 (kernel_status=pass)
namespace cd4873e18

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_with_other_parties", action := "consult", object := "with_such_other_interested_parties", conditions := ["locative_226d25e3a5b8", "object_qualifier_f5210e5bbf6a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3841 :
    readRule rule = ("P", "consultation_with_other_parties",
      "consult", "with_such_other_interested_parties",
      ["locative_226d25e3a5b8", "object_qualifier_f5210e5bbf6a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3841
end cd4873e18

-- Original draft: clause:sha256:b4f97766ef6029c23925ea624e607de6c35a4202d3c1dadadbf0bae7409db630
-- 16 U.S.C. § 3602 (kernel_status=pass)
namespace cf7271ed4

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

def rule : ConstitutiveRule := { preamble := "Such individuals", verb := "shall not be considered", complement := "to be Federal employees while performing such service, except for purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 171 of title 28", scope := [], crossRefs := ["chapter 171", "chapter 81", "title 28", "title 5"] }

theorem shardTransport3839 :
    readConstitutive rule = ("Such individuals", "shall not be considered", "to be Federal employees while performing such service, except for purposes of injury compensation or tort claims liability as provided in chapter 81 of title 5 and chapter 171 of title 28", [], ["chapter 171", "chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport3839
end cf7271ed4

-- Original draft: clause:sha256:c2b5d2f61ac1df7fafccb885fa164c4762f49e9178495ac19dc2f43e9b4c68c9
-- 16 U.S.C. § 3602 (kernel_status=pass)
namespace cba045a5b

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_commissioner", action := "exercise", object := "at_any_meeting", conditions := ["condition_3ddbb4d631ef", "object_qualifier_c3758ae30fd2"], exceptions := [], temporal := [] }

theorem shardTransport3837 :
    readRule rule = ("P", "alternate_commissioner",
      "exercise", "at_any_meeting",
      ["condition_3ddbb4d631ef", "object_qualifier_c3758ae30fd2"], [],
      []) := rfl

#print axioms shardTransport3837
end cba045a5b

-- Original draft: clause:sha256:cfa0a8a9067a71ee9f914534aceaf604930d6b299b86f7a67155223ec3cbdb0b
-- 16 U.S.C. § 3602 (kernel_status=pass)
namespace c17eceac2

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to consultations described in this subsection", scope := [], crossRefs := ["chapter 10", "this subsection", "title 5"] }

theorem shardTransport3842 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to consultations described in this subsection", [], ["chapter 10", "this subsection", "title 5"]) := rfl

#print axioms shardTransport3842
end c17eceac2

-- Original draft: clause:sha256:e398d7fb00871f0cc4c044b4fbadbaffda6f610302a9bf97bfe3d0f33f4387e7
-- 16 U.S.C. § 3602 (kernel_status=pass)
namespace cd654f8bc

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

def rule : CanonicalRule := { modality := "F", actor := "limited_federal_employee_status_individuals", action := "receive", object := "any_compensation", conditions := ["actor_qualifier_whomarker_serve_asm_commissioners_plus_alternate_commissioners", "purpose_such_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3838 :
    readRule rule = ("F", "limited_federal_employee_status_individuals",
      "receive", "any_compensation",
      ["actor_qualifier_whomarker_serve_asm_commissioners_plus_alternate_commissioners", "purpose_such_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3838
end cd654f8bc

-- Registration of usc:us:16:3602 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3602
