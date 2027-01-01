-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:417a2e5ce52a5f79793c05e7fc8b3bec1d884cdfed60b40693f113a4d0fdd76e
-- 46 U.S.C. § 51501 (kernel_status=pass)
namespace cdf00d32b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "cooperate", object := "with_plus_assist_state_maritime_academies", conditions := ["locative_merchant_marine_of_the_united_states", "locative_providing_instruction", "purpose_service", "recipient_individuals", "recipient_prepare_them", "scope_a", "scope_assistance_toward_state_maritime_academies"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "secretary_of_transportation",
      "cooperate", "with_plus_assist_state_maritime_academies",
      ["locative_merchant_marine_of_the_united_states", "locative_providing_instruction", "purpose_service", "recipient_individuals", "recipient_prepare_them", "scope_a", "scope_assistance_toward_state_maritime_academies"], [],
      []) := rfl

#print axioms shardTransport1662
end cdf00d32b

-- Original draft: clause:sha256:66a615848ba565bb2c67c98cc6353f2a3f5669fbaef926d56b5800fae217dd31
-- 46 U.S.C. § 51501 (kernel_status=pass)
namespace cbeec5b0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "state_maritime_academy", conditions := ["object_qualifier_1c9202396d56", "object_quantifier_bec1687971e3", "scope_854f19b0fca7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("O", "secretary",
      "designate", "state_maritime_academy",
      ["object_qualifier_1c9202396d56", "object_quantifier_bec1687971e3", "scope_854f19b0fca7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1663
end cbeec5b0f

-- Registration of usc:us:46:51501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51501
