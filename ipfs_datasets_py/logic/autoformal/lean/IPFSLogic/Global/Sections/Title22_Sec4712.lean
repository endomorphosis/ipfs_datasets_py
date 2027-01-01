-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a00bd86031363dda3bf74120581837bbd8909b70df4d8f4b6fd7235733d57490
-- 22 U.S.C. § 4712 (kernel_status=pass)
namespace c15037bd4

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

def rule : CanonicalRule := { modality := "O", actor := "central_american_undergraduate_scholarship_program_the_undergraduate_scholarship_program_financed_by_the_united_states_information_agency", action := "be_conducted", object := "in_accordance_with_this_chapter", conditions := ["adjunct_central_america", "purpose_fiscal_year_1986_plus_fiscal_year_1987", "purpose_students", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5211 :
    readRule rule = ("O", "central_american_undergraduate_scholarship_program_the_undergraduate_scholarship_program_financed_by_the_united_states_information_agency",
      "be_conducted", "in_accordance_with_this_chapter",
      ["adjunct_central_america", "purpose_fiscal_year_1986_plus_fiscal_year_1987", "purpose_students", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5211
end c15037bd4

-- Original draft: clause:sha256:dbde4d6f73ec7e69ab472b6580e9f88555a03d2a8100d1dd748c3c0f9dfa8cf4
-- 22 U.S.C. § 4712 (kernel_status=pass)
namespace ceeaa5eeb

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

def rule : CanonicalRule := { modality := "P", actor := "scholarships", action := "be_used", object := "used", conditions := ["adjunct_developing_countries_outside_central_america", "adjunct_other_developing_countries_any_funds_appropriated", "adjunct_respect", "purpose_any_purpose", "purpose_educational_exchange_programs_under", "purpose_fiscal_year_1986_alt_fiscal_year_1987", "purpose_students", "recipient_carry_out_this_chapter", "recipient_students", "recipient_united_states_information_agency", "scope_b"], exceptions := ["exception_funds_appropriated"], temporal := [] }

theorem shardTransport5212 :
    readRule rule = ("P", "scholarships",
      "be_used", "used",
      ["adjunct_developing_countries_outside_central_america", "adjunct_other_developing_countries_any_funds_appropriated", "adjunct_respect", "purpose_any_purpose", "purpose_educational_exchange_programs_under", "purpose_fiscal_year_1986_alt_fiscal_year_1987", "purpose_students", "recipient_carry_out_this_chapter", "recipient_students", "recipient_united_states_information_agency", "scope_b"], ["exception_funds_appropriated"],
      []) := rfl

#print axioms shardTransport5212
end ceeaa5eeb

-- Registration of usc:us:22:4712 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4712
