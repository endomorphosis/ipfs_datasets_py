-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21704A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce13ea779ec6d01d40a134f43d8d95ea0621109a2a5f6f314544eaff6197e99
-- 36 U.S.C. § 21704A (kernel_status=pass)
namespace c15a1430c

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "discriminate", object := "on_the_basis", conditions := ["locative_corporation", "object_qualifier_of_race_color_religion_sex_alt_national_origin", "purpose_holding_a_staff_position"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("F", "requirements",
      "discriminate", "on_the_basis",
      ["locative_corporation", "object_qualifier_of_race_color_religion_sex_alt_national_origin", "purpose_holding_a_staff_position"], [],
      []) := rfl

#print axioms shardTransport770
end c15a1430c

-- Registration of usc:us:36:21704A is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21704A
