-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83bfcb779bc12204fcfdf6e1e42e0d42bbc007e0be39365fe857a7b98967066f
-- 20 U.S.C. § 926 (kernel_status=pass)
namespace cc645336e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["auxiliary services"], verb := "includes", body := "use of academic resources, access to the library of the school, after hours use of school facilities, and participation in music, sports, and other extracurricular and interscholastic activities", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport6182 :
    readDefinition rule = (["auxiliary services"], "includes", "use of academic resources, access to the library of the school, after hours use of school facilities, and participation in music, sports, and other extracurricular and interscholastic activities", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport6182
end cc645336e

-- Original draft: clause:sha256:8673402da1f95ab693240b1cf99b11bdc60e9249cc9c5460cdb8d83b9f266b9c
-- 20 U.S.C. § 926 (kernel_status=pass)
namespace ce0598295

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

def rule : CanonicalRule := { modality := "P", actor := "dependent", action := "be_required", object := "required", conditions := ["adjunct_standards_of_conduct_applicable", "locative_thatm_school_whomarker_use_alt_receive_the_same_auxiliary_services", "recipient_satisfy_other_eligibility_requirements_plus_comply", "recipient_students_actually_enrolled"], exceptions := [], temporal := [] }

theorem shardTransport6181 :
    readRule rule = ("P", "dependent",
      "be_required", "required",
      ["adjunct_standards_of_conduct_applicable", "locative_thatm_school_whomarker_use_alt_receive_the_same_auxiliary_services", "recipient_satisfy_other_eligibility_requirements_plus_comply", "recipient_students_actually_enrolled"], [],
      []) := rfl

#print axioms shardTransport6181
end ce0598295

-- Original draft: clause:sha256:87b542e20df18590f0ae53ce40ef6c05385cbd53afce2ac609648fb3a0e2978b
-- 20 U.S.C. § 926 (kernel_status=pass)
namespace c85c08f56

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "financial_assistance", conditions := ["actor_coordination_656e10957027", "condition_80e78a16a5d2", "condition_a8718ab4fa76", "cross_reference_8e662369afde", "locative_234cf354b3a1", "locative_63be856a06e4", "locative_e9363ec7878e", "manner_4f450479fca9", "manner_a4294397551f", "purpose_fa8e5c429bad", "recipient_1625ec6ee48e", "recipient_75041a9fa22d", "recipient_eb27b8fa2764", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_fb36f5bae429"], temporal := [] }

theorem shardTransport6180 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "financial_assistance",
      ["actor_coordination_656e10957027", "condition_80e78a16a5d2", "condition_a8718ab4fa76", "cross_reference_8e662369afde", "locative_234cf354b3a1", "locative_63be856a06e4", "locative_e9363ec7878e", "manner_4f450479fca9", "manner_a4294397551f", "purpose_fa8e5c429bad", "recipient_1625ec6ee48e", "recipient_75041a9fa22d", "recipient_eb27b8fa2764", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_fb36f5bae429"],
      []) := rfl

#print axioms shardTransport6180
end c85c08f56

-- Original draft: clause:sha256:8f559fe2d329287374f6f01f293c1d969d65d496f04ff9aef5d06cb1d633e258
-- 20 U.S.C. § 926 (kernel_status=pass)
namespace c23f092de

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

def rule : CanonicalRule := { modality := "O", actor := "any_school_toward", action := "provide", object := "educational_program_satisfactory", conditions := ["actor_qualifier_whichm_tuition_ism_paid_under_this_subsection_toward_34f29a49", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6179 :
    readRule rule = ("O", "any_school_toward",
      "provide", "educational_program_satisfactory",
      ["actor_qualifier_whichm_tuition_ism_paid_under_this_subsection_toward_34f29a49", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport6179
end c23f092de

-- Registration of usc:us:20:926 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec926
