-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74eac60df88d916abc163e23a2941f3d92f610e6c0cbb0d40aef2f312f8dce04
-- 7 U.S.C. § 216 (kernel_status=pass)
namespace cadaac85c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enforce", object := "obedience", conditions := ["adjunct_further_disobedience_of_such_order_alt", "condition_cond_later_hearing_the_court_determines_thatm_the_ee6d2412", "condition_later_hearing_the_court_determines_thatm_the_order_c1adf4cc", "locative_disobedience_of_the_same", "manner_writ_of_injunction_alt_other_proper_process_mandatory_alt_otherwisem", "recipient_enjoin_upon_him_alt_them_obedience", "recipient_restrain_such_person_his_officers_agents_alt_representatives", "recipient_same", "recipient_such_order"], exceptions := [], temporal := [] }

theorem shardTransport4723 :
    readRule rule = ("O", "court",
      "enforce", "obedience",
      ["adjunct_further_disobedience_of_such_order_alt", "condition_cond_later_hearing_the_court_determines_thatm_the_ee6d2412", "condition_later_hearing_the_court_determines_thatm_the_order_c1adf4cc", "locative_disobedience_of_the_same", "manner_writ_of_injunction_alt_other_proper_process_mandatory_alt_otherwisem", "recipient_enjoin_upon_him_alt_them_obedience", "recipient_restrain_such_person_his_officers_agents_alt_representatives", "recipient_same", "recipient_such_order"], [],
      []) := rfl

#print axioms shardTransport4723
end cadaac85c

-- Registration of usc:us:7:216 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec216
