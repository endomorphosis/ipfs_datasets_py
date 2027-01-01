-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f69b8dca1c08a5e84bcb7674bfe83cfdbec951f6a22a06b10a6d086f33a0234
-- 21 U.S.C. § 350b (kernel_status=pass)
namespace ce4ba83a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "such_information", conditions := ["adjunct_public_display", "condition_later_the_expiration_of_such_90_days", "locative_information_whichm_arem_trade_secrets_alt_otherwisem_confidential_commercial_information"], exceptions := ["exception_matters"], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "secretary",
      "place", "such_information",
      ["adjunct_public_display", "condition_later_the_expiration_of_such_90_days", "locative_information_whichm_arem_trade_secrets_alt_otherwisem_confidential_commercial_information"], ["exception_matters"],
      []) := rfl

#print axioms shardTransport1073
end ce4ba83a0

-- Original draft: clause:sha256:3f7ea80fbf3cf14a7b1da83ede1fdaeb9fd9526d1d10260e7e57392d4265a7ef
-- 21 U.S.C. § 350b (kernel_status=pass)
namespace cb8258942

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

def rule : CanonicalRule := { modality := "P", actor := "petition_any_person", action := "file", object := "with_the_secretary_a_petition_proposing_the_issuance", conditions := ["object_qualifier_of_an_order_prescribing_the_conditions_under", "object_qualifier_whichm_a_new_dietary_ingredient_under_its_intended_7864b255", "recipient_be_safe", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("P", "petition_any_person",
      "file", "with_the_secretary_a_petition_proposing_the_issuance",
      ["object_qualifier_of_an_order_prescribing_the_conditions_under", "object_qualifier_whichm_a_new_dietary_ingredient_under_its_intended_7864b255", "recipient_be_safe", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1074
end cb8258942

-- Original draft: clause:sha256:63f9e0439d2380030a9b9352e2bcd8496a9564f2aecf8dcf7ab46140485cc21a
-- 21 U.S.C. § 350b (kernel_status=pass)
namespace cec8e8329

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "decision", conditions := ["adjunct_160f64131045", "adjunct_ca4624c15366", "temporal_18c84f033709"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "secretary",
      "make", "decision",
      ["adjunct_160f64131045", "adjunct_ca4624c15366", "temporal_18c84f033709"], [],
      []) := rfl

#print axioms shardTransport1075
end cec8e8329

-- Original draft: clause:sha256:ad98fa6d8c1cdd86b6a026d93d79e3ddb63791198b6792310608c6c7ed8cc5c5
-- 21 U.S.C. § 350b (kernel_status=pass)
namespace cbb3ab664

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "confidential_any_information_provided_under_paragraph_2", conditions := ["purpose_90_days_following_its_receipt"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "secretary",
      "keep", "confidential_any_information_provided_under_paragraph_2",
      ["purpose_90_days_following_its_receipt"], [],
      []) := rfl

#print axioms shardTransport1072
end cbb3ab664

-- Registration of usc:us:21:350b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350b
