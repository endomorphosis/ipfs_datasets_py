-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75c2261a027c101b8f621f20d9be3f54cbecb85b949e2096126793ef2b395642
-- 5 U.S.C. § 567 (kernel_status=pass)
namespace ca60dd2ed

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

def rule : CanonicalRule := { modality := "O", actor := "negotiated_rulemaking_committee", action := "terminate", object := "upon_promulgation_of_the_final_rule_under_consideration", conditions := [], exceptions := ["exception_committee_s_charter_contains_an_earlier_termination_date_alt_the_agency"], temporal := ["after_consulting_the_committee_alt_the_committee_itself_specifies_an_earlier_termination_date"] }

theorem shardTransport2056 :
    readRule rule = ("O", "negotiated_rulemaking_committee",
      "terminate", "upon_promulgation_of_the_final_rule_under_consideration",
      [], ["exception_committee_s_charter_contains_an_earlier_termination_date_alt_the_agency"],
      ["after_consulting_the_committee_alt_the_committee_itself_specifies_an_earlier_termination_date"]) := rfl

#print axioms shardTransport2056
end ca60dd2ed

-- Registration of usc:us:5:567 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec567
