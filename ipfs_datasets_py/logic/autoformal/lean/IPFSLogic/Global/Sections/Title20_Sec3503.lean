-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c14d3a906a0a1c259fd52610feb666109c77bb2205601771ecd112a0c626ca4
-- 20 U.S.C. § 3503 (kernel_status=pass)
namespace c7145d416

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

def rule : CanonicalRule := { modality := "O", actor := "agency_terminations_a_specific_terminations_on_maym_4_1980_the_following_entities", action := "terminate", object := "a_the_education_division_of_the_department_of_health_education", conditions := ["object_qualifier_including_the_office_of_education_b_the_office_of_the_assistant_secretary", "object_qualifier_plus_welfare", "purpose_education_of_the_department_of_health_education_plus_fd20f9a2"], exceptions := [], temporal := [] }

theorem shardTransport3888 :
    readRule rule = ("O", "agency_terminations_a_specific_terminations_on_maym_4_1980_the_following_entities",
      "terminate", "a_the_education_division_of_the_department_of_health_education",
      ["object_qualifier_including_the_office_of_education_b_the_office_of_the_assistant_secretary", "object_qualifier_plus_welfare", "purpose_education_of_the_department_of_health_education_plus_fd20f9a2"], [],
      []) := rfl

#print axioms shardTransport3888
end c7145d416

-- Registration of usc:us:20:3503 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3503
