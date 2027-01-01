-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65e283319d2c23554b0784c12bf1e784c0f91de73a6e8860f08f07e7d36fc0ea
-- 20 U.S.C. § 1682 (kernel_status=pass)
namespace c70e5df9d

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

theorem shardTransport3484 :
    readRule rule = ("F", "such_action",
      "become", "effective",
      [], [],
      ["after_the_filing_of_such_report", "until_thirty_days_havem_elapsed"]) := rfl

#print axioms shardTransport3484
end c70e5df9d

-- Original draft: clause:sha256:87b6626f4ccdeb41c355d996c177d9503fae9a338337bff7388a90d656135f6c
-- 20 U.S.C. § 1682 (kernel_status=pass)
namespace cd436955f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_department_plus_agency", action := "be_consistent", object := "with_achievement", conditions := ["actor_qualifier_eee0d87e726b", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_c99211c95fc6", "locative_001c16677bdc", "manner_5c28e40a7903", "manner_af1f0717cc5d", "object_qualifier_61f10bd4ce57", "recipient_3ef8b834c9f7", "recipient_6564d4f5e6b8", "recipient_94395fbcf28a"], exceptions := ["exception_c6fb1213fcd5"], temporal := [] }

theorem shardTransport3481 :
    readRule rule = ("O", "federal_department_plus_agency",
      "be_consistent", "with_achievement",
      ["actor_qualifier_eee0d87e726b", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_c99211c95fc6", "locative_001c16677bdc", "manner_5c28e40a7903", "manner_af1f0717cc5d", "object_qualifier_61f10bd4ce57", "recipient_3ef8b834c9f7", "recipient_6564d4f5e6b8", "recipient_94395fbcf28a"], ["exception_c6fb1213fcd5"],
      []) := rfl

#print axioms shardTransport3481
end cd436955f

-- Original draft: clause:sha256:a1ae259e1731f06ac57c679471511410a763ec5a955651aac013efe77141c71a
-- 20 U.S.C. § 1682 (kernel_status=pass)
namespace c11280b46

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

theorem shardTransport3482 :
    readRule rule = ("F", "such_rule_regulation_alt_order",
      "become", "effective",
      ["manner_president"], ["exception_plus", "exception_plus_till_approved_by_the_president"],
      ["until_approved"]) := rfl

#print axioms shardTransport3482
end c11280b46

-- Original draft: clause:sha256:e7fdf2c36294d1dd8e35fc29760333d469b8ee6971433054c84e2aeae6ce0775
-- 20 U.S.C. § 1682 (kernel_status=pass)
namespace c9e28b40a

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

theorem shardTransport3483 :
    readRule rule = ("O", "head",
      "file", "with_the_committees",
      ["actor_qualifier_of_the_federal_department_alt_agency", "adjunct_requirement_imposed_pursuant", "condition_in_the_case_of_any_action_terminating_alt_refusing", "object_qualifier_of_the_house_plus_senate_having_legislative_jurisdiction_5fd18882", "purpose_such_action", "recipient_comply", "recipient_grant_alt_continue_assistance_because_of_failure", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport3483
end c9e28b40a

-- Registration of usc:us:20:1682 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1682
