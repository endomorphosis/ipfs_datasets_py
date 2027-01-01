-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04fbb1c2d000b546d413e103b639ebd77268355951a787b7763e4af133154556
-- 47 U.S.C. § 1021 (kernel_status=pass)
namespace c673509d7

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

def rule : ConstitutiveRule := { preamble := "Such funds", verb := "shall be treated", complement := "as a reprogramming of funds under section 605 of the Department of Commerce, Justice, and State, the Judiciary, and Related Agencies Appropriations Act, 1997, and shall not be available for obligation or expenditure except in compliance with the procedures set forth in that section and this section", scope := [], crossRefs := ["section 605", "this section"] }

theorem shardTransport37 :
    readConstitutive rule = ("Such funds", "shall be treated", "as a reprogramming of funds under section 605 of the Department of Commerce, Justice, and State, the Judiciary, and Related Agencies Appropriations Act, 1997, and shall not be available for obligation or expenditure except in compliance with the procedures set forth in that section and this section", [], ["section 605", "this section"]) := rfl

#print axioms shardTransport37
end c673509d7

-- Original draft: clause:sha256:08b8b66e6ffc3d3c56d73f77b8c0dd2012b70bd1e0d08de6dd7bc2f2bd7b0135
-- 47 U.S.C. § 1021 (kernel_status=pass)
namespace c32b37165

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

def rule : CanonicalRule := { modality := "P", actor := "termination_1_the_attorney_general", action := "terminate", object := "fund_at_such_time", conditions := ["object_qualifier_asm_the_attorney_general_determines_thatm_the_fund_ism_none_longer_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("P", "termination_1_the_attorney_general",
      "terminate", "fund_at_such_time",
      ["object_qualifier_asm_the_attorney_general_determines_thatm_the_fund_ism_none_longer_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33
end c32b37165

-- Original draft: clause:sha256:3715c7f2a88a773f4dc2155be07dd5089cbdbb28aa7165621e5e8ab579cc3f33
-- 47 U.S.C. § 1021 (kernel_status=pass)
namespace cf23040c0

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

def rule : CanonicalRule := { modality := "F", actor := "decision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_attorney_general_toward_terminate_the_fund", "recipient_judicial_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("F", "decision",
      "be_subject", "subject",
      ["actor_qualifier_of_the_attorney_general_toward_terminate_the_fund", "recipient_judicial_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35
end cf23040c0

-- Original draft: clause:sha256:8810b319a7b77043b1447dc704238c065fdba584121047b1409f7e5aa79ab0db
-- 47 U.S.C. § 1021 (kernel_status=pass)
namespace c02cc58c6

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

def rule : CanonicalRule := { modality := "O", actor := "any_balance", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["locative_fund_at_the_time_of_its_termination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "any_balance",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["locative_fund_at_the_time_of_its_termination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34
end c02cc58c6

-- Original draft: clause:sha256:bcab937d8880f794a76ba2bf77008d7fdc890e6d74591196ee94d5153b708585
-- 47 U.S.C. § 1021 (kernel_status=pass)
namespace c7fa167e0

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

def rule : CanonicalRule := { modality := "P", actor := "deposits_toward_fund_despite_any_other_provision", action := "deposit", object := "asm_offsetting_collections", conditions := ["actor_qualifier_of_law_any_agency_of_the_united_states_ce9f5ac6", "adjunct_any_congressional_notification_requirements", "adjunct_whichm_the_deposit_ism", "purpose_reprogrammings_of_funds_applicable", "recipient_appropriation", "recipient_be_made", "recipient_fund_any_unobligated_balances_thatm_arem_available", "scope_b"], exceptions := [], temporal := ["until_expended_upon_compliance"] }

theorem shardTransport32 :
    readRule rule = ("P", "deposits_toward_fund_despite_any_other_provision",
      "deposit", "asm_offsetting_collections",
      ["actor_qualifier_of_law_any_agency_of_the_united_states_ce9f5ac6", "adjunct_any_congressional_notification_requirements", "adjunct_whichm_the_deposit_ism", "purpose_reprogrammings_of_funds_applicable", "recipient_appropriation", "recipient_be_made", "recipient_fund_any_unobligated_balances_thatm_arem_available", "scope_b"], [],
      ["until_expended_upon_compliance"]) := rfl

#print axioms shardTransport32
end c7fa167e0

-- Original draft: clause:sha256:bd49361d2ae105ffd4bd5b03dd2fe6537198f2a43197f91afbc6a08b935c005e
-- 47 U.S.C. § 1021 (kernel_status=pass)
namespace c6fc03eb9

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

def rule : CanonicalRule := { modality := "O", actor := "this_report", action := "be_submitted", object := "submitted", conditions := ["adjunct_f646b1b5a0a6", "recipient_212280f0950f", "recipient_67fb10a361d4", "recipient_bed1f42794cb", "temporal_337d2d826a41"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "this_report",
      "be_submitted", "submitted",
      ["adjunct_f646b1b5a0a6", "recipient_212280f0950f", "recipient_67fb10a361d4", "recipient_bed1f42794cb", "temporal_337d2d826a41"], [],
      []) := rfl

#print axioms shardTransport38
end c6fc03eb9

-- Original draft: clause:sha256:d79957e0e2e674776f789de7863063046dc8da3ed0334556c05a5d3c38278226
-- 47 U.S.C. § 1021 (kernel_status=pass)
namespace c9dfb4f70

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

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_ff3b0d278f6a", "adjunct_25c74cd2f0db", "locative_eb42c3b8c361", "manner_aa99bcdd307b", "purpose_d99e10ca5ed2", "recipient_67fb10a361d4", "scope_77cabbc309c4"], exceptions := ["exception_b8a719c14ff5"], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("F", "availability",
      "be_available", "available",
      ["actor_qualifier_ff3b0d278f6a", "adjunct_25c74cd2f0db", "locative_eb42c3b8c361", "manner_aa99bcdd307b", "purpose_d99e10ca5ed2", "recipient_67fb10a361d4", "scope_77cabbc309c4"], ["exception_b8a719c14ff5"],
      []) := rfl

#print axioms shardTransport36
end c9dfb4f70

-- Registration of usc:us:47:1021 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1021
