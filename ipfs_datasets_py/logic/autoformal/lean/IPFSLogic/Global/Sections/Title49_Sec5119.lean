-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3026b1e48bde484e8301d5c57a21edfd9315dd0a42e01e0077ede7b5b0f57c16
-- 49 U.S.C. § 5119 (kernel_status=pass)
namespace c8c19c692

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as prohibiting a State from voluntarily participating in a program of uniform forms and procedures until such time as the Secretary issues regulations under subsection (f)", scope := ["(g)", "Limitation on Statutory Construction .—"], crossRefs := ["this section"] }

theorem shardTransport7475 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as prohibiting a State from voluntarily participating in a program of uniform forms and procedures until such time as the Secretary issues regulations under subsection (f)", ["(g)", "Limitation on Statutory Construction .—"], ["this section"]) := rfl

#print axioms shardTransport7475
end c8c19c692

-- Original draft: clause:sha256:3d21dd973ad31729c8ceed13d3e2f30bbfaad9cced3023ec0215906285ba65db
-- 49 U.S.C. § 5119 (kernel_status=pass)
namespace c61d901c1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date_the_working_group_s_report_ism_delivered_toward_the_secretary_the_secretary", action := "issue", object := "regulations", conditions := ["recipient_carry_out_such_recommendations_of_the_working_group_54182848", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7473 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date_the_working_group_s_report_ism_delivered_toward_the_secretary_the_secretary",
      "issue", "regulations",
      ["recipient_carry_out_such_recommendations_of_the_working_group_54182848", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport7473
end c61d901c1

-- Original draft: clause:sha256:5b7b3f17ed69134d983530e2c44d653135ab28abb2acdb95d43c069d589cb6db
-- 49 U.S.C. § 5119 (kernel_status=pass)
namespace c42ad1f4d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "transmit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_working_group", "locative_subsection_b", "object_qualifier_containing_recommendations", "purpose_establishing_uniform_forms_plus_procedures_described", "scope_e", "scope_report_of_working_group"], exceptions := [], temporal := [] }

theorem shardTransport7472 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "transmit", "toward_the_secretary_a_report",
      ["actor_qualifier_of_enactment_of_this_subsection_the_working_group", "locative_subsection_b", "object_qualifier_containing_recommendations", "purpose_establishing_uniform_forms_plus_procedures_described", "scope_e", "scope_report_of_working_group"], [],
      []) := rfl

#print axioms shardTransport7472
end c42ad1f4d

-- Original draft: clause:sha256:9577acc0dc4384fe8f0f09f1a740440da1f71e654a6ab2321aefcd9e9a5ab7fb
-- 49 U.S.C. § 5119 (kernel_status=pass)
namespace c4da633f2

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "develop_uniform_forms_plus_procedures", conditions := ["actor_qualifier_of_the_working_group", "locative_state", "manner_motor_vehicle", "purpose_state", "recipient_be_transported_hazardous_material", "recipient_issue_permits", "recipient_persons_thatm_transport_alt_cause", "recipient_register_plus", "scope_b", "scope_purpose_of_working_group"], exceptions := [], temporal := [] }

theorem shardTransport7470 :
    readRule rule = ("O", "purpose",
      "be_toward", "develop_uniform_forms_plus_procedures",
      ["actor_qualifier_of_the_working_group", "locative_state", "manner_motor_vehicle", "purpose_state", "recipient_be_transported_hazardous_material", "recipient_issue_permits", "recipient_persons_thatm_transport_alt_cause", "recipient_register_plus", "scope_b", "scope_purpose_of_working_group"], [],
      []) := rfl

#print axioms shardTransport7470
end c4da633f2

-- Original draft: clause:sha256:c70cedf52a333a32e5f434febf0bec68b4e2d9100ef304fa67dd8f33f32b59ec
-- 49 U.S.C. § 5119 (kernel_status=pass)
namespace c2b19c9f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "state_needs_associated", conditions := ["adjunct_transition", "recipient_plus_implementation_of_a_uniform_forms_plus_procedures_program", "unclassified_prefix_in_developing_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7474 :
    readRule rule = ("O", "secretary",
      "consider", "state_needs_associated",
      ["adjunct_transition", "recipient_plus_implementation_of_a_uniform_forms_plus_procedures_program", "unclassified_prefix_in_developing_such_regulations"], [],
      []) := rfl

#print axioms shardTransport7474
end c2b19c9f6

-- Original draft: clause:sha256:ee1ab9aa4a46a344ea4f36236784faa4dc525b4c766cd4e5d0f67249ffecec3c
-- 49 U.S.C. § 5119 (kernel_status=pass)
namespace c555bf6dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "procedure", conditions := ["adjunct_bd0d07281aca", "locative_1fed10d61070", "locative_d42f72e56964", "purpose_0dcb1a61311f", "purpose_267262f0e71b", "recipient_5b2cdf554b07", "recipient_5b4bfeb245de", "recipient_9a65d8c5b6bd", "recipient_d310fc2e28c5", "scope_77cabbc309c4", "scope_bdce448e7191"], exceptions := [], temporal := [] }

theorem shardTransport7471 :
    readRule rule = ("O", "secretary",
      "develop", "procedure",
      ["adjunct_bd0d07281aca", "locative_1fed10d61070", "locative_d42f72e56964", "purpose_0dcb1a61311f", "purpose_267262f0e71b", "recipient_5b2cdf554b07", "recipient_5b4bfeb245de", "recipient_9a65d8c5b6bd", "recipient_d310fc2e28c5", "scope_77cabbc309c4", "scope_bdce448e7191"], [],
      []) := rfl

#print axioms shardTransport7471
end c555bf6dc

-- Registration of usc:us:49:5119 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5119
