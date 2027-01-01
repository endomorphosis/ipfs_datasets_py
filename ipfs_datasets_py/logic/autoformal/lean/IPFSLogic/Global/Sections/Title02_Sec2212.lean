-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1003ea43eccb3c04ce26079e501b1e9f8afa2118780a0ae623634f4d752df00f
-- 2 U.S.C. § 2212 (kernel_status=pass)
namespace c8360c6dc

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_chief_executive_officer", action := "be_appointed", object := "appointed", conditions := ["manner_architect_of_the_capitol", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "appointment_the_chief_executive_officer",
      "be_appointed", "appointed",
      ["manner_architect_of_the_capitol", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1163
end c8360c6dc

-- Original draft: clause:sha256:3b69fd687de2310dfae2dc029ee4763b053525794e92690dcf506c413195a6e8
-- 2 U.S.C. § 2212 (kernel_status=pass)
namespace c1e3dab33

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_chief_executive_officer", action := "be_paid", object := "at_an_annual_rate_of_pay_equal", conditions := ["recipient_annual_rate_of_pay_of_the_deputy_architect_of_the_capitol", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("O", "compensation_the_chief_executive_officer",
      "be_paid", "at_an_annual_rate_of_pay_equal",
      ["recipient_annual_rate_of_pay_of_the_deputy_architect_of_the_capitol", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1167
end c1e3dab33

-- Original draft: clause:sha256:8644cfe0c62489c6b7a053bb5a986ceb7b4e3966e2dc225f794e4d3729588fcb
-- 2 U.S.C. § 2212 (kernel_status=pass)
namespace c040b12e5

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "be_the", object := "first_chief_executive_officer", conditions := ["actor_qualifier_whomarker_serves_asm_the_chief_executive_officer_for_6cf54582", "cross_reference_this_section", "manner_architect", "purpose_current_chief_executive_officer", "purpose_visitor_services_1_appointment_the_individual", "purpose_visitor_services_appointed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "transition",
      "be_the", "first_chief_executive_officer",
      ["actor_qualifier_whomarker_serves_asm_the_chief_executive_officer_for_6cf54582", "cross_reference_this_section", "manner_architect", "purpose_current_chief_executive_officer", "purpose_visitor_services_1_appointment_the_individual", "purpose_visitor_services_appointed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1168
end c040b12e5

-- Original draft: clause:sha256:c5c8032712bf36635084a65da2786943c470cb1a880a4ec47ee1fb3ba650b7ae
-- 2 U.S.C. § 2212 (kernel_status=pass)
namespace c01827252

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

def rule : CanonicalRule := { modality := "O", actor := "removal_upon_removal", action := "immediately", object := "provide_notice_of_the_removal", conditions := ["actor_qualifier_of_the_chief_executive_officer_the_architect_of_the_capitol", "adjunct_appropriations_of_the_house_of_representatives_plus_senate", "adjunct_house_administration_of_the_house_of_representatives_plus_the_committees", "adjunct_rules_plus_administration_of_the_senate_the_committee", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "removal_upon_removal",
      "immediately", "provide_notice_of_the_removal",
      ["actor_qualifier_of_the_chief_executive_officer_the_architect_of_the_capitol", "adjunct_appropriations_of_the_house_of_representatives_plus_senate", "adjunct_house_administration_of_the_house_of_representatives_plus_the_committees", "adjunct_rules_plus_administration_of_the_senate_the_committee", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1166
end c01827252

-- Original draft: clause:sha256:f11ec449440481d1d0318f6429b374e6992b0a8460d86e62c8d27d6b1f75da90
-- 2 U.S.C. § 2212 (kernel_status=pass)
namespace cc4800095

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

def rule : CanonicalRule := { modality := "O", actor := "supervision_plus_oversight_the_chief_executive_officer", action := "be_subject", object := "subject", conditions := ["adjunct_house_administration_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "manner_committee", "recipient_oversight", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("O", "supervision_plus_oversight_the_chief_executive_officer",
      "be_subject", "subject",
      ["adjunct_house_administration_of_the_house_of_representatives", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "manner_committee", "recipient_oversight", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1165
end cc4800095

-- Registration of usc:us:2:2212 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2212
