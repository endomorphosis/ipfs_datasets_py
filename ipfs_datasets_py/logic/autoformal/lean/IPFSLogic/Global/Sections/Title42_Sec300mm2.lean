-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f025c1addf01d53e2c12ad67b542c47b8369de444f20c79a50cf9470c1007da
-- 42 U.S.C. § 300mm-2 (kernel_status=pass)
namespace c9473eeb1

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

def rule : CanonicalRule := { modality := "O", actor := "wtc_program_administrator", action := "institute", object := "program", conditions := ["adjunct_existence_plus_availability_of_services_under_the_wtc_program", "object_qualifier_thatm_provides_education_plus_outreach"], exceptions := [], temporal := [] }

theorem shardTransport26888 :
    readRule rule = ("O", "wtc_program_administrator",
      "institute", "program",
      ["adjunct_existence_plus_availability_of_services_under_the_wtc_program", "object_qualifier_thatm_provides_education_plus_outreach"], [],
      []) := rfl

#print axioms shardTransport26888
end c9473eeb1

-- Registration of usc:us:42:300mm-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm2
