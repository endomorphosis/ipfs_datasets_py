-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec618n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ffdd0b9b75dcd4ecda4fdfee0f22462e215af9a99fc9147c8b9d52baf8651ff
-- 43 U.S.C. § 618n (kernel_status=pass)
namespace c4615f7d5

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

def rule : CanonicalRule := { modality := "O", actor := "all_laborers_plus_mechanics_employed", action := "be_paid", object := "non_less_thanm_the_prevailing_rate_of_wages_alt_compensation", conditions := ["locative_construction_of_any_part_of_the_project_alt", "locative_locality_of_the_project", "locative_operation_maintenance_alt_replacement_of_any_part_of_the_hoover_dam", "purpose_work_of_a_similar_nature_prevailing"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("O", "all_laborers_plus_mechanics_employed",
      "be_paid", "non_less_thanm_the_prevailing_rate_of_wages_alt_compensation",
      ["locative_construction_of_any_part_of_the_project_alt", "locative_locality_of_the_project", "locative_operation_maintenance_alt_replacement_of_any_part_of_the_hoover_dam", "purpose_work_of_a_similar_nature_prevailing"], [],
      []) := rfl

#print axioms shardTransport2455
end c4615f7d5

-- Registration of usc:us:43:618n is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec618n
