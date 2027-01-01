-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dc11fe6876357da9fe045174de45d755aab1eeadca2f98f118f370c70fdd1c4
-- 10 U.S.C. § 261 (kernel_status=pass)
namespace cf27194b2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "( )", verb := "does not apply", complement := "to vessels armed under this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport6029 :
    readConstitutive rule = ("( )", "does not apply", "to vessels armed under this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport6029
end cf27194b2

-- Original draft: clause:sha256:7ae400bdcd781e92b8b96eeb2ddeecb0d51ea6e8af78bf95e465856e5fe50b4e
-- 10 U.S.C. § 261 (kernel_status=pass)
namespace c5d3bc263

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

def rule : CanonicalRule := { modality := "P", actor := "president_through_any_agency", action := "arm", object := "havem_armed_alt_allow", conditions := ["actor_qualifier_of_the_department_of_defense_designated_by_him", "adjunct_over_alt_under_water_plus_ism_documented_registered_7b276b9d", "recipient_be_armed_any_watercraft_alt_aircraft_thatm_ism_03f1520b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6028 :
    readRule rule = ("P", "president_through_any_agency",
      "arm", "havem_armed_alt_allow",
      ["actor_qualifier_of_the_department_of_defense_designated_by_him", "adjunct_over_alt_under_water_plus_ism_documented_registered_7b276b9d", "recipient_be_armed_any_watercraft_alt_aircraft_thatm_ism_03f1520b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6028
end c5d3bc263

-- Registration of usc:us:10:261 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec261
