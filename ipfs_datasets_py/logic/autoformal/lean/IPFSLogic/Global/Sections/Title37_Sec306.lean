-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ffbb491fa7de047bf1f1c92ea69c641ffbc5b18baefa33bc494f43e9bc6836e
-- 37 U.S.C. § 306 (kernel_status=pass)
namespace c0aaf08a2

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "manner_secretary_of_defense", "manner_secretary_of_homeland_security", "purpose_armed_forces_under_his_jurisdiction_plus", "purpose_coast_guard", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "manner_secretary_of_defense", "manner_secretary_of_homeland_security", "purpose_armed_forces_under_his_jurisdiction_plus", "purpose_coast_guard", "scope_e"], [],
      []) := rfl

#print axioms shardTransport234
end c0aaf08a2

-- Original draft: clause:sha256:4ca158628b3f467e11b314804a02dfda844aa6b421f36760ddb31a1169ec2cc6
-- 37 U.S.C. § 306 (kernel_status=pass)
namespace c3ead607e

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

def rule : CanonicalRule := { modality := "O", actor := "special_pay", action := "be_paid", object := "at_the_rate", conditions := ["condition_4ea229446ddf", "cross_reference_d0e888cfe34e", "locative_142f90377914", "locative_42139b07565e", "manner_96a9014df814", "object_qualifier_d622e2c41736", "purpose_355fda61ae5d", "purpose_83219be494cc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "special_pay",
      "be_paid", "at_the_rate",
      ["condition_4ea229446ddf", "cross_reference_d0e888cfe34e", "locative_142f90377914", "locative_42139b07565e", "manner_96a9014df814", "object_qualifier_d622e2c41736", "purpose_355fda61ae5d", "purpose_83219be494cc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport232
end c3ead607e

-- Original draft: clause:sha256:7bc09fd2c107de9cf862339ec57bb8e880852a3554306e6c2cfadc9f78aa98a5
-- 37 U.S.C. § 306 (kernel_status=pass)
namespace c1959bc4a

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a person who is entitled to special pay under section 302, 302a, 302b, or 303 of this title", scope := ["(f)"], crossRefs := ["section 302", "this section", "this title"] }

theorem shardTransport235 :
    readConstitutive rule = ("This section", "does not apply", "to a person who is entitled to special pay under section 302, 302a, 302b, or 303 of this title", ["(f)"], ["section 302", "this section", "this title"]) := rfl

#print axioms shardTransport235
end c1959bc4a

-- Original draft: clause:sha256:a5ef03ba6782309b6ed4f51b9d6e3306d5a3397c9dedcb1fce7286849ca2af84
-- 37 U.S.C. § 306 (kernel_status=pass)
namespace cc5b17c2f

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_5_percent", action := "be_paid", object := "special_pay", conditions := ["actor_coordination_1879b427ee07", "actor_qualifier_66a5ba95df7d", "adjunct_f2f5513d88da", "cross_reference_03870c04d399", "locative_109ec995685d", "locative_41c11e364608", "locative_78a39830dbff", "locative_ade3d6d20edd", "purpose_b23684d5d4ac", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("P", "non_more_thanm_5_percent",
      "be_paid", "special_pay",
      ["actor_coordination_1879b427ee07", "actor_qualifier_66a5ba95df7d", "adjunct_f2f5513d88da", "cross_reference_03870c04d399", "locative_109ec995685d", "locative_41c11e364608", "locative_78a39830dbff", "locative_ade3d6d20edd", "purpose_b23684d5d4ac", "scope_77cabbc309c4", "scope_fd0ad9026eee"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport233
end cc5b17c2f

-- Original draft: clause:sha256:a798a82ee6eb1741465cef4c6d0a4971c96ed30dd51c88dc08259bdec13424ae
-- 37 U.S.C. § 306 (kernel_status=pass)
namespace c3ba98f1e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "special_pay", conditions := ["locative_addition", "locative_paragraph_1_ism_an_officer_whomarker_ism_entitled", "locative_paragraph_2_whomarker_ism_performing_the_duties_of_c0b444c8", "locative_plus_below_50_2_an_officer_of_the_armed_forces_referred", "manner_law", "recipient_basic_pay_under_alt_the_compensation_under_of_b12c6c15", "recipient_officer_of_an_armed_force_described", "recipient_other_pay_prescribed", "recipient_toward", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "special_pay",
      ["locative_addition", "locative_paragraph_1_ism_an_officer_whomarker_ism_entitled", "locative_paragraph_2_whomarker_ism_performing_the_duties_of_c0b444c8", "locative_plus_below_50_2_an_officer_of_the_armed_forces_referred", "manner_law", "recipient_basic_pay_under_alt_the_compensation_under_of_b12c6c15", "recipient_officer_of_an_armed_force_described", "recipient_other_pay_prescribed", "recipient_toward", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport231
end c3ba98f1e

-- Registration of usc:us:37:306 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec306
