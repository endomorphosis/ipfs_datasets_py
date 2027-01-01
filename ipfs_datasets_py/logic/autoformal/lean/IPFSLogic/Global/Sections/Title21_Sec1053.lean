-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b83f2091df52c2aadc9d80c0779e64a8596c6e95aaca39e3c1cd318ac05aa9
-- 21 U.S.C. § 1053 (kernel_status=pass)
namespace c54f9b7b0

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

def rule : CanonicalRule := { modality := "O", actor := "sums_received_by_the_secretary_from_official_plants_under_this_section", action := "be", object := "available_without_fiscal_year_limitation_to_carry_out_the_purposes_of_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "sums_received_by_the_secretary_from_official_plants_under_this_section",
      "be", "available_without_fiscal_year_limitation_to_carry_out_the_purposes_of_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport98
end c54f9b7b0

-- Registration of usc:us:21:1053 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1053
