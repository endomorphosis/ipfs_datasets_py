-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2af8db0cd4283541970d7dc6f8bd9756628e474f20ca5d7cce0f55f93b0f159
-- 36 U.S.C. § 70909 (kernel_status=pass)
namespace c431947f3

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

def rule : CanonicalRule := { modality := "P", actor := "those_federal_agencies", action := "make", object := "personnel_services_plus_facilities_available", conditions := ["locative_administration_of_the_activities_of_the_ffa", "recipient_administer_alt_assist", "scope_agency_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("P", "those_federal_agencies",
      "make", "personnel_services_plus_facilities_available",
      ["locative_administration_of_the_activities_of_the_ffa", "recipient_administer_alt_assist", "scope_agency_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1433
end c431947f3

-- Original draft: clause:sha256:b6facbe4038eb80ba585cac39566473d6e8edc8bf72b6b80c739b941c2dace4d
-- 36 U.S.C. § 70909 (kernel_status=pass)
namespace cc6acf1c7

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agencies", action := "cooperate", object := "with_state_boards_plus_other_organizations", conditions := ["discourse_also", "locative_promotion_of_activities_of_the_ffa", "purpose_career_plus_technical_education", "recipient_assist", "scope_cooperation_with_state_boards", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("P", "federal_agencies",
      "cooperate", "with_state_boards_plus_other_organizations",
      ["discourse_also", "locative_promotion_of_activities_of_the_ffa", "purpose_career_plus_technical_education", "recipient_assist", "scope_cooperation_with_state_boards", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1434
end cc6acf1c7

-- Original draft: clause:sha256:ca85d39d9994024757b762e636fd169de4ebb1ef7089bb035efa03d29cbd52a0
-- 36 U.S.C. § 70909 (kernel_status=pass)
namespace ca43b6b2a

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

def rule : CanonicalRule := { modality := "P", actor := "ffa", action := "collaborate", object := "with_federal_agencies", conditions := ["adjunct_matters_of_mutual_interest_plus_benefit", "object_qualifier_including_the_department_of_education_plus_the_department_of_agriculture", "scope_a", "scope_in_general", "unclassified_prefix_on_request_of_the_board_of_directors"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("P", "ffa",
      "collaborate", "with_federal_agencies",
      ["adjunct_matters_of_mutual_interest_plus_benefit", "object_qualifier_including_the_department_of_education_plus_the_department_of_agriculture", "scope_a", "scope_in_general", "unclassified_prefix_on_request_of_the_board_of_directors"], [],
      []) := rfl

#print axioms shardTransport1432
end ca43b6b2a

-- Registration of usc:us:36:70909 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70909
