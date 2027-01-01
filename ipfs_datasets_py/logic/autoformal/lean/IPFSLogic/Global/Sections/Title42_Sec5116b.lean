-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5116b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:767ff76f4f8520e8adba1201e586e084034befd63bdec5e05cdd558979846f92
-- 42 U.S.C. § 5116b (kernel_status=pass)
namespace c8ca0e371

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement_the_secretary", action := "provide", object := "allotments_under_paragraph_1", conditions := ["recipient_state_lead_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30350 :
    readRule rule = ("O", "additional_requirement_the_secretary",
      "provide", "allotments_under_paragraph_1",
      ["recipient_state_lead_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30350
end c8ca0e371

-- Original draft: clause:sha256:7734dc439f56f602efe0c5feb59cc948db529f3d19955ff198a299da93c73246
-- 42 U.S.C. § 5116b (kernel_status=pass)
namespace c876efe28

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

def rule : CanonicalRule := { modality := "O", actor := "reservation_the_secretary", action := "reserve", object := "1_percent_of_the_amount_appropriated", conditions := ["cross_reference_section_5116i", "purpose_fiscal_year", "recipient_indian_tribes_plus_tribal_organizations_plus_migrant_programs", "recipient_make_allotments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30349 :
    readRule rule = ("O", "reservation_the_secretary",
      "reserve", "1_percent_of_the_amount_appropriated",
      ["cross_reference_section_5116i", "purpose_fiscal_year", "recipient_indian_tribes_plus_tribal_organizations_plus_migrant_programs", "recipient_make_allotments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30349
end c876efe28

-- Registration of usc:us:42:5116b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5116b
