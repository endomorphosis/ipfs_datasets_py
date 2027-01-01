-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5965
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dbdd9361317b98f66b5f7b333ab97731de7515aa85eb61bcae59fe5a7927819
-- 20 U.S.C. § 5965 (kernel_status=pass)
namespace c71ace52a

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_1", action := "use", object := "non_more_thanm_a_a_total", conditions := ["locative_337450219692", "locative_621e9346dc79", "locative_aa0cd0f98247", "locative_cf843bc48ecf", "object_qualifier_86a2099c3a0b", "purpose_0896d4b9c453", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4503 :
    readRule rule = ("P", "limitations_1",
      "use", "non_more_thanm_a_a_total",
      ["locative_337450219692", "locative_621e9346dc79", "locative_aa0cd0f98247", "locative_cf843bc48ecf", "object_qualifier_86a2099c3a0b", "purpose_0896d4b9c453", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4503
end c71ace52a

-- Original draft: clause:sha256:5c9057a8781568f908d9775469fb54788701b41c93a4992902171f26978eab50
-- 20 U.S.C. § 5965 (kernel_status=pass)
namespace c633bd974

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_a_local_educational_agency", action := "use", object := "grant_funds_received_under_this_subchapter", conditions := ["purpose_construction", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4505 :
    readRule rule = ("F", "prohibition_a_local_educational_agency",
      "use", "grant_funds_received_under_this_subchapter",
      ["purpose_construction", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4505
end c633bd974

-- Original draft: clause:sha256:eb2e3d4d8ecb16455fada7e1992b437223782ddca0776dca15fe951e3e86ca46
-- 20 U.S.C. § 5965 (kernel_status=pass)
namespace c60de7bd8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_local_educational_agency", action := "use", object := "grant_funds_received_under_this_subchapter", conditions := ["adjunct_education_law_enforcement_judicial_health_social_service_plus_449ea93e", "purpose_one_alt_more_of_the_following_activities_1_bb2417d7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4502 :
    readRule rule = ("O", "in_general_a_local_educational_agency",
      "use", "grant_funds_received_under_this_subchapter",
      ["adjunct_education_law_enforcement_judicial_health_social_service_plus_449ea93e", "purpose_one_alt_more_of_the_following_activities_1_bb2417d7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4502
end c60de7bd8

-- Original draft: clause:sha256:eedb203bb17978f924dc0377f78da77cd8578324cca50c7d751371dc2a69ce56
-- 20 U.S.C. § 5965 (kernel_status=pass)
namespace cdb07910f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_a_local_educational_agency", action := "be_able", object := "able", conditions := ["condition_funding_for_such_activities_ism_non_available_from_other_federal_sources", "condition_only", "locative_paragraphs_11_13_plus_14_of_subsection_a", "purpose_activities_described", "recipient_use_grant_funds_received_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4504 :
    readRule rule = ("O", "special_rule_a_local_educational_agency",
      "be_able", "able",
      ["condition_funding_for_such_activities_ism_non_available_from_other_federal_sources", "condition_only", "locative_paragraphs_11_13_plus_14_of_subsection_a", "purpose_activities_described", "recipient_use_grant_funds_received_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4504
end cdb07910f

-- Registration of usc:us:20:5965 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5965
