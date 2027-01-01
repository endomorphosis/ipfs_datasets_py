-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d78d0efd23ac827db1b052c4d6b53b4d60b2184e796222c25547fee1f59786f7
-- 22 U.S.C. § 2354 (kernel_status=pass)
namespace c2c640d66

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_procurement_outside_united_states_1_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_00bc1fbbe51f", "adjunct_afc5ccc48dfc", "condition_7d19978cdb34", "condition_b064b34bea80", "locative_0238b07ada70", "locative_3bb368cdddd8", "locative_7e2bdf9060e4", "locative_93dc2163626d", "locative_9d1536004760", "locative_aca31fd0b67d", "locative_ea6abf46024b", "locative_eb611e11472e", "locative_f9d872ba03d2", "manner_4a7ac2fce40c", "manner_823906b82502", "purpose_9b136a69e2ff", "purpose_ecbb7ced0dcb", "recipient_2bc6ebe9ba28", "recipient_522998b42796", "recipient_e4cb069fc53e", "recipient_f3dd92b8fe57", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("P", "limitations_on_procurement_outside_united_states_1_funds",
      "be_used", "used",
      ["actor_qualifier_00bc1fbbe51f", "adjunct_afc5ccc48dfc", "condition_7d19978cdb34", "condition_b064b34bea80", "locative_0238b07ada70", "locative_3bb368cdddd8", "locative_7e2bdf9060e4", "locative_93dc2163626d", "locative_9d1536004760", "locative_aca31fd0b67d", "locative_ea6abf46024b", "locative_eb611e11472e", "locative_f9d872ba03d2", "manner_4a7ac2fce40c", "manner_823906b82502", "purpose_9b136a69e2ff", "purpose_ecbb7ced0dcb", "recipient_2bc6ebe9ba28", "recipient_522998b42796", "recipient_e4cb069fc53e", "recipient_f3dd92b8fe57", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1373
end c2c640d66

-- Registration of usc:us:22:2354 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2354
