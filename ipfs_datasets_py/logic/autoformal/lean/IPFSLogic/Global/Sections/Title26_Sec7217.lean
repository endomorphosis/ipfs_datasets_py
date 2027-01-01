-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d49aff62a6c92bb03b4aaf2c09764550a49135b6a16748c35bf4300c5b15e757
-- 26 U.S.C. § 7217 (kernel_status=pass)
namespace c11c650eb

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_person", action := "be_punished", object := "upon_conviction", conditions := ["actor_qualifier_whomarker_willfully_violates_subsection_a_alt_fails_toward_report_under_subsection_b", "adjunct_costs_of_prosecution", "locative_any_amount_non_exceeding_5_000_alt_imprisonment_61cf6310", "manner_fine", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9662 :
    readRule rule = ("O", "penalty_any_person",
      "be_punished", "upon_conviction",
      ["actor_qualifier_whomarker_willfully_violates_subsection_a_alt_fails_toward_report_under_subsection_b", "adjunct_costs_of_prosecution", "locative_any_amount_non_exceeding_5_000_alt_imprisonment_61cf6310", "manner_fine", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9662
end c11c650eb

-- Original draft: clause:sha256:e132ac9f95dba952a275e2a5485c57e9e3614030af62421cd0e7148c0966cb6b
-- 26 U.S.C. § 7217 (kernel_status=pass)
namespace c7d0cf8f6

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subsection (a)", verb := "shall not apply", complement := "to any written request made— (1) to an applicable person by or on behalf of the taxpayer and forwarded by such applicable person to the Internal Revenue Service; (2) by an applicable person for disclosure of return or return information under section 6103 if such request is made in accordance with the requirements of such section; or (3) by the Secretary of the Treasury as a consequence of the implementation of a change in tax policy", scope := ["(c)"], crossRefs := ["section 6103"] }

theorem shardTransport9661 :
    readConstitutive rule = ("Exceptions Subsection (a)", "shall not apply", "to any written request made— (1) to an applicable person by or on behalf of the taxpayer and forwarded by such applicable person to the Internal Revenue Service; (2) by an applicable person for disclosure of return or return information under section 6103 if such request is made in accordance with the requirements of such section; or (3) by the Secretary of the Treasury as a consequence of the implementation of a change in tax policy", ["(c)"], ["section 6103"]) := rfl

#print axioms shardTransport9661
end c7d0cf8f6

-- Original draft: clause:sha256:fe0265c1fec504e56ce7a9bf713e81f05e94f3973411ac6faf12149dc4f8123f
-- 26 U.S.C. § 7217 (kernel_status=pass)
namespace c2d0b10a5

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_any_officer_alt_employee", action := "report", object := "receipt_of_such_request", conditions := ["actor_qualifier_of_the_internal_revenue_service_receiving_any_request_prohibited_by_subsection_a", "purpose_tax_administration", "recipient_treasury_inspector_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9660 :
    readRule rule = ("O", "reporting_requirement_any_officer_alt_employee",
      "report", "receipt_of_such_request",
      ["actor_qualifier_of_the_internal_revenue_service_receiving_any_request_prohibited_by_subsection_a", "purpose_tax_administration", "recipient_treasury_inspector_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9660
end c2d0b10a5

-- Registration of usc:us:26:7217 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7217
