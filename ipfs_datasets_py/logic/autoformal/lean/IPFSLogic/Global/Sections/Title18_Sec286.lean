-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d60c541c92c7dff485873e8839c5d9c8bdd01658e9b0e5ae06beda63f40dcfad
-- 18 U.S.C. § 286 (kernel_status=pass)
namespace c71200560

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_enters_into_any_agreement_combination_alt_conspiracy", "cross_reference_this_title", "manner_obtaining_alt_aiding", "object_qualifier_alt_both", "recipient_defraud_the_united_states_alt_any_department_alt_agency_thereof", "recipient_obtain_the_payment_alt_allowance_of_any_false_fictitious_alt_fraudulent_claim"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_enters_into_any_agreement_combination_alt_conspiracy", "cross_reference_this_title", "manner_obtaining_alt_aiding", "object_qualifier_alt_both", "recipient_defraud_the_united_states_alt_any_department_alt_agency_thereof", "recipient_obtain_the_payment_alt_allowance_of_any_false_fictitious_alt_fraudulent_claim"], [],
      []) := rfl

#print axioms shardTransport1502
end c71200560

-- Registration of usc:us:18:286 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec286
