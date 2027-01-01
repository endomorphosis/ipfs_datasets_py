-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1396b87f9f0ac3c55128f802527e56ce1db94a92ae0583d9869a2295ffef1292
-- 30 U.S.C. § 1411 (kernel_status=pass)
namespace c0811387f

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

def rule : ConstitutiveRule := { preamble := "Existing exploration (1) Subsection (a)(1)(A)", verb := "shall not be deemed", complement := "to prohibit any United States citizen who is engaged in exploration before June 28, 1980 , from continuing to engage in such exploration— (A) if such citizen applies for a license under with respect to such exploration within such reasonable period of time, after the date on which initial regulations to implement are issued, as the Administrator shall prescribe; and (B) until such license is issued to such citizen or a final administrative or judicial determination is made affirming the denial of certification of the application for, or issuance of, such license", scope := ["(b)"], crossRefs := [] }

theorem shardTransport606 :
    readConstitutive rule = ("Existing exploration (1) Subsection (a)(1)(A)", "shall not be deemed", "to prohibit any United States citizen who is engaged in exploration before June 28, 1980 , from continuing to engage in such exploration— (A) if such citizen applies for a license under with respect to such exploration within such reasonable period of time, after the date on which initial regulations to implement are issued, as the Administrator shall prescribe; and (B) until such license is issued to such citizen or a final administrative or judicial determination is made affirming the denial of certification of the application for, or issuance of, such license", ["(b)"], []) := rfl

#print axioms shardTransport606
end c0811387f

-- Original draft: clause:sha256:2fe67172b9e91e52d86e13c4ebeb2b16ee3e3bea36f12daebf483ba4bc675b82
-- 30 U.S.C. § 1411 (kernel_status=pass)
namespace c698a4cb3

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

def rule : CanonicalRule := { modality := "P", actor := "design_construction_alt_testing", action := "be_used", object := "used", conditions := ["actor_qualifier_of_equipment_plus_facilities", "actor_qualifier_whichm_will_alt", "adjunct_shore_alt_does_non_involve_the_recovery_of_74f329d7", "condition_such_design", "condition_such_design_construction_alt_testing_ism_conducted", "purpose_exploration_alt_commercial_recovery", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("P", "design_construction_alt_testing",
      "be_used", "used",
      ["actor_qualifier_of_equipment_plus_facilities", "actor_qualifier_whichm_will_alt", "adjunct_shore_alt_does_non_involve_the_recovery_of_74f329d7", "condition_such_design", "condition_such_design_construction_alt_testing_ism_conducted", "purpose_exploration_alt_commercial_recovery", "scope_c"], [],
      []) := rfl

#print axioms shardTransport605
end c698a4cb3

-- Original draft: clause:sha256:3e12df85b29cee9a21e596e59760e321470f046bcc7e7273b54813fd3e4eea2c
-- 30 U.S.C. § 1411 (kernel_status=pass)
namespace cd8e83db2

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

def rule : ConstitutiveRule := { preamble := "The issuance of such emergency order", verb := "is subject to", complement := "judicial review as provided in chapter 7 of title 5", scope := [], crossRefs := ["chapter 7", "title 5"] }

theorem shardTransport607 :
    readConstitutive rule = ("The issuance of such emergency order", "is subject to", "judicial review as provided in chapter 7 of title 5", [], ["chapter 7", "title 5"]) := rfl

#print axioms shardTransport607
end cd8e83db2

-- Original draft: clause:sha256:51ed53f24396bfadf36b70bf642ef4c6ad1a7b1b772969fb2bbd534bd1c491b3
-- 30 U.S.C. § 1411 (kernel_status=pass)
namespace c48f31fc1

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

def rule : ConstitutiveRule := { preamble := "The prohibitions of this subsection", verb := "shall not apply", complement := "to any of the following activities: (A) Scientific research, including that concerning hard mineral resources", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport604 :
    readConstitutive rule = ("The prohibitions of this subsection", "shall not apply", "to any of the following activities: (A) Scientific research, including that concerning hard mineral resources", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport604
end c48f31fc1

-- Original draft: clause:sha256:99049f114ab63f6e27e237a338ec2fa2a4642655b2ee17ef606a8f7b08986909
-- 30 U.S.C. § 1411 (kernel_status=pass)
namespace c736aa078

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_citizens", action := "exercise", object := "their_rights", conditions := ["adjunct_high_seas", "adjunct_reasonable_regard", "locative_their_exercise_of_the_freedoms_of_the_high_seas", "purpose_interests_of_other_states"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "united_states_citizens",
      "exercise", "their_rights",
      ["adjunct_high_seas", "adjunct_reasonable_regard", "locative_their_exercise_of_the_freedoms_of_the_high_seas", "purpose_interests_of_other_states"], [],
      []) := rfl

#print axioms shardTransport609
end c736aa078

-- Original draft: clause:sha256:eac72010f4b492229a80de74943b6a5aeb80af6763a9c770b788ca4355d55860
-- 30 U.S.C. § 1411 (kernel_status=pass)
namespace c06ee0d03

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

def rule : CanonicalRule := { modality := "O", actor := "timely_filing", action := "entitle", object := "applicant", conditions := ["actor_qualifier_of_any_application_for_a_license", "actor_qualifier_under_paragraph_1_a", "purpose_issuance_of_such_license_under", "recipient_priority_of_right", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "timely_filing",
      "entitle", "applicant",
      ["actor_qualifier_of_any_application_for_a_license", "actor_qualifier_under_paragraph_1_a", "purpose_issuance_of_such_license_under", "recipient_priority_of_right", "scope_3"], [],
      []) := rfl

#print axioms shardTransport608
end c06ee0d03

-- Registration of usc:us:30:1411 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1411
