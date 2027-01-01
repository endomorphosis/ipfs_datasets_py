-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dd6ae883d9a0eb3fa8eb0f7eb9a999612b4e19c7384bca41eb43cfefd1ed033
-- 49 U.S.C. § 5563 (kernel_status=pass)
namespace ca8140f96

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

def rule : CanonicalRule := { modality := "P", actor := "consultants", action := "make", object := "recommendations_referred", conditions := ["discourse_also", "locative_subsection_a_4_of_this_section", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport8350 :
    readRule rule = ("P", "consultants",
      "make", "recommendations_referred",
      ["discourse_also", "locative_subsection_a_4_of_this_section", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport8350
end ca8140f96

-- Original draft: clause:sha256:516999a6f94a4616427bbf7bfd714c4ee4dbb90db4ff64505f9613f7905dd215
-- 49 U.S.C. § 5563 (kernel_status=pass)
namespace c71dbf96a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "make", object := "grant", conditions := ["cross_reference_this_section", "locative_intermodal_transportation_terminal", "purpose_more_thanm_80_percent_of_the_total_cost_cbc06e59", "scope_c", "scope_government_s_share_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport8351 :
    readRule rule = ("F", "secretary_of_transportation",
      "make", "grant",
      ["cross_reference_this_section", "locative_intermodal_transportation_terminal", "purpose_more_thanm_80_percent_of_the_total_cost_cbc06e59", "scope_c", "scope_government_s_share_of_costs"], [],
      []) := rfl

#print axioms shardTransport8351
end c71dbf96a

-- Original draft: clause:sha256:d4017ea509b08f0f904a38fa4ada66b1f03579fbe829787c97088203377c06a2
-- 49 U.S.C. § 5563 (kernel_status=pass)
namespace cbea590d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "employ", object := "consultants", conditions := ["adjunct_whether_the_architectural_integrity_of_the_rail_passenger_terminal_will_be_preserved", "cross_reference_this_section", "scope_architectural_integrity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8348 :
    readRule rule = ("O", "secretary_of_transportation",
      "employ", "consultants",
      ["adjunct_whether_the_architectural_integrity_of_the_rail_passenger_terminal_will_be_preserved", "cross_reference_this_section", "scope_architectural_integrity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8348
end cbea590d7

-- Original draft: clause:sha256:ea1fa32b0f18507c08d4fb22c8af840613b2745a34c8bcf7baf771a81b3f3dd7
-- 49 U.S.C. § 5563 (kernel_status=pass)
namespace ce3dc3b08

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

def rule : CanonicalRule := { modality := "O", actor := "council_plus_chairman", action := "recommend", object := "consultants", conditions := ["manner_secretary", "recipient_be_employed"], exceptions := [], temporal := [] }

theorem shardTransport8349 :
    readRule rule = ("O", "council_plus_chairman",
      "recommend", "consultants",
      ["manner_secretary", "recipient_be_employed"], [],
      []) := rfl

#print axioms shardTransport8349
end ce3dc3b08

-- Registration of usc:us:49:5563 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5563
