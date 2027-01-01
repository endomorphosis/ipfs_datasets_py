-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2784b9de27301a1987e097ee743bb6788a0adf3e6633ea1854d7a2159cc3be33
-- 29 U.S.C. § 105 (kernel_status=pass)
namespace ccb03c7e7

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "locative_concert_of_the_acts_enumerated", "locative_in", "locative_labor_dispute_constitute_alt_arem_engaged", "locative_unlawful_combination_alt_conspiracy_because_of_the_doing", "recipient_issue_a_restraining_order_alt_temporary_alt_permanent_a97dc63b"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "locative_concert_of_the_acts_enumerated", "locative_in", "locative_labor_dispute_constitute_alt_arem_engaged", "locative_unlawful_combination_alt_conspiracy_because_of_the_doing", "recipient_issue_a_restraining_order_alt_temporary_alt_permanent_a97dc63b"], [],
      []) := rfl

#print axioms shardTransport178
end ccb03c7e7

-- Registration of usc:us:29:105 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec105
