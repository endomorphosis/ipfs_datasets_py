-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450y6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:197ec83903e36de0fe4f3dee87a467e6301380f959976896d1cc3e78d129cdc6
-- 16 U.S.C. § 450y-6 (kernel_status=pass)
namespace cfce969aa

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

def rule : CanonicalRule := { modality := "O", actor := "lands_plus_interests", action := "become", object := "part_of_the_memorial_plus_be_administered", conditions := ["locative_lands_acquired_pursuant", "manner_provisions_of_the_act_of_august_25_1916_asm_amended_plus_pursuant", "manner_secretary_of_the_interior", "recipient_450y_3_of_this_title", "recipient_sections_450y_1", "recipient_this_act"], exceptions := [], temporal := [] }

theorem shardTransport6763 :
    readRule rule = ("O", "lands_plus_interests",
      "become", "part_of_the_memorial_plus_be_administered",
      ["locative_lands_acquired_pursuant", "manner_provisions_of_the_act_of_august_25_1916_asm_amended_plus_pursuant", "manner_secretary_of_the_interior", "recipient_450y_3_of_this_title", "recipient_sections_450y_1", "recipient_this_act"], [],
      []) := rfl

#print axioms shardTransport6763
end cfce969aa

-- Original draft: clause:sha256:86844ea80437b76fff0c14aaed8025f836b4f6abd8ad69e84b786022cb75fe2d
-- 16 U.S.C. § 450y-6 (kernel_status=pass)
namespace c5139f747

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "toward_be", conditions := ["actor_qualifier_1a8028cdd54b", "adjunct_b893a7466e34", "locative_30fbc0a2e504", "locative_95e4bfb9d30b", "manner_1dc6a5908d20", "manner_d5001ccaf78f", "recipient_17f1e116e1b5"], exceptions := [], temporal := ["within_the_revised_boundaries_of_the_coronado_national_memorial"] }

theorem shardTransport6762 :
    readRule rule = ("P", "secretary",
      "consider", "toward_be",
      ["actor_qualifier_1a8028cdd54b", "adjunct_b893a7466e34", "locative_30fbc0a2e504", "locative_95e4bfb9d30b", "manner_1dc6a5908d20", "manner_d5001ccaf78f", "recipient_17f1e116e1b5"], [],
      ["within_the_revised_boundaries_of_the_coronado_national_memorial"]) := rfl

#print axioms shardTransport6762
end c5139f747

-- Registration of usc:us:16:450y-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450y6
