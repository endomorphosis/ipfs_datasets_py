-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec77
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9013bb04fe6b9d0f810367b069080a1ed62d75b2bda7c11cd4595363083ab99c
-- 30 U.S.C. § 77 (kernel_status=pass)
namespace c17923a6d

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

def rule : CanonicalRule := { modality := "P", actor := "unreserved_public_lands_containing_coal_deposits", action := "be_entered", object := "under_the_homestead_laws_of_the_united_states", conditions := ["actor_qualifier_whichm_on_april_23_1912_werem_being_withheld_7204ed7f", "condition_provisions_terms_conditions_plus_limitations_prescribed", "locative_sections_83", "locative_state_of_alabama", "recipient_85_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("P", "unreserved_public_lands_containing_coal_deposits",
      "be_entered", "under_the_homestead_laws_of_the_united_states",
      ["actor_qualifier_whichm_on_april_23_1912_werem_being_withheld_7204ed7f", "condition_provisions_terms_conditions_plus_limitations_prescribed", "locative_sections_83", "locative_state_of_alabama", "recipient_85_of_this_title"], [],
      []) := rfl

#print axioms shardTransport1469
end c17923a6d

-- Registration of usc:us:30:77 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec77
