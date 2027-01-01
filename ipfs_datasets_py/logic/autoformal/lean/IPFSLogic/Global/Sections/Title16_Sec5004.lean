-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b213beef55f801ce9e14326370e74e743759e85d6af87f883f4c8eaee48af20
-- 16 U.S.C. § 5004 (kernel_status=pass)
namespace c991afedd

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_panel", action := "be_composed", object := "of_the_following_1_the_commissioner", conditions := ["object_qualifier_of_the_alaska_department_of_fish_plus_game"], exceptions := [], temporal := [] }

theorem shardTransport9148 :
    readRule rule = ("O", "advisory_panel",
      "be_composed", "of_the_following_1_the_commissioner",
      ["object_qualifier_of_the_alaska_department_of_fish_plus_game"], [],
      []) := rfl

#print axioms shardTransport9148
end c991afedd

-- Original draft: clause:sha256:5b8eac61ca8070995aff8d8dfc233c45915a32f6ce38a616a449e3bafc374e4f
-- 16 U.S.C. § 5004 (kernel_status=pass)
namespace ca7e4b884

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_persons_appointed_toward_the_advisory_panel", action := "be_individuals", object := "whomarker", conditions := ["object_qualifier_arem_knowledgeable_alt_experienced_concerning_anadromous_stocks_plus_ecologically_related_species", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9149 :
    readRule rule = ("O", "qualifications_persons_appointed_toward_the_advisory_panel",
      "be_individuals", "whomarker",
      ["object_qualifier_arem_knowledgeable_alt_experienced_concerning_anadromous_stocks_plus_ecologically_related_species", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9149
end ca7e4b884

-- Original draft: clause:sha256:79e059924aeba7b365ccb68c94c705df72d2c3a3dbb4151104e9d0c1069e3729
-- 16 U.S.C. § 5004 (kernel_status=pass)
namespace c4fb4b4cd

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_the_secretary", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_of_commerce", "manner_secretary_under_this_subparagraph", "purpose_amounts_expended", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9152 :
    readRule rule = ("P", "reimbursement_the_secretary",
      "reimburse", "secretary",
      ["actor_qualifier_of_commerce", "manner_secretary_under_this_subparagraph", "purpose_amounts_expended", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9152
end c4fb4b4cd

-- Original draft: clause:sha256:c7cab18e540ae96dd57574a4a97d8ebb8c48bc34915be9ffbf840caa3fd19e19
-- 16 U.S.C. § 5004 (kernel_status=pass)
namespace c05b92f87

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

def rule : CanonicalRule := { modality := "P", actor := "travel_expenses_1", action := "pay", object := "necessary_travel_expenses", conditions := ["adjunct_5708_plus_5731_of_title_5", "locative_carrying_out_their_service_asm_such_members", "locative_general_the_secretary", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_the_members_of_the_advisory_panel", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9151 :
    readRule rule = ("P", "travel_expenses_1",
      "pay", "necessary_travel_expenses",
      ["adjunct_5708_plus_5731_of_title_5", "locative_carrying_out_their_service_asm_such_members", "locative_general_the_secretary", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_the_members_of_the_advisory_panel", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9151
end c05b92f87

-- Original draft: clause:sha256:e9ce7c8b7e5e7936c5aff0f712b8be1b3019bf4854c4d275c793f16ddafcc244
-- 16 U.S.C. § 5004 (kernel_status=pass)
namespace c10c71c91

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_members", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_the_advisory_panel", "purpose_their_service_asm_such_members", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9150 :
    readRule rule = ("O", "compensation_the_members",
      "receive", "none_compensation",
      ["actor_qualifier_of_the_advisory_panel", "purpose_their_service_asm_such_members", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9150
end c10c71c91

-- Registration of usc:us:16:5004 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5004
