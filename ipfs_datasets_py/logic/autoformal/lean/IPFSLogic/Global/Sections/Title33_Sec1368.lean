-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5110d2b42b7a5de36a007c0499f4ccb881cd04945c2ba379bddda78396b0762d
-- 33 U.S.C. § 1368 (kernel_status=pass)
namespace c9e462b7b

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_agencies_the_administrator", "adjunct_notification_necessary", "purpose_purposes_of_subsection_a_of_this_section", "recipient_provide_all_federal_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("O", "notification",
      "establish", "procedures",
      ["actor_qualifier_of_agencies_the_administrator", "adjunct_notification_necessary", "purpose_purposes_of_subsection_a_of_this_section", "recipient_provide_all_federal_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1287
end c9e462b7b

-- Original draft: clause:sha256:e94e2da7c020ea9575bfacec2964f04bf6c59db1e8e36f4b884aa1d6f4ab85f6
-- 33 U.S.C. § 1368 (kernel_status=pass)
namespace c6bbc7477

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "continue", object := "till_the_administrator_certifies", conditions := ["locative_preceding_sentence", "object_qualifier_thatm_the_condition_giving_rise", "recipient_such_conviction_hasm_beenm_corrected"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "prohibition",
      "continue", "till_the_administrator_certifies",
      ["locative_preceding_sentence", "object_qualifier_thatm_the_condition_giving_rise", "recipient_such_conviction_hasm_beenm_corrected"], [],
      []) := rfl

#print axioms shardTransport1286
end c6bbc7477

-- Registration of usc:us:33:1368 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1368
