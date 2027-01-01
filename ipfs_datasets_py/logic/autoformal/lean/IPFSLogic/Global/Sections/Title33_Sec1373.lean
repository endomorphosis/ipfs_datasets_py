-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b25cba1ee75dbf132de4f3f56ff7e5c8a33d1275117698c155cbd18963f8e2df
-- 33 U.S.C. § 1373 (kernel_status=pass)
namespace cf51ed43d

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_agency_under", action := "assist", object := "applicant_for_a_permit_under_such_section_in_coordinating_the_requirements_of_this_chapter_with_those_of_the_appropriate_public_health_agencies", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("O", "permitting_agency_under",
      "assist", "applicant_for_a_permit_under_such_section_in_coordinating_the_requirements_of_this_chapter_with_those_of_the_appropriate_public_health_agencies",
      [], [],
      []) := rfl

#print axioms shardTransport1298
end cf51ed43d

-- Registration of usc:us:33:1373 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1373
