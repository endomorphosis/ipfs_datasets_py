-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b56cbc3c76cddbab203d94c9ee61235afb80ec283fcf206fa32329b772b09a35
-- 10 U.S.C. § 9263 (kernel_status=pass)
namespace c7ac59aef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "incur", object := "obligations", conditions := ["actor_qualifier_of_the_air_force", "adjunct_leave_of_absence", "adjunct_respect_thereto_whether_alt_non_the_member_incurred_1d23eb00", "condition_member_treated", "locative_line_of_duty", "locative_private_hospital_alt", "manner_civilian_physician_while", "purpose_more_thanm_24_hours"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport12978 :
    readRule rule = ("P", "secretary",
      "incur", "obligations",
      ["actor_qualifier_of_the_air_force", "adjunct_leave_of_absence", "adjunct_respect_thereto_whether_alt_non_the_member_incurred_1d23eb00", "condition_member_treated", "locative_line_of_duty", "locative_private_hospital_alt", "manner_civilian_physician_while", "purpose_more_thanm_24_hours"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport12978
end c7ac59aef

-- Registration of usc:us:10:9263 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9263
