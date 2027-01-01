-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86893529bf9ca93243fa4f498659f7d7e87a1197d142653ff873009f4a233f42
-- 39 U.S.C. § 5403 (kernel_status=pass)
namespace c5796ae00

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "impose", object := "alt_remit_fines", conditions := ["adjunct_carriers_transporting_mail", "adjunct_routes_extending_beyond_the_borders_of_the_united_states", "locative_transportation_of_the_mail", "manner_air", "purpose_1_unreasonable_alt_unnecessary_delay", "recipient_mail_plus_2_other_delinquencies"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("P", "postal_service",
      "impose", "alt_remit_fines",
      ["adjunct_carriers_transporting_mail", "adjunct_routes_extending_beyond_the_borders_of_the_united_states", "locative_transportation_of_the_mail", "manner_air", "purpose_1_unreasonable_alt_unnecessary_delay", "recipient_mail_plus_2_other_delinquencies"], [],
      []) := rfl

#print axioms shardTransport683
end c5796ae00

-- Registration of usc:us:39:5403 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5403
