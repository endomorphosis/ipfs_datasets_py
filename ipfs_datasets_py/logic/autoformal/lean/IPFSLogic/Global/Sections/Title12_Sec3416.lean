-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c100aedc904ab3032abf97f4d4f02b10eb5d39862e817acd86831f311bcb16eb
-- 12 U.S.C. § 3416 (kernel_status=pass)
namespace cde7a69dd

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

def rule : CanonicalRule := { modality := "P", actor := "action_toward_enforce_any_provision", action := "be_brought", object := "in_any_appropriate_united_states_district_court", conditions := ["actor_qualifier_of_this_chapter", "adjunct_date", "adjunct_regard", "adjunct_whichm_the_violation_occurs_alt_the_date_of_182103dd", "locative_controversy", "recipient_amount"], exceptions := [], temporal := ["within_three_years"] }

theorem shardTransport5461 :
    readRule rule = ("P", "action_toward_enforce_any_provision",
      "be_brought", "in_any_appropriate_united_states_district_court",
      ["actor_qualifier_of_this_chapter", "adjunct_date", "adjunct_regard", "adjunct_whichm_the_violation_occurs_alt_the_date_of_182103dd", "locative_controversy", "recipient_amount"], [],
      ["within_three_years"]) := rfl

#print axioms shardTransport5461
end cde7a69dd

-- Registration of usc:us:12:3416 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3416
