-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:179ba28ebf7b43f6f0af1bd175ede583fdd971619efd0710a82486e56c2947d0
-- 33 U.S.C. § 1293 (kernel_status=pass)
namespace c01ce2ca8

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

def rule : CanonicalRule := { modality := "P", actor := "commitment", action := "require", object := "commitment", conditions := ["locative_determining_whether_there_ism_a_reasonable_assurance_of_repayment", "object_qualifier_whichm_wouldm_apply", "purpose_repayment_the_administrator", "recipient_such_repayment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("P", "commitment",
      "require", "commitment",
      ["locative_determining_whether_there_ism_a_reasonable_assurance_of_repayment", "object_qualifier_whichm_wouldm_apply", "purpose_repayment_the_administrator", "recipient_such_repayment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport491
end c01ce2ca8

-- Original draft: clause:sha256:64b783893027f74b32e5d20ee1fbb49e50b22aa016e2c8859188b5aac94b03f3
-- 33 U.S.C. § 1293 (kernel_status=pass)
namespace ccddcb8ab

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_qualifier_of_whether_financing_ism_available_at_reasonable_rates", "adjunct_outstanding_marketable_obligations_of_municipalities_of_comparable_maturity", "adjunct_relationship", "manner_secretary_of_the_treasury", "recipient_current_average_yield"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_qualifier_of_whether_financing_ism_available_at_reasonable_rates", "adjunct_outstanding_marketable_obligations_of_municipalities_of_comparable_maturity", "adjunct_relationship", "manner_secretary_of_the_treasury", "recipient_current_average_yield"], [],
      []) := rfl

#print axioms shardTransport490
end ccddcb8ab

-- Registration of usc:us:33:1293 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1293
