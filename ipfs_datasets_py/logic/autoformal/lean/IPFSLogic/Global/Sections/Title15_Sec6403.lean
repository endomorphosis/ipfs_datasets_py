-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:489eb4e6a3bd3bbe7ed2a00e470ba70afd12f7555d864bdb0c50741970c1e1e0
-- 15 U.S.C. § 6403 (kernel_status=pass)
namespace c0c76c73d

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

def rule : CanonicalRule := { modality := "O", actor := "all_persons_voting", action := "certify", object := "toward_the_independent_auditing_firm_the_volume_of_propane_represented", conditions := ["locative_referendum", "manner_their_vote"], exceptions := [], temporal := [] }

theorem shardTransport6209 :
    readRule rule = ("O", "all_persons_voting",
      "certify", "toward_the_independent_auditing_firm_the_volume_of_propane_represented",
      ["locative_referendum", "manner_their_vote"], [],
      []) := rfl

#print axioms shardTransport6209
end c0c76c73d

-- Original draft: clause:sha256:50862c1781f39fe81e5a8af2de1f315954ab1ed5fad73e98495b5ecae9ab79fc
-- 15 U.S.C. § 6403 (kernel_status=pass)
namespace ce5eaf875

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

def rule : CanonicalRule := { modality := "O", actor := "council_cond_established", action := "reimburse", object := "qualified_industry_organizations", conditions := ["condition_established", "purpose_cost_of_the_referendum_accounting_plus_documentation"], exceptions := [], temporal := [] }

theorem shardTransport6206 :
    readRule rule = ("O", "council_cond_established",
      "reimburse", "qualified_industry_organizations",
      ["condition_established", "purpose_cost_of_the_referendum_accounting_plus_documentation"], [],
      []) := rfl

#print axioms shardTransport6206
end ce5eaf875

-- Original draft: clause:sha256:ad861ffcfb1116df18010275aed4667711d804a13c907b81b82bcfb3074cd582
-- 15 U.S.C. § 6403 (kernel_status=pass)
namespace ca60bede5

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

def rule : CanonicalRule := { modality := "O", actor := "such_referendum", action := "be_conducted", object := "conducted", conditions := ["manner_independent_auditing_firm_agreed", "manner_qualified_industry_organizations", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport6207 :
    readRule rule = ("O", "such_referendum",
      "be_conducted", "conducted",
      ["manner_independent_auditing_firm_agreed", "manner_qualified_industry_organizations", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport6207
end ca60bede5

-- Original draft: clause:sha256:d4e6b5f698c7dbd525e42efe15ba89ae2ea58ae3fef02633260b6a66dada2e78
-- 15 U.S.C. § 6403 (kernel_status=pass)
namespace c1bced497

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

def rule : CanonicalRule := { modality := "O", actor := "voting_rights", action := "be_based", object := "on_the_volume_of_propane_produced_alt_odorized_propane_sold", conditions := ["locative_previous_calendar_year_alt_other_representative_period", "locative_such_referendum"], exceptions := [], temporal := [] }

theorem shardTransport6208 :
    readRule rule = ("O", "voting_rights",
      "be_based", "on_the_volume_of_propane_produced_alt_odorized_propane_sold",
      ["locative_previous_calendar_year_alt_other_representative_period", "locative_such_referendum"], [],
      []) := rfl

#print axioms shardTransport6208
end c1bced497

-- Original draft: clause:sha256:dd51adb2c2a334b63341feacb93922818daa765191aa056da897d572115172bf
-- 15 U.S.C. § 6403 (kernel_status=pass)
namespace ce2c42a33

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "conduct", object := "at_their_own_expense", conditions := ["actor_qualifier_of_program_the_qualified_industry_organizations", "object_qualifier_referendum_among_producers_plus_retail_marketers", "purpose_creation_of_a_propane_education_plus_research_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6205 :
    readRule rule = ("P", "creation",
      "conduct", "at_their_own_expense",
      ["actor_qualifier_of_program_the_qualified_industry_organizations", "object_qualifier_referendum_among_producers_plus_retail_marketers", "purpose_creation_of_a_propane_education_plus_research_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6205
end ce2c42a33

-- Registration of usc:us:15:6403 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6403
