-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa9da24c53ced8518d2afce1bae82404915dd59253fbe5f75cade3292511102a
-- 39 U.S.C. § 5604 (kernel_status=pass)
namespace c698a4e2d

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "impose", object := "alt_remit_fines", conditions := ["adjunct_carriers_transporting_mail", "adjunct_routes_extending_beyond_the_borders_of_the_united_states", "locative_transportation_of_mail", "manner_vessel", "purpose_1_unreasonable_alt_unnecessary_delay", "recipient_mails_plus_2_other_delinquencies"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("P", "postal_service",
      "impose", "alt_remit_fines",
      ["adjunct_carriers_transporting_mail", "adjunct_routes_extending_beyond_the_borders_of_the_united_states", "locative_transportation_of_mail", "manner_vessel", "purpose_1_unreasonable_alt_unnecessary_delay", "recipient_mails_plus_2_other_delinquencies"], [],
      []) := rfl

#print axioms shardTransport688
end c698a4e2d

-- Registration of usc:us:39:5604 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5604
