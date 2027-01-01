-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:305c4ac6a9c1627e7a10f54871304a324935b2955d7cb1f4259fe9274ffbc087
-- 10 U.S.C. § 2782 (kernel_status=pass)
namespace c70b647ad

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

def rule : CanonicalRule := { modality := "O", actor := "under_the_jurisdiction", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_the_secretary_of_defense", "adjunct_respect", "purpose_damage_caused", "purpose_repair_alt_replacement_of_the_real_property_at_the_time_of_recovery", "recipient_account_available", "recipient_defense_agencies", "recipient_real_property_under_the_jurisdiction_of_the_secretary_f151ee7e"], exceptions := ["exception_exceptm_asm_provided_in_amounts_recovered"], temporal := [] }

theorem shardTransport6694 :
    readRule rule = ("O", "under_the_jurisdiction",
      "be_credited", "credited",
      ["actor_qualifier_of_the_secretary_of_defense", "adjunct_respect", "purpose_damage_caused", "purpose_repair_alt_replacement_of_the_real_property_at_the_time_of_recovery", "recipient_account_available", "recipient_defense_agencies", "recipient_real_property_under_the_jurisdiction_of_the_secretary_f151ee7e"], ["exception_exceptm_asm_provided_in_amounts_recovered"],
      []) := rfl

#print axioms shardTransport6694
end c70b647ad

-- Original draft: clause:sha256:d10d5bc30c99d164d54f140532b832719aae496d4d26a04cb1eb309ca9c331b2
-- 10 U.S.C. § 2782 (kernel_status=pass)
namespace c46491270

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited", action := "be_available", object := "available", conditions := ["locative_account", "purpose_same_purposes_plus_under_the_same_circumstances_asm_other_funds", "purpose_use", "unclassified_prefix_in_such_amounts_asm_arem_provided_in_advance_in_appropriation_acts"], exceptions := [], temporal := [] }

theorem shardTransport6695 :
    readRule rule = ("O", "amounts_so_credited",
      "be_available", "available",
      ["locative_account", "purpose_same_purposes_plus_under_the_same_circumstances_asm_other_funds", "purpose_use", "unclassified_prefix_in_such_amounts_asm_arem_provided_in_advance_in_appropriation_acts"], [],
      []) := rfl

#print axioms shardTransport6695
end c46491270

-- Registration of usc:us:10:2782 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2782
