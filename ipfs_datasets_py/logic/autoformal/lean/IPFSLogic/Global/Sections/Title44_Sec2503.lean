-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c1a62807fe5102d90097d0cfd8e73806343c9e87dc5683d41d6fde943040baf
-- 44 U.S.C. § 2503 (kernel_status=pass)
namespace ca21c04e0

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "be_allowed", object := "travel_expenses_including_per_diem_allowance", conditions := ["locative_government_service_arem_allowed_travel_expenses_under_united_states_code", "locative_lieu_of_subsistence", "locative_same_amount_plus", "recipient_same_extent_asm_persons_serving_intermittently", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "members_of_the_commission",
      "be_allowed", "travel_expenses_including_per_diem_allowance",
      ["locative_government_service_arem_allowed_travel_expenses_under_united_states_code", "locative_lieu_of_subsistence", "locative_same_amount_plus", "recipient_same_extent_asm_persons_serving_intermittently", "scope_b"], [],
      []) := rfl

#print axioms shardTransport248
end ca21c04e0

-- Original draft: clause:sha256:a65768cc7602c99d1a989844d5c0378e276279fd7cdd18f0e3ce08bc7ed7aa4f
-- 44 U.S.C. § 2503 (kernel_status=pass)
namespace c93595d61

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "appoint", object := "such_other_employees", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("P", "chairman",
      "appoint", "such_other_employees",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport247
end c93595d61

-- Registration of usc:us:44:2503 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2503
