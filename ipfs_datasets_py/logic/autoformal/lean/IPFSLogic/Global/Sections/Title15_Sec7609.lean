-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd4bbf578b2ecd15e596a16947445f04a92c432bb29393e6f6e2e2dcabb241a
-- 15 U.S.C. § 7609 (kernel_status=pass)
namespace ca115244a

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_federal_trade_commission", action := "undertake", object := "study", conditions := ["locative_sale_of_prescription_contact_lenses", "recipient_examine_the_strength_of_competition", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8087 :
    readRule rule = ("O", "study_the_federal_trade_commission",
      "undertake", "study",
      ["locative_sale_of_prescription_contact_lenses", "recipient_examine_the_strength_of_competition", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8087
end ca115244a

-- Registration of usc:us:15:7609 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7609
