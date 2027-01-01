-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4df32da985c2fb88594d2c2ea3c7f5e9e972f0da6c5f49eb52cd9b323effcfb
-- 46 U.S.C. § 31327 (kernel_status=pass)
namespace c33e75c4b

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

def rule : CanonicalRule := { modality := "P", actor := "interest", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_of_a_mortgagee_in_a_documented_vessel_alt_e797316c", "condition_mortgagee_authorized", "condition_mortgagee_authorized_consented_alt_conspired", "manner_forfeiture_of_the_vessel", "purpose_violation_of_a_law_of_the_united_states_only", "recipient_do_the_act_failure_alt_omission_thatm_ism_cb0a8654"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("P", "interest",
      "be_terminated", "terminated",
      ["actor_qualifier_of_a_mortgagee_in_a_documented_vessel_alt_e797316c", "condition_mortgagee_authorized", "condition_mortgagee_authorized_consented_alt_conspired", "manner_forfeiture_of_the_vessel", "purpose_violation_of_a_law_of_the_united_states_only", "recipient_do_the_act_failure_alt_omission_thatm_ism_cb0a8654"], [],
      []) := rfl

#print axioms shardTransport683
end c33e75c4b

-- Registration of usc:us:46:31327 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31327
