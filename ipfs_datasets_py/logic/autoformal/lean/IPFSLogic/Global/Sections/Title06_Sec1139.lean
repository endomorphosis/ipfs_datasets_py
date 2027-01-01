-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b7486df453e15172d7060872b336258578f49119315b84296050fde4a5cfab
-- 6 U.S.C. § 1139 (kernel_status=pass)
namespace cc0c2bd7a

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_plus_analysis_center_1_authorization_the_secretary", action := "provide", object := "reasonable_costs", conditions := ["locative_this_subsection_asm_the_isac", "object_qualifier_of_the_information_sharing_plus_analysis_center", "purpose_public_transportation_referred", "recipient_toward", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "information_sharing_plus_analysis_center_1_authorization_the_secretary",
      "provide", "reasonable_costs",
      ["locative_this_subsection_asm_the_isac", "object_qualifier_of_the_information_sharing_plus_analysis_center", "purpose_public_transportation_referred", "recipient_toward", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport149
end cc0c2bd7a

-- Original draft: clause:sha256:05c2731790fe3ec336c4372b961eb6b35a49b85942bc41c0a19ad25f24ddae42
-- 6 U.S.C. § 1139 (kernel_status=pass)
namespace c9634e51b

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_comptroller_general", action := "report", object := "non_less_thanm_3_years", conditions := ["adjunct_any_other_public_transportation_information_sharing_programs_ongoing_at_the_department", "recipient_appropriate_congressional_committees_asm", "recipient_value_plus_efficacy_of_the_isac_along", "scope_c"], exceptions := [], temporal := ["after_august_3_2007"] }

theorem shardTransport150 :
    readRule rule = ("O", "report_the_comptroller_general",
      "report", "non_less_thanm_3_years",
      ["adjunct_any_other_public_transportation_information_sharing_programs_ongoing_at_the_department", "recipient_appropriate_congressional_committees_asm", "recipient_value_plus_efficacy_of_the_isac_along", "scope_c"], [],
      ["after_august_3_2007"]) := rfl

#print axioms shardTransport150
end c9634e51b

-- Original draft: clause:sha256:3094c7f6f222cb151e628fc503b29bcc23d0542b01305c32d7140cba769b19f9
-- 6 U.S.C. § 1139 (kernel_status=pass)
namespace c8e2a602c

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_such_sums", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport152 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funds_such_sums", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport152
end c8e2a602c

-- Original draft: clause:sha256:f85ac8d9cb572f9a9ad92b873d1aef65bda0fb51d72057fee1d91a1ec7325cf0
-- 6 U.S.C. § 1139 (kernel_status=pass)
namespace c9fb66858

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

def rule : CanonicalRule := { modality := "O", actor := "intelligence_sharing_the_secretary", action := "ensure", object := "department", conditions := ["locative_united_states", "object_qualifier_of_transportation_receives_appropriate_plus_timely_notification_of_8ba6f1db", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "intelligence_sharing_the_secretary",
      "ensure", "department",
      ["locative_united_states", "object_qualifier_of_transportation_receives_appropriate_plus_timely_notification_of_8ba6f1db", "scope_a"], [],
      []) := rfl

#print axioms shardTransport148
end c9fb66858

-- Original draft: clause:sha256:fda4d5d9a112f9e63802f05825dab310ecb014c674d58dff5db2ee3cfffa3693
-- 6 U.S.C. § 1139 (kernel_status=pass)
namespace ca6093cc2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_1", action := "be_necessary", object := "necessary", conditions := ["locative_general_there_arem_authorized", "locative_subsection_c_of_this_section_hasm_beenm_submitted", "object_qualifier_required", "purpose_2011_provided_the_report", "purpose_fiscal_year_2008_b_600_000", "purpose_fiscal_year_2009_c_600_000", "purpose_fiscal_year_2010_plus_d_such_sums_asm", "recipient_be_appropriated", "recipient_carry_out_this_section_a_600_000", "recipient_congress", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("P", "authorization_1",
      "be_necessary", "necessary",
      ["locative_general_there_arem_authorized", "locative_subsection_c_of_this_section_hasm_beenm_submitted", "object_qualifier_required", "purpose_2011_provided_the_report", "purpose_fiscal_year_2008_b_600_000", "purpose_fiscal_year_2009_c_600_000", "purpose_fiscal_year_2010_plus_d_such_sums_asm", "recipient_be_appropriated", "recipient_carry_out_this_section_a_600_000", "recipient_congress", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport151
end ca6093cc2

-- Registration of usc:us:6:1139 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1139
