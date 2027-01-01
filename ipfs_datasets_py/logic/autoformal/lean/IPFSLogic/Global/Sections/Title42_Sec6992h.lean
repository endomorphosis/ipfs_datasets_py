-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6992h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d46159a57d73003388a308114599d672f31c7895d58f9cf75a2cd7e7caf26ac6
-- 42 U.S.C. § 6992h (kernel_status=pass)
namespace c82e8c2e9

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

def rule : CanonicalRule := { modality := "P", actor := "estimate", action := "be_traceable", object := "traceable", conditions := ["actor_qualifier_of_what_percentage_of_the_total_number_of_cases_nationally", "recipient_medical_wastes", "scope_4", "scope_for_diseases_possibly_spread_by_medical_waste_including_0f118c93"], exceptions := [], temporal := [] }

theorem shardTransport34429 :
    readRule rule = ("P", "estimate",
      "be_traceable", "traceable",
      ["actor_qualifier_of_what_percentage_of_the_total_number_of_cases_nationally", "recipient_medical_wastes", "scope_4", "scope_for_diseases_possibly_spread_by_medical_waste_including_0f118c93"], [],
      []) := rfl

#print axioms shardTransport34429
end c82e8c2e9

-- Registration of usc:us:42:6992h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6992h
