-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec743a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a837a7afddfc3403d4e4477754812a0db6f096fee4cdc91dbf705842b79c949
-- 16 U.S.C. § 743a (kernel_status=pass)
namespace c32fad1c9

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_plus_equipment_available_the_chief_executive_officer", action := "from", object := "time", conditions := ["actor_qualifier_90fac0afa131", "adjunct_5e74faedbc75", "adjunct_d1f463daaace", "purpose_58c1448356a8", "purpose_648af31cd484", "purpose_8e1c6e71df81", "recipient_054fb003d036", "recipient_eefdb1ddd1ea", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11615 :
    readRule rule = ("P", "personnel_plus_equipment_available_the_chief_executive_officer",
      "from", "time",
      ["actor_qualifier_90fac0afa131", "adjunct_5e74faedbc75", "adjunct_d1f463daaace", "purpose_58c1448356a8", "purpose_648af31cd484", "purpose_8e1c6e71df81", "recipient_054fb003d036", "recipient_eefdb1ddd1ea", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11615
end c32fad1c9

-- Original draft: clause:sha256:61f6d9784be40e75663584138fdd1ae51265cf1d5840551a94dd4378d04da52c
-- 16 U.S.C. § 743a (kernel_status=pass)
namespace c7a3f83b7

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_the_director", action := "make", object := "report", conditions := ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service", "condition_any", "recipient_congress_at_the_end_of_any_fiscal_year_9fac1d82", "recipient_federal_government_resulting_therefrom", "recipient_plus_the_additional_cost", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11616 :
    readRule rule = ("O", "reports_toward_congress_the_director",
      "make", "report",
      ["actor_qualifier_of_the_united_states_fish_plus_wildlife_service", "condition_any", "recipient_congress_at_the_end_of_any_fiscal_year_9fac1d82", "recipient_federal_government_resulting_therefrom", "recipient_plus_the_additional_cost", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11616
end c7a3f83b7

-- Original draft: clause:sha256:67ee07130a4f325d43bff8348926170ce189a1a83e2235458e38f13c16aa7685
-- 16 U.S.C. § 743a (kernel_status=pass)
namespace c02e5f6cd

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_referred", object := "in_the_senate", conditions := ["adjunct_commerce_science_plus_transportation_plus", "adjunct_merchant_marine_plus_fisheries", "locative_house_of_representatives", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport11617 :
    readRule rule = ("O", "such_report",
      "be_referred", "in_the_senate",
      ["adjunct_commerce_science_plus_transportation_plus", "adjunct_merchant_marine_plus_fisheries", "locative_house_of_representatives", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport11617
end c02e5f6cd

-- Registration of usc:us:16:743a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec743a
