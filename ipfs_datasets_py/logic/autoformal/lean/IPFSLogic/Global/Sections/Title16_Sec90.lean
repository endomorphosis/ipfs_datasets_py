-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec90
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e465bd74a64b2d20f9e39da1804c7ddd335abb95770abfd958ca1d2d8ba725be
-- 16 U.S.C. § 90 (kernel_status=pass)
namespace c0578eedc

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_forest_service_department_of_agriculture", "locative_office_of_the_director_national_park_service_department_of_the_interior_plus", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport13143 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_forest_service_department_of_agriculture", "locative_office_of_the_director_national_park_service_department_of_the_interior_plus", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport13143
end c0578eedc

-- Registration of usc:us:16:90 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec90
