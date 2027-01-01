-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec384f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ac223f9490b46e5616114b3c2575d3ce64a8f4c90079f9d185f7644d7845bf1
-- 21 U.S.C. § 384f (kernel_status=pass)
namespace c9feba5eb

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

def rule : CanonicalRule := { modality := "O", actor := "innovative_technology_any_technology_used", action := "be_interoperable", object := "with_technology_used", conditions := ["manner_other_relevant_federal_agencies_including_the_us_customs_f06f8b85", "manner_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3757 :
    readRule rule = ("O", "innovative_technology_any_technology_used",
      "be_interoperable", "with_technology_used",
      ["manner_other_relevant_federal_agencies_including_the_us_customs_f06f8b85", "manner_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3757
end c9feba5eb

-- Original draft: clause:sha256:92904974dd7c6b9d1b63ff8bda04023530940bb358cf9e0921c6f0b41aae98d0
-- 21 U.S.C. § 384f (kernel_status=pass)
namespace c0a7f6f30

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

def rule : CanonicalRule := { modality := "P", actor := "such_secretaries", action := "carry", object := "out_such_activities", conditions := ["adjunct_memorandum_of_understanding_between_the_food_plus_drug_cc3253df"], exceptions := [], temporal := [] }

theorem shardTransport3756 :
    readRule rule = ("P", "such_secretaries",
      "carry", "out_such_activities",
      ["adjunct_memorandum_of_understanding_between_the_food_plus_drug_cc3253df"], [],
      []) := rfl

#print axioms shardTransport3756
end c0a7f6f30

-- Original draft: clause:sha256:feb6958878c61fbfe95c786974749e53bd90ffd9582daa8f788b54e60829c709
-- 21 U.S.C. § 384f (kernel_status=pass)
namespace c62dbcd08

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "coordinate", object := "with_the_secretary_of_homeland_security", conditions := ["actor_qualifier_of_health_plus_human_services_referred_toward_in_bdf5ac06", "locative_response", "recipient_carry_out_activities_related", "recipient_customs_plus_border_protection_plus", "recipient_illegal_controlled_substances_plus_drug_imports_including_at_588f2241", "recipient_such_facilities_technologies_plus_inspection_capacity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3755 :
    readRule rule = ("O", "in_general_the_secretary",
      "coordinate", "with_the_secretary_of_homeland_security",
      ["actor_qualifier_of_health_plus_human_services_referred_toward_in_bdf5ac06", "locative_response", "recipient_carry_out_activities_related", "recipient_customs_plus_border_protection_plus", "recipient_illegal_controlled_substances_plus_drug_imports_including_at_588f2241", "recipient_such_facilities_technologies_plus_inspection_capacity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3755
end c62dbcd08

-- Registration of usc:us:21:384f is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec384f
