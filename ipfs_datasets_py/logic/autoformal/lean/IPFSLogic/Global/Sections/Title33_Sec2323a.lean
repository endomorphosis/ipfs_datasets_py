-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2323a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12332694a3b87b4abae5bdded8da210808aa7e0515bd51b5ef1a21efbb6149be
-- 33 U.S.C. § 2323a (kernel_status=pass)
namespace cffc6a46a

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "plus_expend_additional_funds", conditions := ["actor_qualifier_of_funds_the_secretary", "adjunct_federal_departments_alt_agencies_nongovernmental_organizations_international_organizations_alt_foreign_governments", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("P", "acceptance",
      "accept", "plus_expend_additional_funds",
      ["actor_qualifier_of_funds_the_secretary", "adjunct_federal_departments_alt_agencies_nongovernmental_organizations_international_organizations_alt_foreign_governments", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2353
end cffc6a46a

-- Original draft: clause:sha256:15b7a45fc2357526ddf629556b31f11bde1e987845b21d3c8f2c23c11b882065
-- 33 U.S.C. § 2323a (kernel_status=pass)
namespace c8cb7da68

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "engage", object := "in_activities_including_contracting", conditions := ["locative_support_of_federal_departments_alt_agencies_nongovernmental_organizations_03315590", "recipient_address_problems_of_national_significance", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("P", "in_general_the_secretary",
      "engage", "in_activities_including_contracting",
      ["locative_support_of_federal_departments_alt_agencies_nongovernmental_organizations_03315590", "recipient_address_problems_of_national_significance", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2351
end c8cb7da68

-- Original draft: clause:sha256:470ef925563d9d07a60426cb236d79e8eee2f78216a124c6676cea1a5e83bb77
-- 33 U.S.C. § 2323a (kernel_status=pass)
namespace c7fd35594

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_the_secretary", action := "engage", object := "in_activities", conditions := ["adjunct_department_of_state", "locative_support_of_international_organizations_alt_foreign_governments_only", "scope_b"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport2352 :
    readRule rule = ("P", "consultation_the_secretary",
      "engage", "in_activities",
      ["adjunct_department_of_state", "locative_support_of_international_organizations_alt_foreign_governments_only", "scope_b"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport2352
end c7fd35594

-- Registration of usc:us:33:2323a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2323a
