-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec306a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f13a9f327a79c7a3ee5c2a89a7028013c1a0278fe0cac440b4efbdb552ed0b85
-- 37 U.S.C. § 306a (kernel_status=pass)
namespace cf28d2097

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_nine_members", action := "be_paid", object := "pay_plus_allowances_at_rates_referred", conditions := ["actor_qualifier_including_members_detailed_toward_international_military_headquarters", "actor_qualifier_of_the_armed_forces", "locative_section_625_d_of_the_foreign_assistance_act_of_1961", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("P", "non_more_thanm_nine_members",
      "be_paid", "pay_plus_allowances_at_rates_referred",
      ["actor_qualifier_including_members_detailed_toward_international_military_headquarters", "actor_qualifier_of_the_armed_forces", "locative_section_625_d_of_the_foreign_assistance_act_of_1961", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport236
end cf28d2097

-- Registration of usc:us:37:306a is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec306a
