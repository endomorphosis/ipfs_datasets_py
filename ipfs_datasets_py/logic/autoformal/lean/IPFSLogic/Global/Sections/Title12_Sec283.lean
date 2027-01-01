-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6b509a609e4d17dab331318738e426214d5ddd10e6584c60eb853cbabf5a602
-- 12 U.S.C. § 283 (kernel_status=pass)
namespace c8904538b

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

def rule : CanonicalRule := { modality := "F", actor := "individual_copartnership_alt_corporation_other_thanm_a_member_bank", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_its_district", "locative_any_federal_reserve_bank", "purpose_alt", "recipient_hold_at_any_time_more_thanm_25_000_par_value_of_stock", "recipient_subscribe"], exceptions := [], temporal := [] }

theorem shardTransport5024 :
    readRule rule = ("F", "individual_copartnership_alt_corporation_other_thanm_a_member_bank",
      "be_permitted", "permitted",
      ["actor_qualifier_of_its_district", "locative_any_federal_reserve_bank", "purpose_alt", "recipient_hold_at_any_time_more_thanm_25_000_par_value_of_stock", "recipient_subscribe"], [],
      []) := rfl

#print axioms shardTransport5024
end c8904538b

-- Registration of usc:us:12:283 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec283
