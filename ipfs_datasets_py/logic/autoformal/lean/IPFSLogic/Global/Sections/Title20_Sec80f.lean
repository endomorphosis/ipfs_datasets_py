-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ac7b32a341fd9e031125975f3556ba1b2cd61c84aa230c17e43c30d78b9da52
-- 20 U.S.C. § 80f (kernel_status=pass)
namespace c4c0e9d30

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman", action := "designate", object := "chairman_plus_a_vice_chairman", conditions := ["actor_qualifier_of_board_the_president", "adjunct_among_the_members_of_the_board_chosen", "adjunct_private_life", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5861 :
    readRule rule = ("O", "chairman_plus_vice_chairman",
      "designate", "chairman_plus_a_vice_chairman",
      ["actor_qualifier_of_board_the_president", "adjunct_among_the_members_of_the_board_chosen", "adjunct_private_life", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5861
end c4c0e9d30

-- Original draft: clause:sha256:86653bab1a8dfd49bf08e2aa095549844e94317467d884ff50e66f455d2799b4
-- 20 U.S.C. § 80f (kernel_status=pass)
namespace cac5754a8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_hereby_established", action := "be_toward", object := "maintain_plus_administer_the_center_plus_site_thereof_plus", conditions := ["locative_529d658fbda7", "locative_80c005ec7e61", "manner_22f38afee9f5", "purpose_ce80a1a1bc27", "recipient_a5894ba2355f", "recipient_b258fdc45c3e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5858 :
    readRule rule = ("O", "establishment_there_ism_hereby_established",
      "be_toward", "maintain_plus_administer_the_center_plus_site_thereof_plus",
      ["locative_529d658fbda7", "locative_80c005ec7e61", "manner_22f38afee9f5", "purpose_ce80a1a1bc27", "recipient_a5894ba2355f", "recipient_b258fdc45c3e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5858
end cac5754a8

-- Original draft: clause:sha256:abefe3afcad7e8fd422baa2485dc3025a909d56f534928db74f465db33d9c85f
-- 20 U.S.C. § 80f (kernel_status=pass)
namespace ced59ebb2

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

def rule : CanonicalRule := { modality := "O", actor := "composition", action := "be_composed", object := "of_17_members", conditions := ["actor_qualifier_of_board_the_board_of_trustees", "adjunct_from", "adjunct_private_life", "adjunct_time", "manner_president", "object_qualifier_asm_follows_1_the_secretary_of_state_2_the_secretary_of_health", "object_qualifier_plus_human_services_3_the_secretary_of_education_df174dfe", "purpose_humanities_5_the_secretary_of_the_smithsonian_institution_2d2a2461", "recipient_time", "scope_b"], exceptions := [], temporal := ["within_the_federal_government_plus_9_9_members_appointed"] }

theorem shardTransport5859 :
    readRule rule = ("O", "composition",
      "be_composed", "of_17_members",
      ["actor_qualifier_of_board_the_board_of_trustees", "adjunct_from", "adjunct_private_life", "adjunct_time", "manner_president", "object_qualifier_asm_follows_1_the_secretary_of_state_2_the_secretary_of_health", "object_qualifier_plus_human_services_3_the_secretary_of_education_df174dfe", "purpose_humanities_5_the_secretary_of_the_smithsonian_institution_2d2a2461", "recipient_time", "scope_b"], [],
      ["within_the_federal_government_plus_9_9_members_appointed"]) := rfl

#print axioms shardTransport5859
end ced59ebb2

-- Original draft: clause:sha256:b8ead9bf8310109d918a5c0068101df1c24b6a98f69ad555e8421a163f6f6583
-- 20 U.S.C. § 80f (kernel_status=pass)
namespace c8ba7fedf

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "designate", object := "another_official", conditions := ["actor_qualifier_037abfe29f53", "actor_qualifier_ac1c8d8b7ee4", "adjunct_4e4fade7f3d8", "locative_42e6062eadb6", "recipient_5138b3050c59", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5860 :
    readRule rule = ("P", "appointment",
      "designate", "another_official",
      ["actor_qualifier_037abfe29f53", "actor_qualifier_ac1c8d8b7ee4", "adjunct_4e4fade7f3d8", "locative_42e6062eadb6", "recipient_5138b3050c59", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5860
end c8ba7fedf

-- Registration of usc:us:20:80f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80f
