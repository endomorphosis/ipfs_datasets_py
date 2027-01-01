-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136w6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54c3ca65bc36e142355526337ca5ddc17dc9a52cbd94bacad9c1860906448158
-- 7 U.S.C. § 136w-6 (kernel_status=pass)
namespace c451312d0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assure", object := "coordination_of_minor_use_issues", conditions := ["adjunct_establishment_of_a_minor_use_program", "scope_a"], exceptions := [], temporal := ["within_the_office_of_pesticide_programs"] }

theorem shardTransport926 :
    readRule rule = ("O", "administrator",
      "assure", "coordination_of_minor_use_issues",
      ["adjunct_establishment_of_a_minor_use_program", "scope_a"], [],
      ["within_the_office_of_pesticide_programs"]) := rfl

#print axioms shardTransport926
end c451312d0

-- Original draft: clause:sha256:d48d46fc7019fe522afabcc640bb7206fe7d1d567cb5b34127a9c689a2a2a0bd
-- 7 U.S.C. § 136w-6 (kernel_status=pass)
namespace cef1015bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_office", action := "be_responsible", object := "responsible", conditions := ["adjunct_growers_regarding_minor_use_issues_plus_registrations_plus_amendments_whichm_arem_submitted", "object_qualifier_of_minor_use_programs_plus_policies_plus_consulting", "purpose_coordinating_the_development", "recipient_environmental_protection_agency"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "such_office",
      "be_responsible", "responsible",
      ["adjunct_growers_regarding_minor_use_issues_plus_registrations_plus_amendments_whichm_arem_submitted", "object_qualifier_of_minor_use_programs_plus_policies_plus_consulting", "purpose_coordinating_the_development", "recipient_environmental_protection_agency"], [],
      []) := rfl

#print axioms shardTransport927
end cef1015bf

-- Original draft: clause:sha256:d9591c040b7decd3bfb841c60e02bc7761b87b9b6817f2205c68660e69c6283b
-- 7 U.S.C. § 136w-6 (kernel_status=pass)
namespace c874254d1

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prepare", object := "public_report_concerning_the_progress", conditions := ["actor_qualifier_63dece05e37c", "adjunct_490a7cd67372", "object_qualifier_ea0890697a77", "purpose_b258396bd2ec", "scope_8cca9bdc8360", "temporal_9f6675d03169"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "office",
      "prepare", "public_report_concerning_the_progress",
      ["actor_qualifier_63dece05e37c", "adjunct_490a7cd67372", "object_qualifier_ea0890697a77", "purpose_b258396bd2ec", "scope_8cca9bdc8360", "temporal_9f6675d03169"], [],
      []) := rfl

#print axioms shardTransport928
end c874254d1

-- Registration of usc:us:7:136w-6 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136w6
