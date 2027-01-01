-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fbb7c0c724ff05f167f602d793ffbd0ed77ec02c9666f2f8f8e47065e5896c9
-- 47 U.S.C. § 1010 (kernel_status=pass)
namespace c9f6f579b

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_attorney_general_1", action := "submit", object := "toward_congress_plus_make_available", conditions := ["actor_coordination_1995_plus_on_alt_prior_november_30_of_0c97a97e", "adjunct_alt", "adjunct_amounts_paid", "locative_general", "recipient_public_a_report", "recipient_telecommunications_carriers_under_sections_1003_e_plus_1008_of_this_title", "scope_a"], exceptions := [], temporal := ["before_november_30", "during_the_preceding_fiscal_year"] }

theorem shardTransport29 :
    readRule rule = ("O", "reports_by_attorney_general_1",
      "submit", "toward_congress_plus_make_available",
      ["actor_coordination_1995_plus_on_alt_prior_november_30_of_0c97a97e", "adjunct_alt", "adjunct_amounts_paid", "locative_general", "recipient_public_a_report", "recipient_telecommunications_carriers_under_sections_1003_e_plus_1008_of_this_title", "scope_a"], [],
      ["before_november_30", "during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport29
end c9f6f579b

-- Original draft: clause:sha256:8e74ff42d6272a984209c11a77db3cc0eab70da3ce3b7d587cc470061d8efb31
-- 47 U.S.C. § 1010 (kernel_status=pass)
namespace cdc78e2d8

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

def rule : CanonicalRule := { modality := "O", actor := "reports_by_comptroller_general_plus_inspector_general_1_on_alt_prior_april_1", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_coordination_1996_the_comptroller_general_of_the_united_states_6dcc06fc", "adjunct_attorney_general_plus_the_telecommunications_industry_a_describing_1f68a191", "adjunct_this_subchapter", "locative_compliance_under_this_subchapter_plus_b_reflecting_its_03ff5122", "manner_attorney_general", "purpose_modifications_necessary", "recipient_ensure_compliance", "recipient_telecommunications_carriers", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport31 :
    readRule rule = ("O", "reports_by_comptroller_general_plus_inspector_general_1_on_alt_prior_april_1",
      "submit", "toward_the_congress_a_report",
      ["actor_coordination_1996_the_comptroller_general_of_the_united_states_6dcc06fc", "adjunct_attorney_general_plus_the_telecommunications_industry_a_describing_1f68a191", "adjunct_this_subchapter", "locative_compliance_under_this_subchapter_plus_b_reflecting_its_03ff5122", "manner_attorney_general", "purpose_modifications_necessary", "recipient_ensure_compliance", "recipient_telecommunications_carriers", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport31
end cdc78e2d8

-- Original draft: clause:sha256:ce61231ee48c88b6dc3c3527c47eac8d893e23f7cd43ce3b45bad5bcc2299ad8
-- 47 U.S.C. § 1010 (kernel_status=pass)
namespace ca67eaa4f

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

def rule : ConstitutiveRule := { preamble := "Contents A report under paragraph (1)", verb := "shall include", complement := "— (A) a detailed accounting of the amounts paid to each carrier and the equipment, facility, or service for which the amounts were paid; and (B) projections of the amounts expected to be paid in the current fiscal year, the carriers to which payment is expected to be made, and the equipment, facilities, or services for which payment is expected to be made", scope := ["(2)"], crossRefs := [] }

theorem shardTransport30 :
    readConstitutive rule = ("Contents A report under paragraph (1)", "shall include", "— (A) a detailed accounting of the amounts paid to each carrier and the equipment, facility, or service for which the amounts were paid; and (B) projections of the amounts expected to be paid in the current fiscal year, the carriers to which payment is expected to be made, and the equipment, facilities, or services for which payment is expected to be made", ["(2)"], []) := rfl

#print axioms shardTransport30
end ca67eaa4f

-- Registration of usc:us:47:1010 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1010
