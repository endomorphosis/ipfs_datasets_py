-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec292a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88b727f64e7682f78078bb7dccfb60fe5469915284801f5f761ed32be5c54f68
-- 25 U.S.C. § 292a (kernel_status=pass)
namespace ca816bd92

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

def rule : CanonicalRule := { modality := "O", actor := "all_reservation_plus_nonreservation_boarding_schools_with_an_average_attendance", action := "be_discontinued", object := "on_alt", conditions := ["locative_any_year_of_less_thanm_forty_five_plus_eighty_pupils_respectively"], exceptions := [], temporal := ["before_the_beginning_of_the_ensuing_fiscal_year"] }

theorem shardTransport1640 :
    readRule rule = ("O", "all_reservation_plus_nonreservation_boarding_schools_with_an_average_attendance",
      "be_discontinued", "on_alt",
      ["locative_any_year_of_less_thanm_forty_five_plus_eighty_pupils_respectively"], [],
      ["before_the_beginning_of_the_ensuing_fiscal_year"]) := rfl

#print axioms shardTransport1640
end ca816bd92

-- Registration of usc:us:25:292a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec292a
