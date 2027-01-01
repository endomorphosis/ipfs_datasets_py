-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a8b8cebfc2ad2d2b67fc3d9727c90b7889e92aabb888308cc215d7a9f3ccae
-- 22 U.S.C. § 4343 (kernel_status=pass)
namespace c28f0ff0a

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "authorize", object := "chief_of_mission", conditions := ["actor_qualifier_461cc0b5985e", "actor_qualifier_51052f1fe3d4", "actor_qualifier_a3915d0a39ac", "purpose_73988b0b7411", "recipient_1b015f354d3a", "recipient_41312aef5d00", "recipient_8a3aa32b8e55", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_thatm_country"] }

theorem shardTransport5006 :
    readRule rule = ("P", "chief",
      "authorize", "chief_of_mission",
      ["actor_qualifier_461cc0b5985e", "actor_qualifier_51052f1fe3d4", "actor_qualifier_a3915d0a39ac", "purpose_73988b0b7411", "recipient_1b015f354d3a", "recipient_41312aef5d00", "recipient_8a3aa32b8e55", "scope_be0b40ece2d0"], [],
      ["within_thatm_country"]) := rfl

#print axioms shardTransport5006
end c28f0ff0a

-- Original draft: clause:sha256:43568aa39645a6b26c4f303b25c59056ed3386777ec10d254fd2dcbfd16923ab
-- 22 U.S.C. § 4343 (kernel_status=pass)
namespace c76a264fb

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

def rule : CanonicalRule := { modality := "O", actor := "primary_purpose", action := "be_toward", object := "assure", conditions := ["actor_coordination_rules_plus_procedures", "actor_qualifier_of_such_regulations_plus_related_policies", "adjunct_import_restrictions_duties_alt_taxes", "adjunct_persons_whomarker_arem_non_themselves_entitled", "adjunct_sales_alt_other_transactions", "object_qualifier_thatm_employees_plus_members_of_their_families_do_non_profit_personally", "recipient_exemption"], exceptions := [], temporal := [] }

theorem shardTransport5005 :
    readRule rule = ("O", "primary_purpose",
      "be_toward", "assure",
      ["actor_coordination_rules_plus_procedures", "actor_qualifier_of_such_regulations_plus_related_policies", "adjunct_import_restrictions_duties_alt_taxes", "adjunct_persons_whomarker_arem_non_themselves_entitled", "adjunct_sales_alt_other_transactions", "object_qualifier_thatm_employees_plus_members_of_their_families_do_non_profit_personally", "recipient_exemption"], [],
      []) := rfl

#print axioms shardTransport5005
end c76a264fb

-- Original draft: clause:sha256:ef77ab57c5f7f0874304a8b4d0794315b004b6df0b401e9ca0c69a35157f1e89
-- 22 U.S.C. § 4343 (kernel_status=pass)
namespace c4843ed0f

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_purpose_the_secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_state", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5004 :
    readRule rule = ("P", "issuance_purpose_the_secretary",
      "issue", "regulations",
      ["actor_qualifier_of_state", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5004
end c4843ed0f

-- Registration of usc:us:22:4343 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4343
