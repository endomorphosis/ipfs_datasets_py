-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e06d851bd908ed4b6c0f1ad3e1a34dcd1332ca309c8dead0d14a891d5ca9020
-- 7 U.S.C. § 7332 (kernel_status=pass)
namespace cb77f8d67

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "plus_implement_programs", conditions := ["locative_commodity_futures_trading_programs_forward_contracting_options_plus_insurance_protection_programs", "locative_usage_of_such_programs", "manner_assisting_plus_training_producers", "recipient_facilitate_the_participation_of_agricultural_producers", "unclassified_prefix_asm_part_of_such_educational_activities"], exceptions := [], temporal := [] }

theorem shardTransport9003 :
    readRule rule = ("P", "secretary",
      "develop", "plus_implement_programs",
      ["locative_commodity_futures_trading_programs_forward_contracting_options_plus_insurance_protection_programs", "locative_usage_of_such_programs", "manner_assisting_plus_training_producers", "recipient_facilitate_the_participation_of_agricultural_producers", "unclassified_prefix_asm_part_of_such_educational_activities"], [],
      []) := rfl

#print axioms shardTransport9003
end cb77f8d67

-- Original draft: clause:sha256:a40f8fabef054235ee1af231d5feffaf0d46136088fbd1f2dfefeb11f5d056e7
-- 7 U.S.C. § 7332 (kernel_status=pass)
namespace c56af5749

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_education", conditions := ["locative_management_of_the_financial_risks_inherent", "locative_production_plus_marketing_of_agricultural_commodities_asm_the_secretary_considers_appropriate", "unclassified_prefix_in_consultation_with_the_commodity_futures_trading_commission"], exceptions := [], temporal := [] }

theorem shardTransport9002 :
    readRule rule = ("O", "secretary",
      "provide", "such_education",
      ["locative_management_of_the_financial_risks_inherent", "locative_production_plus_marketing_of_agricultural_commodities_asm_the_secretary_considers_appropriate", "unclassified_prefix_in_consultation_with_the_commodity_futures_trading_commission"], [],
      []) := rfl

#print axioms shardTransport9002
end c56af5749

-- Original draft: clause:sha256:a89286f3dd7728d8a08ffb44e3611e1318773bc84dc0fc30157475d485783850
-- 7 U.S.C. § 7332 (kernel_status=pass)
namespace c3d879ffe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "existing_research_plus_extension_authorities_plus_resources", conditions := ["object_qualifier_of_the_department_of_agriculture", "unclassified_prefix_in_implementing_this_authority"], exceptions := [], temporal := [] }

theorem shardTransport9004 :
    readRule rule = ("P", "secretary",
      "use", "existing_research_plus_extension_authorities_plus_resources",
      ["object_qualifier_of_the_department_of_agriculture", "unclassified_prefix_in_implementing_this_authority"], [],
      []) := rfl

#print axioms shardTransport9004
end c3d879ffe

-- Registration of usc:us:7:7332 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7332
