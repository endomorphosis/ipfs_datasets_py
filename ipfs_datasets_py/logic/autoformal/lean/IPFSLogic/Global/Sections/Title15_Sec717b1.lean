-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d10b69426bc4464cad39daf37676b6b1ab7b705a5fe022950ab110244810b0c
-- 15 U.S.C. § 717b-1 (kernel_status=pass)
namespace c61ad1aee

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to any application filed after August 8, 2005", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7581 :
    readConstitutive rule = ("This subsection", "shall apply", "to any application filed after August 8, 2005", [], ["this subsection"]) := rfl

#print axioms shardTransport7581
end c61ad1aee

-- Original draft: clause:sha256:134b6bd3289be0ab14e5f06e04ccce8a6fa28568b3c10203447b6dcd0b4bbdbc
-- 15 U.S.C. § 717b-1 (kernel_status=pass)
namespace c5fc841b0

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "review", object := "plus_respond_specifically", conditions := ["condition_prior_issuing_an_order_authorizing_an_applicant_toward_8954bb41", "locative_advisory_report", "locative_subsection_b", "manner_state_agency_described", "recipient_issues_raised"], exceptions := [], temporal := [] }

theorem shardTransport7580 :
    readRule rule = ("O", "commission",
      "review", "plus_respond_specifically",
      ["condition_prior_issuing_an_order_authorizing_an_applicant_toward_8954bb41", "locative_advisory_report", "locative_subsection_b", "manner_state_agency_described", "recipient_issues_raised"], [],
      []) := rfl

#print axioms shardTransport7580
end c5fc841b0

-- Original draft: clause:sha256:48bbfb04c8fe275934342f31b1fe376b17f9e6cd3f57fe5018b65beab2b31417
-- 15 U.S.C. § 717b-1 (kernel_status=pass)
namespace c7d07e079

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "comply", object := "with_pre_filing_process", conditions := ["adjunct_commission", "object_qualifier_required_under_the_national_environmental_policy_act_of_1969_prior", "recipient_filing_an_application"], exceptions := [], temporal := [] }

theorem shardTransport7576 :
    readRule rule = ("O", "applicant",
      "comply", "with_pre_filing_process",
      ["adjunct_commission", "object_qualifier_required_under_the_national_environmental_policy_act_of_1969_prior", "recipient_filing_an_application"], [],
      []) := rfl

#print axioms shardTransport7576
end c7d07e079

-- Original draft: clause:sha256:5b6db83e98fed1c876442031324500050a7c5ad3e7786a27a121157c6a279f28
-- 15 U.S.C. § 717b-1 (kernel_status=pass)
namespace c5775fe11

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

def rule : CanonicalRule := { modality := "O", actor := "state_consultation_the_governor", action := "designate", object := "appropriate_state_agency", conditions := ["actor_qualifier_of_a_state_in", "actor_qualifier_whichm_an_lng_terminal_ism_proposed_toward_be_located", "adjunct_commission_regarding_an_application_under", "purpose_purposes_of_consulting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7577 :
    readRule rule = ("O", "state_consultation_the_governor",
      "designate", "appropriate_state_agency",
      ["actor_qualifier_of_a_state_in", "actor_qualifier_whichm_an_lng_terminal_ism_proposed_toward_be_located", "adjunct_commission_regarding_an_application_under", "purpose_purposes_of_consulting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7577
end c5775fe11

-- Original draft: clause:sha256:bceb20319be6975daf339df78e3090a1f1d908a5d4e38b9c9cb8f57488477d34
-- 15 U.S.C. § 717b-1 (kernel_status=pass)
namespace ca70126b2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_such_state_agency_regarding_state_plus_local_safety_considerations_prior", conditions := ["recipient_issuing_an_order_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport7578 :
    readRule rule = ("O", "commission",
      "consult", "with_such_state_agency_regarding_state_plus_local_safety_considerations_prior",
      ["recipient_issuing_an_order_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport7578
end ca70126b2

-- Original draft: clause:sha256:c32021fb4e81fa1dfd2a02c859bc3e36d677eb345f39de46fa2d51f083c0f82b
-- 15 U.S.C. § 717b-1 (kernel_status=pass)
namespace cae908b2a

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_report_the_state_agency", action := "furnish", object := "advisory_report", conditions := ["adjunct_commission", "adjunct_respect", "adjunct_state_plus_local_safety_considerations", "recipient_application_none_later_thanm_30_days", "recipient_commission", "scope_c"], exceptions := [], temporal := ["after_the_application_wasm_filed"] }

theorem shardTransport7579 :
    readRule rule = ("P", "advisory_report_the_state_agency",
      "furnish", "advisory_report",
      ["adjunct_commission", "adjunct_respect", "adjunct_state_plus_local_safety_considerations", "recipient_application_none_later_thanm_30_days", "recipient_commission", "scope_c"], [],
      ["after_the_application_wasm_filed"]) := rfl

#print axioms shardTransport7579
end cae908b2a

-- Original draft: clause:sha256:d359f33265f403fbcff23e06647233e4acc5878e7948b11c3064082c1233a864
-- 15 U.S.C. § 717b-1 (kernel_status=pass)
namespace c8398539c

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

def rule : CanonicalRule := { modality := "P", actor := "state_commission", action := "notify", object := "commission_of_any_alleged_safety_violations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7582 :
    readRule rule = ("P", "state_commission",
      "notify", "commission_of_any_alleged_safety_violations",
      [], [],
      []) := rfl

#print axioms shardTransport7582
end c8398539c

-- Original draft: clause:sha256:df05e4a26b33e2c0c3690455527529c2af22bc2651997ce663d6700f719cd53c
-- 15 U.S.C. § 717b-1 (kernel_status=pass)
namespace cbbdb3307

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_response_plan_1", action := "require", object := "lng_terminal_operator", conditions := ["locative_any_order_authorizing_an_lng_terminal_the_commission", "recipient_develop_an_emergency_response_plan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7583 :
    readRule rule = ("O", "emergency_response_plan_1",
      "require", "lng_terminal_operator",
      ["locative_any_order_authorizing_an_lng_terminal_the_commission", "recipient_develop_an_emergency_response_plan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7583
end cbbdb3307

-- Original draft: clause:sha256:eb2a395b5ec5e1efa1991d602f926444efe89d61a47942d2158a93d41170d8cc
-- 15 U.S.C. § 717b-1 (kernel_status=pass)
namespace c36fc1c31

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_response_plan", action := "be_prepared", object := "in_consultation", conditions := ["adjunct_united_states_coast_guard_plus_state_plus_local_agencies_plus_be_approved", "manner_commission_prior", "recipient_any_final_approval", "recipient_begin_construction"], exceptions := [], temporal := [] }

theorem shardTransport7584 :
    readRule rule = ("O", "emergency_response_plan",
      "be_prepared", "in_consultation",
      ["adjunct_united_states_coast_guard_plus_state_plus_local_agencies_plus_be_approved", "manner_commission_prior", "recipient_any_final_approval", "recipient_begin_construction"], [],
      []) := rfl

#print axioms shardTransport7584
end c36fc1c31

-- Original draft: clause:sha256:fbade748c18cd2e7a0ad6ed0831805a980f0d877bd60e51d424abdcfb112c9c9
-- 15 U.S.C. § 717b-1 (kernel_status=pass)
namespace cb459be08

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_regulations_the_commission", "adjunct_national_environmental_policy_act_of_1969_et_seq_pre_filing_process", "scope_a"], exceptions := [], temporal := ["after_august_8_2005", "within_60_days"] }

theorem shardTransport7575 :
    readRule rule = ("O", "promulgation",
      "promulgate", "regulations",
      ["actor_qualifier_of_regulations_the_commission", "adjunct_national_environmental_policy_act_of_1969_et_seq_pre_filing_process", "scope_a"], [],
      ["after_august_8_2005", "within_60_days"]) := rfl

#print axioms shardTransport7575
end cb459be08

-- Registration of usc:us:15:717b-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717b1
