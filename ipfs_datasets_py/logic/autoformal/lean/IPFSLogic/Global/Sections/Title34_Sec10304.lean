-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a27833328b99bbd87dbc57416cc383fe8260fe3d091ecf523bc5fe8863307f32
-- 34 U.S.C. § 10304 (kernel_status=pass)
namespace cbd0550ef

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

def rule : CanonicalRule := { modality := "O", actor := "sliding_scale_despite_the_attorney_general", action := "issue", object := "regulations_regarding_the_use_of_a_sliding_scale_based", conditions := ["adjunct_financial_need", "locative_financial_need_receives_priority", "locative_receiving_funds_under_this_part", "recipient_ensure_thatm_an_eligible_person_whomarker_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "sliding_scale_despite_the_attorney_general",
      "issue", "regulations_regarding_the_use_of_a_sliding_scale_based",
      ["adjunct_financial_need", "locative_financial_need_receives_priority", "locative_receiving_funds_under_this_part", "recipient_ensure_thatm_an_eligible_person_whomarker_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport266
end cbd0550ef

-- Original draft: clause:sha256:f0989ad7cbf7104665c66c96fde6e4e8458898c9a65f2f91f1cb9128308f0d60
-- 34 U.S.C. § 10304 (kernel_status=pass)
namespace c00882aea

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_attorney_general", action := "promulgate", object := "reasonable_plus_necessary_regulations", conditions := ["recipient_implement_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("P", "in_general_the_attorney_general",
      "promulgate", "reasonable_plus_necessary_regulations",
      ["recipient_implement_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport265
end c00882aea

-- Registration of usc:us:34:10304 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10304
