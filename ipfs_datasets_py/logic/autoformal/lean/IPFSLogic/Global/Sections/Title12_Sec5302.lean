-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ae20706369a5ccc82fb3027a6712952ce3ee69aed72564b4b488f53f9767657
-- 12 U.S.C. § 5302 (kernel_status=pass)
namespace c247b6597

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

def rule : CanonicalRule := { modality := "F", actor := "plus_the_application", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_provisions_of_such_toward_any_person_alt_circumstance", "condition_any_provision_of_this_act", "condition_cond_any_provision_of_this_act_an_amendment_made", "manner_this_act", "manner_this_act_alt_the_application_of_such_provision_alt_amendment", "recipient_any_person_alt_circumstance_ism_held", "recipient_be_unconstitutional_the_remainder_of_this_act_the_amendments_made"], exceptions := [], temporal := [] }

theorem shardTransport7131 :
    readRule rule = ("F", "plus_the_application",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_provisions_of_such_toward_any_person_alt_circumstance", "condition_any_provision_of_this_act", "condition_cond_any_provision_of_this_act_an_amendment_made", "manner_this_act", "manner_this_act_alt_the_application_of_such_provision_alt_amendment", "recipient_any_person_alt_circumstance_ism_held", "recipient_be_unconstitutional_the_remainder_of_this_act_the_amendments_made"], [],
      []) := rfl

#print axioms shardTransport7131
end c247b6597

-- Registration of usc:us:12:5302 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5302
