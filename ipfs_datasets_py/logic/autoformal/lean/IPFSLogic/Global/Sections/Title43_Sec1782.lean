-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adc8410619ee1fca99af885b3feed99ab572e969303b1d688fe9331175c790d3
-- 43 U.S.C. § 1782 (kernel_status=pass)
namespace ca12577c2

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_recommendation", action := "advise", object := "president", conditions := ["adjunct_0b84f473fa9c", "adjunct_cd5f9830f162", "object_qualifier_add5c6e0127f", "purpose_7fb0363d1a63", "recipient_d74254fed1dc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "presidential_recommendation",
      "advise", "president",
      ["adjunct_0b84f473fa9c", "adjunct_cd5f9830f162", "object_qualifier_add5c6e0127f", "purpose_7fb0363d1a63", "recipient_d74254fed1dc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1355
end ca12577c2

-- Original draft: clause:sha256:ddf5751270bd31181c6b67f41ef5013a6f62bc45d3c2b8ffbdff676382dfb3de
-- 43 U.S.C. § 1782 (kernel_status=pass)
namespace cb9ba226a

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands", action := "continue", object := "toward_be", conditions := ["condition_exceptmarker_previously_withdrawn_from_appropriation_under_the_mining_laws", "condition_such_appropriation", "manner_secretary_under_the_procedures_of", "purpose_reasons"], exceptions := ["exception_preservation_of_their_wilderness_character", "exception_previously_withdrawn_from_appropriation_under_the_mining_laws", "exception_withdrawn", "exception_withdrawn_by_the_secretary_under_the_procedures_of_c6e8f5c9"], temporal := ["during_the_period_of_review"] }

theorem shardTransport1356 :
    readRule rule = ("O", "such_lands",
      "continue", "toward_be",
      ["condition_exceptmarker_previously_withdrawn_from_appropriation_under_the_mining_laws", "condition_such_appropriation", "manner_secretary_under_the_procedures_of", "purpose_reasons"], ["exception_preservation_of_their_wilderness_character", "exception_previously_withdrawn_from_appropriation_under_the_mining_laws", "exception_withdrawn", "exception_withdrawn_by_the_secretary_under_the_procedures_of_c6e8f5c9"],
      ["during_the_period_of_review"]) := rfl

#print axioms shardTransport1356
end cb9ba226a

-- Registration of usc:us:43:1782 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1782
