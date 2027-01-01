-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b836f976b1558b9062aa60d0862941d20a8b388f8e5b5cadbe12323ad1291580
-- 34 U.S.C. § 12261 (kernel_status=pass)
namespace c6398cb42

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_placed", object := "in_state_projects", conditions := ["actor_qualifier_of_state_facilities_at_the_discretion_of_the_attorney_general_federal_participants", "locative_subpart_1", "object_qualifier_asm_defined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("P", "use",
      "be_placed", "in_state_projects",
      ["actor_qualifier_of_state_facilities_at_the_discretion_of_the_attorney_general_federal_participants", "locative_subpart_1", "object_qualifier_asm_defined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1078
end c6398cb42

-- Original draft: clause:sha256:ef336b3ce00ec9338ed3728f070c9479042091c55eb1c5629ace5cb017961e75
-- 34 U.S.C. § 12261 (kernel_status=pass)
namespace c4fd11927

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "select", object := "eligible_prisoners", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_their_children", "condition_in_general_with_the_funds_available_toward_carry_6dd9af61", "locative_community_correctional_facilities", "recipient_live", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "director",
      "select", "eligible_prisoners",
      ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_their_children", "condition_in_general_with_the_funds_available_toward_carry_6dd9af61", "locative_community_correctional_facilities", "recipient_live", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1076
end c4fd11927

-- Original draft: clause:sha256:f9ba064a46dd01e765f3ddfd73963dda2b0b200642038e0a3d6be702d54489e5
-- 34 U.S.C. § 12261 (kernel_status=pass)
namespace c81ede9da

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

def rule : CanonicalRule := { modality := "P", actor := "general_contracting_authority", action := "enter", object := "into_contracts", conditions := ["adjunct_appropriate_public_alt_private_agencies", "locative_community_correctional_facilities_under_this_part", "locative_implementing_this_part_the_attorney_general", "purpose_placement", "recipient_provide_housing_sustenance_services_plus_supervision_of_inmates_eligible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("P", "general_contracting_authority",
      "enter", "into_contracts",
      ["adjunct_appropriate_public_alt_private_agencies", "locative_community_correctional_facilities_under_this_part", "locative_implementing_this_part_the_attorney_general", "purpose_placement", "recipient_provide_housing_sustenance_services_plus_supervision_of_inmates_eligible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1077
end c81ede9da

-- Registration of usc:us:34:12261 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12261
