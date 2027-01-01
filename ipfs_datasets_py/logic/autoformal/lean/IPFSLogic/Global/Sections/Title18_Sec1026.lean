-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d312f7fa6607cc09f3ee58c8e3fbebb98bd4774bd7a247a4bdc1793c49f94cc
-- 18 U.S.C. § 1026 (kernel_status=pass)
namespace c35e1896c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_makes_any_false_statement", "adjunct_any_compromise_adjustment_alt_cancellation_of_any_farm_indebtedness_asm_provided", "cross_reference_this_title", "locative_any_way_the_action_of_the_secretary_of_eae250a4", "locative_connection", "manner_sections_1150_1150a_plus_1150b_of_title_12", "object_qualifier_alt_both", "purpose_purpose_of_influencing"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_makes_any_false_statement", "adjunct_any_compromise_adjustment_alt_cancellation_of_any_farm_indebtedness_asm_provided", "cross_reference_this_title", "locative_any_way_the_action_of_the_secretary_of_eae250a4", "locative_connection", "manner_sections_1150_1150a_plus_1150b_of_title_12", "object_qualifier_alt_both", "purpose_purpose_of_influencing"], [],
      []) := rfl

#print axioms shardTransport19
end c35e1896c

-- Registration of usc:us:18:1026 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1026
