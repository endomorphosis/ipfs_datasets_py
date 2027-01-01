-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01510bc25d171afc2aa3a4740a8aed6776ed830e8d7cd06ffd55fb5e0148d912
-- 42 U.S.C. § 2000d-1 (kernel_status=pass)
namespace cdc3bd339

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

def rule : CanonicalRule := { modality := "F", actor := "such_action", action := "become", object := "effective", conditions := [], exceptions := [], temporal := ["after_the_filing_of_such_report", "until_thirty_days_havem_elapsed"] }

theorem shardTransport17861 :
    readRule rule = ("F", "such_action",
      "become", "effective",
      [], [],
      ["after_the_filing_of_such_report", "until_thirty_days_havem_elapsed"]) := rfl

#print axioms shardTransport17861
end cdc3bd339

-- Original draft: clause:sha256:096d71fc6e1ac75133f4929f4b284ba56a114969e31976d1ff175fd7fbf27aed
-- 42 U.S.C. § 2000d-1 (kernel_status=pass)
namespace c16750f10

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

def rule : CanonicalRule := { modality := "O", actor := "federal_department_plus_agency", action := "be_consistent", object := "with_achievement", conditions := ["actor_qualifier_eee0d87e726b", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_c99211c95fc6", "locative_001c16677bdc", "manner_5c28e40a7903", "manner_af1f0717cc5d", "object_qualifier_61f10bd4ce57", "recipient_3ef8b834c9f7", "recipient_94395fbcf28a", "recipient_989035a1d2cb"], exceptions := ["exception_c6fb1213fcd5"], temporal := [] }

theorem shardTransport17858 :
    readRule rule = ("O", "federal_department_plus_agency",
      "be_consistent", "with_achievement",
      ["actor_qualifier_eee0d87e726b", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_c99211c95fc6", "locative_001c16677bdc", "manner_5c28e40a7903", "manner_af1f0717cc5d", "object_qualifier_61f10bd4ce57", "recipient_3ef8b834c9f7", "recipient_94395fbcf28a", "recipient_989035a1d2cb"], ["exception_c6fb1213fcd5"],
      []) := rfl

#print axioms shardTransport17858
end c16750f10

-- Original draft: clause:sha256:4678ad442737976147f2a9e7112cb55d5c34c084bca7bd2306d960ba479d9383
-- 42 U.S.C. § 2000d-1 (kernel_status=pass)
namespace c4541ad37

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

def rule : CanonicalRule := { modality := "F", actor := "such_rule_regulation_alt_order", action := "become", object := "effective", conditions := ["manner_president"], exceptions := ["exception_plus", "exception_plus_till_approved_by_the_president"], temporal := ["until_approved"] }

theorem shardTransport17859 :
    readRule rule = ("F", "such_rule_regulation_alt_order",
      "become", "effective",
      ["manner_president"], ["exception_plus", "exception_plus_till_approved_by_the_president"],
      ["until_approved"]) := rfl

#print axioms shardTransport17859
end c4541ad37

-- Original draft: clause:sha256:bb9e0ae129612f83bee6a74f01eba311915ad24b4b038472603956d4c345337e
-- 42 U.S.C. § 2000d-1 (kernel_status=pass)
namespace c574c5119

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "file", object := "with_the_committees", conditions := ["actor_qualifier_of_the_federal_department_alt_agency", "adjunct_requirement_imposed_pursuant", "condition_in_the_case_of_any_action_terminating_alt_refusing", "object_qualifier_of_the_house_plus_senate_having_legislative_jurisdiction_5fd18882", "purpose_such_action", "recipient_comply", "recipient_grant_alt_continue_assistance_because_of_failure", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport17860 :
    readRule rule = ("O", "head",
      "file", "with_the_committees",
      ["actor_qualifier_of_the_federal_department_alt_agency", "adjunct_requirement_imposed_pursuant", "condition_in_the_case_of_any_action_terminating_alt_refusing", "object_qualifier_of_the_house_plus_senate_having_legislative_jurisdiction_5fd18882", "purpose_such_action", "recipient_comply", "recipient_grant_alt_continue_assistance_because_of_failure", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport17860
end c574c5119

-- Registration of usc:us:42:2000d-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000d1
