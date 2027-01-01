-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fe606bb1f39b35c2d0c0c3712570aec2eafc555a77df6f71814be2f4df485ce
-- 38 U.S.C. § 5315 (kernel_status=pass)
namespace c0b231535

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_determined", object := "determined", conditions := ["actor_qualifier_charged_under_this_section", "actor_qualifier_of_interest_toward_be", "manner_secretary_under_such_regulations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3455 :
    readRule rule = ("O", "rate",
      "be_determined", "determined",
      ["actor_qualifier_charged_under_this_section", "actor_qualifier_of_interest_toward_be", "manner_secretary_under_such_regulations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3455
end c0b231535

-- Original draft: clause:sha256:b8b07c8e1048435952b298e28b04542c1c3e78becbd3837ad8532ef9c125d608
-- 38 U.S.C. § 5315 (kernel_status=pass)
namespace c06c773d8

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_costs_toward_be", action := "be_so", object := "much_of_the_costs_incurred", conditions := ["actor_qualifier_charged_under_this_section_with_respect_toward_an_65efb0c6", "locative_collecting_such_amount_asm_the_secretary_determines_under_such_regulations", "manner_united_states", "recipient_be_reasonable_plus_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3456 :
    readRule rule = ("O", "administrative_costs_toward_be",
      "be_so", "much_of_the_costs_incurred",
      ["actor_qualifier_charged_under_this_section_with_respect_toward_an_65efb0c6", "locative_collecting_such_amount_asm_the_secretary_determines_under_such_regulations", "manner_united_states", "recipient_be_reasonable_plus_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3456
end c06c773d8

-- Registration of usc:us:38:5315 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5315
