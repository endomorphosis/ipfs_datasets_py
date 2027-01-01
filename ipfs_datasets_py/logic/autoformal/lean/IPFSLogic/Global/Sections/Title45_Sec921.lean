-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a22e21512b766052528adadfd786198ba7dc44ec73a5a25d2f0b79ec69320b37
-- 45 U.S.C. § 921 (kernel_status=pass)
namespace c071603f1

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "appear", object := "plus_be_heard", conditions := ["actor_qualifier_of_rail_public_counsel", "adjunct_respect", "locative_bankruptcy_court_involving_the_reorganization_of_the_milwaukee_railroad", "locative_case", "purpose_purposes_of_representing_affected_shippers_localities_plus_municipalities", "recipient_proposed_abandonment_of_any_line_of_the_milwaukee_railroad"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("P", "office",
      "appear", "plus_be_heard",
      ["actor_qualifier_of_rail_public_counsel", "adjunct_respect", "locative_bankruptcy_court_involving_the_reorganization_of_the_milwaukee_railroad", "locative_case", "purpose_purposes_of_representing_affected_shippers_localities_plus_municipalities", "recipient_proposed_abandonment_of_any_line_of_the_milwaukee_railroad"], [],
      []) := rfl

#print axioms shardTransport1176
end c071603f1

-- Registration of usc:us:45:921 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec921
