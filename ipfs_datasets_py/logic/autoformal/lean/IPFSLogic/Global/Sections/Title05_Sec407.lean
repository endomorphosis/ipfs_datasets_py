-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475d17ae72eb46184bc5860427fbcbaaf1e653040458c346d77a6572616b6339
-- 5 U.S.C. § 407 (kernel_status=pass)
namespace cd7dcf8a2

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "receive", object := "plus_investigate_complaints_alt_information", conditions := ["adjunct_alt_a_substantial_plus_specific_danger", "adjunct_alt_mismanagement_gross_waste_of_funds_abuse_of_authority", "adjunct_employee_of_the_establishment_concerning_the_possible_existence_7d51c760", "recipient_public_health_plus_safety", "scope_a", "scope_receipt_plus_investigation"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("P", "inspector_general",
      "receive", "plus_investigate_complaints_alt_information",
      ["adjunct_alt_a_substantial_plus_specific_danger", "adjunct_alt_mismanagement_gross_waste_of_funds_abuse_of_authority", "adjunct_employee_of_the_establishment_concerning_the_possible_existence_7d51c760", "recipient_public_health_plus_safety", "scope_a", "scope_receipt_plus_investigation"], [],
      []) := rfl

#print axioms shardTransport1011
end cd7dcf8a2

-- Registration of usc:us:5:407 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec407
