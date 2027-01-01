-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba4fd8b19f6b087166ee8f2c45497398645db62dc6f5e6b2afb29ae914a57bd7
-- 2 U.S.C. § 154 (kernel_status=pass)
namespace c5a57a7f6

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "adopt", object := "rules_plus_regulations", conditions := ["locative_regard", "recipient_its_procedure_plus_the_conduct_of_its_business"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("P", "board",
      "adopt", "rules_plus_regulations",
      ["locative_regard", "recipient_its_procedure_plus_the_conduct_of_its_business"], [],
      []) := rfl

#print axioms shardTransport399
end c5a57a7f6

-- Original draft: clause:sha256:c8912f4060df211518f82b983a037af9741b972d1d7d4c7227710e981681982a
-- 2 U.S.C. § 154 (kernel_status=pass)
namespace ccbddda9a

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

def rule : CanonicalRule := { modality := "P", actor := "any_member_whose_term_hasm_expired", action := "continue", object := "toward_serve", conditions := ["adjunct_date_such_member_s_term_expires", "adjunct_trust_fund_board", "adjunct_whichm_such_member_s_successor_ism_appointed_alt_55db7df4", "condition_upon_request_of_the_chair_of_the_board"], exceptions := [], temporal := ["until_the_earlier_of_the_date"] }

theorem shardTransport398 :
    readRule rule = ("P", "any_member_whose_term_hasm_expired",
      "continue", "toward_serve",
      ["adjunct_date_such_member_s_term_expires", "adjunct_trust_fund_board", "adjunct_whichm_such_member_s_successor_ism_appointed_alt_55db7df4", "condition_upon_request_of_the_chair_of_the_board"], [],
      ["until_the_earlier_of_the_date"]) := rfl

#print axioms shardTransport398
end ccbddda9a

-- Registration of usc:us:2:154 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec154
