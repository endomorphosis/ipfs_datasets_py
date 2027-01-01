-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:453ab99bce2a056ec998708cb0776dcc9e4df0db5a8fadbf739295b118786f05
-- 42 U.S.C. § 9707 (kernel_status=pass)
namespace cf0e1c349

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

def rule : CanonicalRule := { modality := "O", actor := "revisions_toward_the_plan", action := "be_transmitted", object := "transmitted", conditions := ["manner_secretary", "recipient_such_committees_whenever_deemed_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport39371 :
    readRule rule = ("O", "revisions_toward_the_plan",
      "be_transmitted", "transmitted",
      ["manner_secretary", "recipient_such_committees_whenever_deemed_appropriate"], [],
      []) := rfl

#print axioms shardTransport39371
end cf0e1c349

-- Original draft: clause:sha256:ca738cebde39cb3f29f5002456c26f3e1d4462bab614c537f25dfca044497fae
-- 42 U.S.C. § 9707 (kernel_status=pass)
namespace c347d6347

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_commission_plus_the_advisory_committee_plus", conditions := ["adjunct_heads_of_such_other_government_agencies_plus_such_547baba6", "unclassified_prefix_in_the_preparation_of_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport39369 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_commission_plus_the_advisory_committee_plus",
      ["adjunct_heads_of_such_other_government_agencies_plus_such_547baba6", "unclassified_prefix_in_the_preparation_of_such_plan"], [],
      []) := rfl

#print axioms shardTransport39369
end c347d6347

-- Original draft: clause:sha256:e6fe9eae0bbcfe00fc26e675fdf3e03df661998fe6a09ecb9a621388a321e0cf
-- 42 U.S.C. § 9707 (kernel_status=pass)
namespace c7a9fa289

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

def rule : CanonicalRule := { modality := "O", actor := "transmission_toward_congressional_committees_revisions_the_secretary", action := "transmit", object := "comprehensive_program_management_plan_along", conditions := ["adjunct_any_comments", "adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_plan", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "manner_commission", "recipient_committee", "scope_b"], exceptions := [], temporal := ["after_december_22_1980", "within_twelve_months"] }

theorem shardTransport39370 :
    readRule rule = ("O", "transmission_toward_congressional_committees_revisions_the_secretary",
      "transmit", "comprehensive_program_management_plan_along",
      ["adjunct_any_comments", "adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_plan", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "manner_commission", "recipient_committee", "scope_b"], [],
      ["after_december_22_1980", "within_twelve_months"]) := rfl

#print axioms shardTransport39370
end c7a9fa289

-- Registration of usc:us:42:9707 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9707
