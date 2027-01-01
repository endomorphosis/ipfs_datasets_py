-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8082a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35da751cbca858ca51bb5e047c8299b714a4e031d5637b7f43daab7158747a3b
-- 10 U.S.C. § 8082a (kernel_status=pass)
namespace cf47741de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "asm_the_deputy_chief", conditions := ["actor_qualifier_of_the_navy", "adjunct_active_duty", "adjunct_active_duty_plus_whomarker_hasm_served", "locative_chaplain_corps", "locative_grade_of_commander_alt_above_whomarker_ism", "object_qualifier_of_chaplains_an_officer_of_the_chaplain_corps", "purpose_at_least_eight_years"], exceptions := [], temporal := [] }

theorem shardTransport11459 :
    readRule rule = ("P", "secretary",
      "detail", "asm_the_deputy_chief",
      ["actor_qualifier_of_the_navy", "adjunct_active_duty", "adjunct_active_duty_plus_whomarker_hasm_served", "locative_chaplain_corps", "locative_grade_of_commander_alt_above_whomarker_ism", "object_qualifier_of_chaplains_an_officer_of_the_chaplain_corps", "purpose_at_least_eight_years"], [],
      []) := rfl

#print axioms shardTransport11459
end cf47741de

-- Registration of usc:us:10:8082a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8082a
