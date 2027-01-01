-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b729ed658643690e9ca212df6e9300b006b893a97e5afed22af5856f712aacf4
-- 36 U.S.C. § 70914 (kernel_status=pass)
namespace c17323606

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

def rule : CanonicalRule := { modality := "O", actor := "any_assets_remaining_later_the_discharge", action := "be_used", object := "used", conditions := ["actor_qualifier_of_all_liabilities", "manner_board_of_directors", "purpose_benefit_of_students_of_agricultural_education_alt_be_transferred", "recipient_recognized_educational_foundation", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_ffa"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "any_assets_remaining_later_the_discharge",
      "be_used", "used",
      ["actor_qualifier_of_all_liabilities", "manner_board_of_directors", "purpose_benefit_of_students_of_agricultural_education_alt_be_transferred", "recipient_recognized_educational_foundation", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_ffa"], [],
      []) := rfl

#print axioms shardTransport1440
end c17323606

-- Registration of usc:us:36:70914 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70914
