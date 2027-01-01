-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f553ab0d24d32f3ef0abedbaca443b76b847e41c258250ebc8169558924f8d3a
-- 15 U.S.C. § 8405 (kernel_status=pass)
namespace c5746baae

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

def rule : CanonicalRule := { modality := "P", actor := "intervention_by_the_commission_the_commission", action := "intervene", object := "in_such_civil_action_plus_upon_intervening_1_be_heard", conditions := ["adjunct_all_matters_arising", "locative_such_civil_action", "locative_such_civil_action_plus_2_file_petitions", "purpose_appeal_of_a_decision", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10323 :
    readRule rule = ("P", "intervention_by_the_commission_the_commission",
      "intervene", "in_such_civil_action_plus_upon_intervening_1_be_heard",
      ["adjunct_all_matters_arising", "locative_such_civil_action", "locative_such_civil_action_plus_2_file_petitions", "purpose_appeal_of_a_decision", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10323
end c5746baae

-- Registration of usc:us:15:8405 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8405
