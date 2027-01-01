-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7378ebdbdc6d3d86047b0f2e89677f591cd885b1398236abb9116aa638cd256
-- 16 U.S.C. § 616 (kernel_status=pass)
namespace c116044df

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

def rule : CanonicalRule := { modality := "P", actor := "timber_lawfully_cut_on_any_national_forest_alt_on_the_public_lands", action := "be_exported", object := "from_the_state_alt_territory", conditions := ["condition_cond", "condition_grown", "locative_alaska", "locative_alaska_the_supply_of_timber", "locative_judgment_of_the_secretary_of_the_department_administering_93d91a89", "purpose_local_use_will_non_be_endangered_thereby_plus_828bb4ef", "recipient_carry_out_the_purposes_of_this_section", "recipient_issue_rules_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10260 :
    readRule rule = ("P", "timber_lawfully_cut_on_any_national_forest_alt_on_the_public_lands",
      "be_exported", "from_the_state_alt_territory",
      ["condition_cond", "condition_grown", "locative_alaska", "locative_alaska_the_supply_of_timber", "locative_judgment_of_the_secretary_of_the_department_administering_93d91a89", "purpose_local_use_will_non_be_endangered_thereby_plus_828bb4ef", "recipient_carry_out_the_purposes_of_this_section", "recipient_issue_rules_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport10260
end c116044df

-- Registration of usc:us:16:616 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec616
