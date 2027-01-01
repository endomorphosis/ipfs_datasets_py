-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7544f4fe16aa84b97b1e3f162db969028a4d4e1852904e4a15ddaf6928f35d93
-- 42 U.S.C. § 2313 (kernel_status=pass)
namespace c1c3e0d65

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "delegate", object := "any_alt_all", conditions := ["locative_operation_of_the_communities", "object_qualifier_of_the_duties_plus_responsibilities_of_the_commission", "recipient_perform_those_duties_plus_responsibilities", "recipient_such_other_agencies_of_the_united_states_government_thatm_arem_reasonably_qualified"], exceptions := [], temporal := [] }

theorem shardTransport19180 :
    readRule rule = ("P", "president",
      "delegate", "any_alt_all",
      ["locative_operation_of_the_communities", "object_qualifier_of_the_duties_plus_responsibilities_of_the_commission", "recipient_perform_those_duties_plus_responsibilities", "recipient_such_other_agencies_of_the_united_states_government_thatm_arem_reasonably_qualified"], [],
      []) := rfl

#print axioms shardTransport19180
end c1c3e0d65

-- Original draft: clause:sha256:b674d004a22603796c7e3fc285d52c15df7b4a3468d0f3c550be15793127e8aa
-- 42 U.S.C. § 2313 (kernel_status=pass)
namespace c3ea4d214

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "retain", object := "none_financing_duties_plus_responsibilities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport19181 :
    readRule rule = ("O", "commission",
      "retain", "none_financing_duties_plus_responsibilities",
      [], [],
      []) := rfl

#print axioms shardTransport19181
end c3ea4d214

-- Registration of usc:us:42:2313 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2313
