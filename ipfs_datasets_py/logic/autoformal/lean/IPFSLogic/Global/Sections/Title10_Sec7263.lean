-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9e85aff4e5d853871d278f1554d94915676c2597340c7013697cd48a082ec1d
-- 10 U.S.C. § 7263 (kernel_status=pass)
namespace ce1e8e216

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "incur", object := "obligations", conditions := ["actor_qualifier_of_the_army", "adjunct_leave_of_absence", "adjunct_respect_thereto_whether_alt_non_the_member_incurred_1d23eb00", "condition_member_treated", "locative_line_of_duty", "locative_private_hospital_alt", "manner_civilian_physician_while", "purpose_more_thanm_24_hours"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport10812 :
    readRule rule = ("P", "secretary",
      "incur", "obligations",
      ["actor_qualifier_of_the_army", "adjunct_leave_of_absence", "adjunct_respect_thereto_whether_alt_non_the_member_incurred_1d23eb00", "condition_member_treated", "locative_line_of_duty", "locative_private_hospital_alt", "manner_civilian_physician_while", "purpose_more_thanm_24_hours"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport10812
end ce1e8e216

-- Registration of usc:us:10:7263 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7263
