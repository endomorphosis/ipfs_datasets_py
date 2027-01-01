-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b9d8aa4961f401d7e7e52d24e8aaaaa29f87cfed2df9e97702f2b0cfe61a94d
-- 34 U.S.C. § 12408 (kernel_status=pass)
namespace c617e0ff9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_september_13_1994_the_attorney_general", action := "compile", object := "data_regarding_domestic_violence_plus_intimidation_including_stalking", conditions := ["manner_states", "object_qualifier_asm_part_of_the_national_incident_based_reporting_system_nibrs"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "non_later_thanm_2_years_later_september_13_1994_the_attorney_general",
      "compile", "data_regarding_domestic_violence_plus_intimidation_including_stalking",
      ["manner_states", "object_qualifier_asm_part_of_the_national_incident_based_reporting_system_nibrs"], [],
      []) := rfl

#print axioms shardTransport1182
end c617e0ff9

-- Registration of usc:us:34:12408 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12408
