-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f92d0da30f125b2f4313d0444cc538c7991dcaf5e777badbb21739d13cbd17
-- 5 U.S.C. § 13109 (kernel_status=pass)
namespace cb18d3987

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "supersede", object := "any_general_requirement_under_any_other_provision", conditions := ["actor_qualifier_of_this_subchapter_requiring_the_reporting_of_information", "adjunct_respect", "object_qualifier_of_law_alt_regulation", "purpose_purposes_of_preventing_conflicts_of_interest_alt_apparent_conflicts_of_interest", "recipient_reporting_of_information_required", "scope_b", "scope_preemption"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "provisions",
      "supersede", "any_general_requirement_under_any_other_provision",
      ["actor_qualifier_of_this_subchapter_requiring_the_reporting_of_information", "adjunct_respect", "object_qualifier_of_law_alt_regulation", "purpose_purposes_of_preventing_conflicts_of_interest_alt_apparent_conflicts_of_interest", "recipient_reporting_of_information_required", "scope_b", "scope_preemption"], [],
      []) := rfl

#print axioms shardTransport351
end cb18d3987

-- Original draft: clause:sha256:7667a0607e7b2387a884c966fb600587e4e33de0481b795c48666bb4ff307008
-- 5 U.S.C. § 13109 (kernel_status=pass)
namespace c7048a0cb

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

def rule : CanonicalRule := { modality := "F", actor := "such_provisions", action := "supersede", object := "requirements_of", conditions := ["actor_qualifier_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("F", "such_provisions",
      "supersede", "requirements_of",
      ["actor_qualifier_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport352
end c7048a0cb

-- Original draft: clause:sha256:88ed69555b9706910cf10bbefce221bbd8c884d7b798426abfc936b78d44a4b6
-- 5 U.S.C. § 13109 (kernel_status=pass)
namespace c25902bbf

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter requiring reporting of information", verb := "shall be deemed", complement := "to authorize the receipt of income, gifts, or reimbursements; the holding of assets, liabilities, or positions; or the participation in transactions that are prohibited by law, Executive order, rule, or regulation", scope := ["(c)", "No Authorization for Activity Otherwise Prohibited .—"], crossRefs := ["this chapter"] }

theorem shardTransport353 :
    readConstitutive rule = ("Nothing in this chapter requiring reporting of information", "shall be deemed", "to authorize the receipt of income, gifts, or reimbursements; the holding of assets, liabilities, or positions; or the participation in transactions that are prohibited by law, Executive order, rule, or regulation", ["(c)", "No Authorization for Activity Otherwise Prohibited .—"], ["this chapter"]) := rfl

#print axioms shardTransport353
end c25902bbf

-- Original draft: clause:sha256:f3e339191de8905cb567d721222d3abf2bfc2baafb44cb5b33b9c54e0c9dee73
-- 5 U.S.C. § 13109 (kernel_status=pass)
namespace cdb1cdc0b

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

def rule : CanonicalRule := { modality := "F", actor := "any_individual_required_toward_file_a_report_pursuant_toward", action := "be_required", object := "required", conditions := ["adjunct_respect", "manner_this_subchapter", "recipient_file_a_confidential_report_pursuant", "recipient_information_whichm_ism_more_extensive_thanm_information_otherwisem_required", "recipient_this_subsection"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("F", "any_individual_required_toward_file_a_report_pursuant_toward",
      "be_required", "required",
      ["adjunct_respect", "manner_this_subchapter", "recipient_file_a_confidential_report_pursuant", "recipient_information_whichm_ism_more_extensive_thanm_information_otherwisem_required", "recipient_this_subsection"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport350
end cdb1cdc0b

-- Registration of usc:us:5:13109 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13109
