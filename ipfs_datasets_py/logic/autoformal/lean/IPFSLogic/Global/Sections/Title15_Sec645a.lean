-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec645a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06fba7e042fb6959a36e371ac23750429f54a6026d44dd8849386eb93fa37181
-- 15 U.S.C. § 645a (kernel_status=pass)
namespace cc44b301e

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

def rule : CanonicalRule := { modality := "O", actor := "report_requirement_the_administrator", action := "submit", object := "year", conditions := ["actor_qualifier_1a12ac70d6f8", "adjunct_3ea8efd65c47", "adjunct_7478e635040d", "adjunct_bbad2cd78cfc", "manner_96b442c1185a", "object_quantifier_bec1687971e3", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_year_preceding_the_year_of_submission_of_the_report"] }

theorem shardTransport6350 :
    readRule rule = ("O", "report_requirement_the_administrator",
      "submit", "year",
      ["actor_qualifier_1a12ac70d6f8", "adjunct_3ea8efd65c47", "adjunct_7478e635040d", "adjunct_bbad2cd78cfc", "manner_96b442c1185a", "object_quantifier_bec1687971e3", "recipient_59ea5fce9107", "scope_f89bf797c3b1"], [],
      ["during_the_year_preceding_the_year_of_submission_of_the_report"]) := rfl

#print axioms shardTransport6350
end cc44b301e

-- Original draft: clause:sha256:9c6c308192f67abb07111fa983a9f52a7ca1bc6f40fada6c2f8b1a98758870f6
-- 15 U.S.C. § 645a (kernel_status=pass)
namespace ceb577acd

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

def rule : CanonicalRule := { modality := "P", actor := "referrals_the_number", action := "redact", object := "identifying_information", conditions := ["actor_qualifier_of_suspensions_alt_debarments_referred", "adjunct_names_of_companies_alt_other_information", "locative_order", "purpose_purposes_of_this_paragraph_the_administrator", "recipient_attorney_general", "recipient_inspector_general_of_the_small_business_administration_alt_another_agency_alt", "recipient_protect_the_integrity_of_any_ongoing_criminal_alt_civil_investigation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6351 :
    readRule rule = ("P", "referrals_the_number",
      "redact", "identifying_information",
      ["actor_qualifier_of_suspensions_alt_debarments_referred", "adjunct_names_of_companies_alt_other_information", "locative_order", "purpose_purposes_of_this_paragraph_the_administrator", "recipient_attorney_general", "recipient_inspector_general_of_the_small_business_administration_alt_another_agency_alt", "recipient_protect_the_integrity_of_any_ongoing_criminal_alt_civil_investigation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6351
end ceb577acd

-- Registration of usc:us:15:645a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec645a
