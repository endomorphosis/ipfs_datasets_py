-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44637901f4ce4923510a743d2b136fb229b3c070a5be54f7d8700e68adde1590
-- 2 U.S.C. § 4538 (kernel_status=pass)
namespace cec6ba1b2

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_house_oversight", action := "promulgate", object := "such_regulations_as_are_necessary_to_implement_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("O", "committee_on_house_oversight",
      "promulgate", "such_regulations_as_are_necessary_to_implement_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport1558
end cec6ba1b2

-- Original draft: clause:sha256:800492420c4087a3a7bcffbf778c2c39aec787093f9d6718a4de868a4f09a151
-- 2 U.S.C. § 4538 (kernel_status=pass)
namespace c40024fed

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

def rule : CanonicalRule := { modality := "P", actor := "official_resources", action := "be_used", object := "throughout_a_fiscal_year_beginning", conditions := ["adjunct_fiscal_year_1999", "adjunct_house_oversight", "locative_residence_of_the_member_officer_alt_employee", "manner_regulations_of_the_committee", "purpose_ordinary_plus_necessary_expenses_related", "recipient_official_use_of_telecommunications_lines", "recipient_reimburse_a_member_officer_alt_employee_of_the_house_of_representatives", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("P", "official_resources",
      "be_used", "throughout_a_fiscal_year_beginning",
      ["adjunct_fiscal_year_1999", "adjunct_house_oversight", "locative_residence_of_the_member_officer_alt_employee", "manner_regulations_of_the_committee", "purpose_ordinary_plus_necessary_expenses_related", "recipient_official_use_of_telecommunications_lines", "recipient_reimburse_a_member_officer_alt_employee_of_the_house_of_representatives", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1557
end c40024fed

-- Registration of usc:us:2:4538 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4538
