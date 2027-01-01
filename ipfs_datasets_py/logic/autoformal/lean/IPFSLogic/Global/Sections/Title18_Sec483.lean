-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7770d390dc2335fdc55c60798273573fb4370ea6e8573863031b26c544fbaae
-- 18 U.S.C. § 483 (kernel_status=pass)
namespace cb476fc68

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_coordination_inside_the_united_states_utters_passes_puts_off_alt_tenders", "adjunct_intent", "cross_reference_this_title", "locative_knowing_the_same", "locative_payment", "object_qualifier_alt_both", "recipient_be_so_false_forged_altered_plus_counterfeited_whether_bed4076c", "recipient_defraud_any_such_false_forged_altered_alt_counterfeited_d9f72c35"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2951 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_coordination_inside_the_united_states_utters_passes_puts_off_alt_tenders", "adjunct_intent", "cross_reference_this_title", "locative_knowing_the_same", "locative_payment", "object_qualifier_alt_both", "recipient_be_so_false_forged_altered_plus_counterfeited_whether_bed4076c", "recipient_defraud_any_such_false_forged_altered_alt_counterfeited_d9f72c35"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2951
end cb476fc68

-- Registration of usc:us:18:483 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec483
