-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b71e2f018c8fb22cb2bf49b1d3f881a6ee2c6d88c959edc29a11dc9937a5572c
-- 5 U.S.C. § 5705 (kernel_status=pass)
namespace c86aefef3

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "advance", object := "through_the_proper_disbursing_official", conditions := ["adjunct_regard", "recipient_be_performed", "recipient_character_plus_probable_duration_of_the_travel", "recipient_employee_entitled", "recipient_per_diem_alt_mileage_allowances_under_this_subchapter_a_sum_considered_advisable"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("P", "agency",
      "advance", "through_the_proper_disbursing_official",
      ["adjunct_regard", "recipient_be_performed", "recipient_character_plus_probable_duration_of_the_travel", "recipient_employee_entitled", "recipient_per_diem_alt_mileage_allowances_under_this_subchapter_a_sum_considered_advisable"], [],
      []) := rfl

#print axioms shardTransport2078
end c86aefef3

-- Registration of usc:us:5:5705 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5705
