-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:125c137ab0d908d572c77111c8981c6e1d7896d9fd0f0e84dfbef5637a52c3e9
-- 42 U.S.C. § 1962c-1 (kernel_status=pass)
namespace ce735cadf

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_sums_appropriated_pursuant_toward", action := "from", object := "time", conditions := ["basis_1_the_population_2_the_land_area_3_the_need", "manner_its_regulations", "purpose_any_fiscal_year_the_council", "purpose_comprehensive_water_plus_related_land_resources_planning_programs_b6c5fb31", "recipient_states", "recipient_time_make_allotments", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17649 :
    readRule rule = ("O", "from_the_sums_appropriated_pursuant_toward",
      "from", "time",
      ["basis_1_the_population_2_the_land_area_3_the_need", "manner_its_regulations", "purpose_any_fiscal_year_the_council", "purpose_comprehensive_water_plus_related_land_resources_planning_programs_b6c5fb31", "recipient_states", "recipient_time_make_allotments", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17649
end ce735cadf

-- Registration of usc:us:42:1962c-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962c1
