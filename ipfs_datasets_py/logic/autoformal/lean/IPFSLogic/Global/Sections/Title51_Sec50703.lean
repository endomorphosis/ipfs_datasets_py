-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1d648c5d153483cf9208a2ad17e44355877d53215bcdee86a641940b0bd9cc8
-- 51 U.S.C. § 50703 (kernel_status=pass)
namespace c25242eaa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "submit", object := "annual_report", conditions := ["adjunct_activities_of_the_office_including_planned_programs_plus_expenditures", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_science_plus_technology_of_the_house_of_representatives", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "secretary_of_commerce",
      "submit", "annual_report",
      ["adjunct_activities_of_the_office_including_planned_programs_plus_expenditures", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_science_plus_technology_of_the_house_of_representatives", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1229
end c25242eaa

-- Registration of usc:us:51:50703 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50703
