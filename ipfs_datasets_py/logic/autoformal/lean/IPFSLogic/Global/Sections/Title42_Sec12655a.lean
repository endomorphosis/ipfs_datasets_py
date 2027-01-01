-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12655a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08500ae782543cc8bde0a8fa3e76abb8840bcc638a621a5f329f566b4a0fa16d
-- 42 U.S.C. § 12655a (kernel_status=pass)
namespace c10c51e0d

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

def rule : CanonicalRule := { modality := "O", actor := "non_toward_exceed_10_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_a_program_agency_under_this_division", "actor_qualifier_of_the_amount_of_assistance", "purpose_purchase_of_major_capital_equipment"], exceptions := [], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("O", "non_toward_exceed_10_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_a_program_agency_under_this_division", "actor_qualifier_of_the_amount_of_assistance", "purpose_purchase_of_major_capital_equipment"], [],
      []) := rfl

#print axioms shardTransport2440
end c10c51e0d

-- Registration of usc:us:42:12655a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12655a
